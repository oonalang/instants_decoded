.class public abstract synthetic LX/0eDZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qUA;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qUA;->B8I()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qUA;->Bkr()LX/0qb1;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qUA;->C9W()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qUA;->Bks()LX/0N0y;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qUA;->Bdt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67dd5e79 -> :sswitch_0
        -0x2f52e01c -> :sswitch_1
        -0x23259f7b -> :sswitch_2
        0x4f581b40 -> :sswitch_3
        0x7a63dd8a -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0qUA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "available_actions"

    invoke-interface {p0}, LX/0qUA;->B8I()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "display_message"

    invoke-interface {p0}, LX/0qUA;->Bdt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0qUA;->Bkr()LX/0qb1;

    move-result-object v1

    const-string v0, "error_handling_response"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qUA;->Bks()LX/0N0y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "internal_message"

    invoke-interface {p0}, LX/0qUA;->C9W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
