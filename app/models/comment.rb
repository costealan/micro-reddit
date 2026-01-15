class Comment < ApplicationRecord
  validates :content, length: { minimum: 1, maximum: 140 }, presence: true
  belongs_to :user
  belongs_to :post
end
