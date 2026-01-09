-- Xóa cột email khỏi bảng Members
alter table sales.members
drop column email;

-- Xóa bảng OrderDetails khỏi schema sales
drop table sales.order_details;