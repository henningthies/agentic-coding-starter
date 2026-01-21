class Note < ApplicationRecord
  has_many :note_tags, dependent: :destroy
  has_many :tags, through: :note_tags

  validates :title, presence: true
  validates :content, presence: true

  scope :search, ->(query) {
    return all if query.blank?
    where("title LIKE ? OR content LIKE ?", "%#{query}%", "%#{query}%")
  }

  scope :with_tag, ->(tag_name) {
    return all if tag_name.blank?
    joins(:tags).where(tags: { name: tag_name.downcase })
  }

  # Get tags as comma-separated string
  def tag_list
    tags.pluck(:name).join(", ")
  end

  # Set tags from comma-separated string
  def tag_list=(names)
    self.tags = names.to_s.split(",").map do |name|
      Tag.find_or_create_by(name: name.strip.downcase)
    end.compact
  end
end
