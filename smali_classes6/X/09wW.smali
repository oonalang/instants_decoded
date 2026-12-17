.class public abstract synthetic LX/09wW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/shopping/ProductTagDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->C0z()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->BbX()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->DyH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->E5A()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->C0u()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductTagDictIntf;->Ch7()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69b6a4e3 -> :sswitch_0
        -0x5539bbf2 -> :sswitch_1
        -0x2ce8b5a1 -> :sswitch_2
        -0x12723311 -> :sswitch_3
        -0x1b82ffa -> :sswitch_4
        -0xb05c1f -> :sswitch_5
        0x2c929929 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/model/shopping/ProductTagDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "destination"

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->BbX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_reason"

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->C0u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_tag"

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->C0z()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_hidden"

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->DyH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_removable"

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->E5A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "position"

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->Ch7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const-string v0, "product"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
