class Song < ApplicationRecord
  validates :title, presence: true
  validates :bpm, presence: true, numericality: { only_integer: true }
end
