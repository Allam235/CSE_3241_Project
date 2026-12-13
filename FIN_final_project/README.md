Assumptions (assuming enforced by application/business logic, not schema):
- Only one active locker rental per member
- Only one saved payment method is allowed to have is_auto_pay set to true per member
- Every cash transaction must have a staff_id attached

3NF / Attribute Assumptions:
- MEMBERSHIP_COST, SHOP_INVENTORY, PURCHASE_ITEM, TRAINING_REGISTRATION, and PAYMENT_ALLOCATION are tables to help with M:N relationships
- FACILITY_AREA and LOCKER are weak entities of a club
- ITEM.standard_retail_price is the catalog price. PURCHASE_ITEM.unit_price is the price charged at sale time
- INVOICE.total_balance_due is the billed total stored on the invoice

