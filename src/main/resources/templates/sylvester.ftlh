[#ftl]

<#-- takhle se da nahradit ten hromadny import ze souboru application.yaml -->
<#-- [#import "/_imports/common.ftlh" as c] -->

[@c.page "Konec roku v roce ${year?c}"]
    [@c.body calendar /]
[/@c.page]

