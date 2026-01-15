class Post < ApplicationRecord
  validates :title, length: { minimum: 5 }, presence: true
  validates :url, presence: true
  belongs_to :user
end
