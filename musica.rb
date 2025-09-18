def escreva(text, delay = 0.05)
  text.each_char do |char|
    print char
    sleep delay
  end
end

  def main
 sleep 2

escreva("Ninguém percebe a minha dor...", 0.1) 
sleep 3
escreva("\nMas eu não ligo.", 0.2)

end



main