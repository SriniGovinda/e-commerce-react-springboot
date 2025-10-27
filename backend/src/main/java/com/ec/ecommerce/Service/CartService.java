package com.ec.ecommerce.Service;

import com.ec.ecommerce.Exception.CartException;
import com.ec.ecommerce.Model.Cart;

public interface CartService {
	
	public Cart addProductToCart(Integer userId, Integer productId) throws CartException;
	
	public Cart increaseProductQuantity(Integer cartId,Integer productId) throws CartException;
	
	public Cart decreaseProductQuantity(Integer cartId,Integer productId) throws CartException;
	
	public void removeProductFromCart(Integer cartId,Integer productId) throws CartException;
	
	public void removeAllProductFromCart(Integer cartId) throws CartException;
	
	public Cart getAllCartProduct(Integer cartId)throws CartException;
	
	

}
