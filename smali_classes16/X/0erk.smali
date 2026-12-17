.class public abstract synthetic LX/0erk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/netego/model/SimpleActionDictIntf;I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmv()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BwK()Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Cp2()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Azk()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DbR()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DQp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNj()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmr()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEa()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNI()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->B0d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bda()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Cp4()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BD9()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DPL()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CAV()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v2

    return-object v2

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->getId()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BVU()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DS1()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->By9()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEo()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CTs()Ljava/lang/String;

    move-result-object v2

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_14
        -0x7062fb6a -> :sswitch_17
        -0x68de79e6 -> :sswitch_16
        -0x68524e1b -> :sswitch_15
        -0x2bf6b357 -> :sswitch_13
        -0x24e73a1 -> :sswitch_12
        0xd1b -> :sswitch_11
        0x5793e86 -> :sswitch_10
        0x6942258 -> :sswitch_f
        0x907c95a -> :sswitch_e
        0xe7c22b7 -> :sswitch_d
        0x19c951c2 -> :sswitch_c
        0x1cae1614 -> :sswitch_b
        0x2239f2f2 -> :sswitch_a
        0x258b4baa -> :sswitch_9
        0x3802bcb3 -> :sswitch_8
        0x38eb0007 -> :sswitch_7
        0x42ba4f88 -> :sswitch_6
        0x5931651e -> :sswitch_5
        0x5e663ba3 -> :sswitch_4
        0x6753082c -> :sswitch_3
        0x687cca6b -> :sswitch_2
        0x79452e45 -> :sswitch_1
        0x794d855d -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/netego/model/SimpleActionDictIntf;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_type"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Azk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->B0d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "ad_images"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "bottomsheet_variant"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BD9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "business_name"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "button_text"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_destination"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BVU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dismiss_text"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bda()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "extra_data_token"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "extra_logging_info"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "global_position"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BwK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_dismiss"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->By9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "icon_url"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "id"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CAV()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v1

    const-string v0, "item_client_gap_rules"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "merchant_id"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "message"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "netego_variant"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CTs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "product_id"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "rating_and_review_metadata"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Cp2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "rating_and_review_type"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Cp4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DQp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "topic_images"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v1, "tracking_token"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DS1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "view_state_item_type"

    invoke-interface {p0}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DbR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
