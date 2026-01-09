-- Thêm cột genre vào bảng books
alter table library_sch.books
add column genre varchar(50);

-- Đổi tên cột available thành is_available
alter table library_sch.books
rename column available to is_available;
