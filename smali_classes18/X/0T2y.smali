.class public abstract synthetic LX/0T2y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/QPNativeNetegoIntf;Lcom/instagram/api/schemas/QPNativeNetegoIntf;)Lcom/instagram/api/schemas/QPNativeNetego;
    .locals 7

    new-instance v1, LX/0SUJ;

    invoke-direct {v1, p0}, LX/0SUJ;-><init>(Lcom/instagram/api/schemas/QPNativeNetegoIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->getData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->getData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUJ;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Bye()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Bye()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SUJ;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->ClE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->ClE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUJ;->A03:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D4t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D4t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUJ;->A04:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D9u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D9u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUJ;->A05:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DFF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SUJ;->A01:Ljava/lang/Integer;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SUJ;->A06:Ljava/lang/String;

    :cond_6
    iget-object v4, v1, LX/0SUJ;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0SUJ;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/0SUJ;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0SUJ;->A04:Ljava/lang/String;

    iget-object p0, v1, LX/0SUJ;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0SUJ;->A01:Ljava/lang/Integer;

    iget-object p1, v1, LX/0SUJ;->A06:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/QPNativeNetego;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/api/schemas/QPNativeNetego;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/QPNativeNetegoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Bye()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->getData()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D4t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D9u()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->ClE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DFF()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_0
        -0x1c7eb3cf -> :sswitch_1
        0x2eefaa -> :sswitch_2
        0x66cbb3b -> :sswitch_3
        0xe790936 -> :sswitch_4
        0x5bca126a -> :sswitch_5
        0x646ac83a -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/QPNativeNetegoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "data"

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Bye()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "netego_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->ClE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "qp_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D4t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x122

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->D9u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DFF()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p0}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
