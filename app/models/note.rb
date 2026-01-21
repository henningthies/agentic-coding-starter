class Note < ApplicationRecord
  validates :title, presence: true
  validates :content, presence: true

  scope :search, ->(query) {
    return all if query.blank?
    where("title LIKE ? OR content LIKE ?", "%#{query}%", "%#{query}%")
  }
end
