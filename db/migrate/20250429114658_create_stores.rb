class CreateStores < ActiveRecord::Migration[7.2]
  def change
    create_table :stores do |t|
      t.string :name
      t.string :material
      t.float :price
      t.string :dimensions
      t.text :description

      t.timestamps
    end
  end
end
