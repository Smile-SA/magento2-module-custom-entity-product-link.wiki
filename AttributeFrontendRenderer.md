How to change the rendering of custom entities in product details?
==================================================================

The product attribute with frontend type `Custom Entities` uses a frontend model `Smile\CustomEntityProductLink\Model\Entity\Attribute\Frontend\CustomEntity`. And the latter uses a list of renderings to display an entity.

We added a `default` rendering which displays image and link to the detail of the entity. 

But if you wish, you can add your custom rendering with the dependency injection. The rendering is based on the name of the entity type, it is not possible to change the display by entity but only by entity type.

In your `frontend/di.xml` file, you add:

```xml
<type name="Smile\CustomEntityProductLink\Model\Entity\Attribute\Frontend\CustomEntity">
    <arguments>
        <argument name="renderers" xsi:type="array">
            <item name="{entity_type_name}" xsi:type="object">MyCompany\Example\Block\Entity\Attribute\CustomEntity\Renderer\{EntityType}</item>
        </argument>
    </arguments>
</type>
```

* `{entity_type_name}` is replaced by the Entity Type Name of your entity without spacing or special characters.
* `{EntityType}` is replaced by the Entity Type Name (Class names should be descriptive nouns in [PascalCase](https://wiki.php.net/rfc/class-naming) and as short as possible)

