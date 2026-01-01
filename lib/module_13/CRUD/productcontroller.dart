import 'dart:convert';

import 'package:todo_app/module_13/CRUD/productmodel.dart';
import 'package:todo_app/module_13/CRUD/utils/utils.dart';
import 'package:http/http.dart' as http;


class ProductController{
  List<Data>products = [];
  bool isLoading = true;
  Future fetchProducts() async {
    final response = await http.get(Uri.parse(Urls.readProduct));
    if (response.statusCode == 200 ){
      isLoading = false;
final data = jsonDecode(response.body);

ProductModel model = ProductModel.fromJson(data);
products = model.data?? [];


    }

  }
  Future<bool>creatProduct(Data data) async {
    final response = await http.post(Uri.parse(Urls.createProduct),

   headers: {
      'Content-Type':'application/json'
   },

   body:  jsonEncode({
     "ProductName": data.productName,
     "ProductCode": DateTime.now().microsecondsSinceEpoch,
     "Img": data.img,
     "Qty": data.qty,
     "UnitPrice":data.unitPrice ,
     "TotalPrice": data.totalPrice,
     
   }
   ),
    );
    print(response.body);
    if (response.statusCode==200){
      return true;
    }else{
      return false;
    }

  }

  Future<bool> deletProduct(String ProductId) async {
    final response = await http.get(Uri.parse(Urls.deletProduct(ProductId)));
    print(Urls.deletProduct(ProductId));
    if(response.statusCode == 200){
      return true;

    }else{
      return false;
    }
  }
}