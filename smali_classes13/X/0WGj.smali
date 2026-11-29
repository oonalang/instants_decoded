.class public abstract synthetic LX/0WGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hbz;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hbz;->CXX()LX/05j0;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hbz;->DSo()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hbz;->D9L()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hbz;->CXW()LX/05n5;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hbz;->EBK()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hbz;->DpK()LX/0GHd;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x60cf92be -> :sswitch_0
        -0x5dcbae95 -> :sswitch_1
        -0x38eca0a5 -> :sswitch_2
        -0x14f35e1f -> :sswitch_3
        -0x6838ad4 -> :sswitch_4
        0x14f51cd8 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/0hbz;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_enabled"

    invoke-interface {p0}, LX/0hbz;->EBK()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbz;->CXW()LX/05n5;

    move-result-object v1

    const-string v0, "limited_categories"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbz;->CXX()LX/05j0;

    move-result-object v1

    const-string v0, "limited_features"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reminder_date"

    invoke-interface {p0}, LX/0hbz;->D9L()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_date"

    invoke-interface {p0}, LX/0hbz;->DSo()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbz;->DpK()LX/0GHd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
