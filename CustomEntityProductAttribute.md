Link product to custom entities
===============================

## Create product attribute

In Product Attributes (Stores > Attributes > Product), create a new attribute and choose `Custom Entity` in Catalog Input Type.

Below, a new field `Custom entity type` request to choose the type of entity:

![Product attribute form](https://github.com/Smile-SA/magento2-module-gift-sales-rule/blob/master/doc/static/configuration.png)

Below are the important configurations:

* `Visible on Catalog Pages on Storefront`: if set to `Yes`, the custom entities are display in product page into "More information" tab :
![Visible on Catalog render](./static/product_attribute_visible_catalog.png)

* `Used in Product Listing`: if set to `Yes`, the custom entities information is available in Product object for product list (depends on your theme). Below, an example of used:
![Used in product listing render](./static/product_attribute_product_listing.png)

* `Use in Layered Navigation`: if set to `Yes`, a filter is available on product list
![Use in Layered Navigation render](./static/product_attribute_layered_nav.png)

## Add attribute to an attribute set

After creating a product attribute, it must be added to one or more attribute set(s).

You can go to Stores > Attributes > Attribute Sets, create or update an attribute set and move a unassigned attributes to a group

![Attribute set](./static/attribute_set.png)

## Edit product

Last step, you edit a product with "custom entity" attribute.

A drop-down list allows to select one or more entities:

![Product](./static/product_edit.png)

A search facilitates the selection
