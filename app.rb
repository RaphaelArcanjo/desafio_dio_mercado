require_relative 'produto'
require_relative 'mercado'

melancia = Produto.new "Melancia", 10.5
pera = Produto.new "Pera", 21.8

mercado = Mercado.new
mercado.comprar melancia