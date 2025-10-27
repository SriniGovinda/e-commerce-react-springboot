package com.ec.ecommerce.Repository;

import org.springframework.data.jpa.repository.JpaRepository;

import com.ec.ecommerce.Model.Payment;

public interface PaymentRepository extends JpaRepository<Payment, Integer> {
	
}
