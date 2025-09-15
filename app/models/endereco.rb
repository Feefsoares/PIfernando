class Endereco < ApplicationRecord
    validate :cidade, presence:true
    validate :rua, presence:true
    validate :cep, presence:true uniqueness:true
end
