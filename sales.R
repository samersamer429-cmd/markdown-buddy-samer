3# AI Assistance Declaration: ChatGPT (GPT-6.2), December 7, 2026, drafted the documentation and illustrative code. See AI_Appendix.md for request details. Student verification has not been performed.
sales <- data.frame(
  product = c("Pen", "Notebook", "Pen"),
  units = c(3, 2, 4),
  price = c(2, 5, 2)
)
sales$revenue <- sales$units * sales$price
print(aggregate(revenue ~ product, data = sales, FUN = sum))
