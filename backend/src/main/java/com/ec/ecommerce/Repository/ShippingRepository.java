package com.ec.ecommerce.Repository;

import org.springframework.data.jpa.repository.JpaRepository;

import com.ec.ecommerce.Model.ShippingDetails;

public interface ShippingRepository extends JpaRepository<ShippingDetails, Integer> {

}
