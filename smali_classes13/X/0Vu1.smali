.class public abstract synthetic LX/0Vu1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0haV;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0haV;->Bwx()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0haV;->CuR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0haV;->C3i()LX/0QP8;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0haV;->Csw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0haV;->BKr()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0haV;->Djq()LX/0QP7;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0haV;->BJk()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x57637b65 -> :sswitch_0
        -0x454d39c0 -> :sswitch_1
        -0x3130d573 -> :sswitch_2
        -0x2fe52f35 -> :sswitch_3
        -0x3d48f8d -> :sswitch_4
        0x368f3a -> :sswitch_5
        0x72068209 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A01(LX/0haV;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "ad_account_id"

    invoke-interface {p0}, LX/0haV;->BJk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "admined_pages"

    invoke-interface {p0}, LX/0haV;->BKr()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "display_title"

    invoke-interface {p0}, LX/0haV;->Bwx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haV;->C3i()LX/0QP8;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "error_level"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "page_id"

    invoke-interface {p0}, LX/0haV;->Csw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "payment_method_id"

    invoke-interface {p0}, LX/0haV;->CuR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haV;->Djq()LX/0QP7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
