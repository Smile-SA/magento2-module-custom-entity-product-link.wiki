# Getting Started

## Module Install

Into Magento2 folder, use [composer](https://getcomposer.org/) for install this module :

```
composer install smile/module-custom-entity-product-link
```

Now, let’s finish the installation process:

```
bin/magento setup:upgrade
```

Congrats, this module is now installed.

## Requirements

This module require [Smile Custom Entity](https://github.com/Smile-SA/magento2-module-custom-entity) module.

With composer, the dependency is automatically installed. But take the time to read the [module documentation](https://github.com/Smile-SA/magento2-module-custom-entity/wiki) for:

* create an entity attribute
* create entity type
* create an entity
