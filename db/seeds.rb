puts 'Creating products...'

10.times do |i|
  product = Product.find_or_create_by!(name: "Product #{i}") do |p|
    p.descriptioin = "Description for Product #{i}"
  end

  puts "✅ Created Product #{i}: #{product.name}"
end
