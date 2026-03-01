class Recipe < ApplicationRecord
  has_one_attached :image

  validates :name, presence: { message: "El nombre es obligatorio" }
  validates :steps, presence: { message: "Los pasos son obligatorios " }
  validates :image, presence: { message: "La imagen es obligatoria" }
end
