class Usuario < ApplicationRecord
    has_many :endereco
    has_many :posts
    has_many :produto
end
