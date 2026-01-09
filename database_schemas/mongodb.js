use EncryptedDB;
db.createCollection("transactions");

db.transactions.insert({
  transaction_id: 1,
  customer_name: "John Doe",
  credit_card_number: "1234567890123456",
  amount: 500.00,
  transaction_date: ISODate(),
  merchant_category: "Retail"
});
