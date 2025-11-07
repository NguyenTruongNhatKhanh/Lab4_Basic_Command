CREATE DATABASE RestaurantManagement;
GO

USE RestaurantManagement;
GO

-- Thêm dữ liệu mẫu cho bảng Category
INSERT INTO FoodDB (chName, chType) VALUES 
(N'Món chính', 1),
(N'Tráng miệng', 2),
(N'Nước uống', 3);
GO

-- Thêm dữ liệu mẫu cho bảng Food
INSERT INTO Food (Name, DVT, chID, Price, Notes) VALUES
-- Nhóm Món chính (chID = 1)
(N'Cơm chiên dương châu', N'Đĩa', 1, 45000, N'Món phổ biến'),
(N'Phở bò đặc biệt', N'Tô', 1, 50000, N'Thịt tái, gân và chín'),
(N'Hủ tiếu Nam Vang', N'Tô', 1, 48000, N'Hương vị truyền thống'),
(N'Bún bò Huế', N'Tô', 1, 55000, N'Đậm đà cay nồng'),
(N'Mì xào hải sản', N'Đĩa', 1, 60000, N'Hải sản tươi ngon'),
(N'Cơm sườn trứng', N'Đĩa', 1, 40000, N'Món ăn trưa phổ biến'),

-- Nhóm Tráng miệng (chID = 2)
(N'Bánh flan', N'Cái', 2, 15000, N'Mềm mịn béo ngậy'),
(N'Chè đậu xanh', N'Ly', 2, 20000, N'Thanh mát, giải nhiệt'),
(N'Kem dừa', N'Ly', 2, 25000, N'Kem lạnh hương dừa tươi'),
(N'Trà sữa trân châu', N'Ly', 2, 30000, N'Trân châu dẻo, trà thơm'),

-- Nhóm Nước uống (chID = 3)
(N'Sinh tố xoài', N'Ly', 3, 30000, N'Làm từ xoài chín tươi'),
(N'Nước cam ép', N'Ly', 3, 25000, N'Tươi mát, nhiều vitamin C'),
(N'Cà phê sữa đá', N'Ly', 3, 20000, N'Cà phê Việt Nam truyền thống'),
(N'Trà đào cam sả', N'Ly', 3, 35000, N'Hương vị độc đáo');
GO

-- Kiểm tra dữ liệu đã nhập
SELECT * FROM FoodDB;
SELECT * FROM Food;
GO