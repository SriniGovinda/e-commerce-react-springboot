package com.ec.ecommerce.Service;

import com.ec.ecommerce.Exception.PaymentException;
import com.ec.ecommerce.Model.Payment;

public interface PaymentService {
	
	 Payment makePayment(Integer orderId,Integer userId) throws PaymentException;
}
