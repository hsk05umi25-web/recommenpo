class CreateTweets < ActiveRecord::Migration[7.2]
  def change
    create_table :tweets do |t|
      t.string :adress
      t.string :people
      t.text :shop
      t.integer :long
      t.string :time
      t.string :station

      t.timestamps
    end
  end
end
