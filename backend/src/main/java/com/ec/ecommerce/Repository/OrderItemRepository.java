package com.ec.ecommerce.Repository;

import org.springframework.data.jpa.repository.JpaRepository;

import com.ec.ecommerce.Model.OrderItem;

public interface OrderItemRepository extends JpaRepository<OrderItem, Integer> {

}
