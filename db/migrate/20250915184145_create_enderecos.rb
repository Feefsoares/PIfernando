class CreateEnderecos < ActiveRecord::Migration[8.0]
  def change
    create_table :enderecos do |t|
      t.string :cidade
      t.string :rua
      t.integer :cep

      t.timestamps
    end
  end
end
