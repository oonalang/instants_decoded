.class public abstract synthetic LX/0XGm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mBe;LX/0mBe;)LX/0Ty7;
    .locals 8

    invoke-interface {p0}, LX/0mBe;->Bmh()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0mBe;->getId()Ljava/lang/String;

    invoke-interface {p0}, LX/0mBe;->C5r()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0mBe;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0mBe;->CfZ()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0}, LX/0mBe;->Cfa()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0mBe;->Cfb()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0mBe;->Bmh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mBe;->Bmh()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0mBe;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0mBe;->C5r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mBe;->C5r()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-interface {p1}, LX/0mBe;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mBe;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0mBe;->CfZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0mBe;->CfZ()Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-interface {p1}, LX/0mBe;->Cfa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0mBe;->Cfa()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, LX/0mBe;->Cfb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0mBe;->Cfb()Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    new-instance v0, LX/0Ty7;

    invoke-direct/range {v0 .. v7}, LX/0Ty7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0mBe;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0mBe;->Bmh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0mBe;->CfZ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0mBe;->C5r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0mBe;->Cfb()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0mBe;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0mBe;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0mBe;->Cfa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0mBe;->DG0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x52968505 -> :sswitch_0
        -0x422f2b91 -> :sswitch_1
        -0x34528775 -> :sswitch_2
        -0x1a139e82 -> :sswitch_3
        0xd1b -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x6198727 -> :sswitch_6
        0x153c06e3 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/0mBe;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "strong_id__"

    invoke-interface {p0}, LX/0mBe;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "external_url"

    invoke-interface {p0}, LX/0mBe;->Bmh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/0mBe;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url"

    invoke-interface {p0}, LX/0mBe;->C5r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, LX/0mBe;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_height"

    invoke-interface {p0}, LX/0mBe;->CfZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_url"

    invoke-interface {p0}, LX/0mBe;->Cfa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_width"

    invoke-interface {p0}, LX/0mBe;->Cfb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
