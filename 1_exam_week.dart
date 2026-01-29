class Book {
  String title;
  String author;
  double price;

  Book(this.title, this.author, this.price);

  double discountedPrice(double discountPercent) {
    double discountAmount = price * (discountPercent / 100);

    return price - discountAmount;
  }

  void displayDetails() {
    print('Title: $title');
    print('Author: $author');
    print('Price: \$${price.toStringAsFixed(2)}');
  }
}

void main() {
  Book book1 = Book('The Great Gatsby', 'F. Scott Fitzgerald', 15.99);
  Book book2 = Book('1984', 'George Orwell', 18.50);
  Book book3 = Book('To Kill a Mockingbird', 'Harper Lee', 14.25);

  book1.displayDetails();
  print(
    'Discounted Price (10% off): \$${book1.discountedPrice(10).toStringAsFixed(2)}',
  );

  book2.displayDetails();
  print(
    'Discounted Price (15% off): \$${book2.discountedPrice(15).toStringAsFixed(2)}',
  );

  book3.displayDetails();
  print(
    'Discounted Price (20% off): \$${book3.discountedPrice(20).toStringAsFixed(2)}',
  );
}
