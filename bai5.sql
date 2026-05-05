SELECT name AS ten_khach_hang ,
		CASE 
			WHEN total_orders IS NULL THEN "Khách hàng mới"
            -- khi null thì mặc định hiển thị khách hàng mới
            WHEN total_orders > 500 THEN "Kim Cương" 
            WHEN total_orders BETWEEN 100 AND 500 THEN "Vàng"
            ELSE "Bạc" 
		END AS xep_hang

FROM Users  ;