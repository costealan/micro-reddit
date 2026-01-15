class User < ApplicationRecord
  validates :name, length: { minimum: 5, too_short: "%{count} characters is the minimum allowed", maximum: 10, too_long: "%{count} characters is the maximum allowed" }, presence: true
  has_many :posts
  has_many :comments
end
