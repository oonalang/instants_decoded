.class public abstract synthetic LX/0mO1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zrN;LX/0zrN;)LX/0V1Q;
    .locals 8

    invoke-interface {p0}, LX/0zrN;->BGe()Z

    invoke-interface {p0}, LX/0zrN;->BHB()Z

    invoke-interface {p0}, LX/0zrN;->BTV()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, LX/0zrN;->BTm()I

    invoke-interface {p0}, LX/0zrN;->BTn()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0zrN;->E3n()Z

    invoke-interface {p1}, LX/0zrN;->BGe()Z

    move-result v5

    invoke-interface {p1}, LX/0zrN;->BHB()Z

    move-result v4

    invoke-interface {p1}, LX/0zrN;->BTV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zrN;->BTV()Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/0zrN;->BTm()I

    move-result v3

    invoke-interface {p1}, LX/0zrN;->BTn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zrN;->BTn()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/0zrN;->E3n()Z

    move-result v2

    const-string v0, "XDTHushInfo"

    new-instance v1, LX/0V1Q;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v1, LX/0V1Q;->A03:Z

    iput-boolean v4, v1, LX/0V1Q;->A04:Z

    iput-object v7, v1, LX/0V1Q;->A01:Ljava/lang/Integer;

    iput v3, v1, LX/0V1Q;->A00:I

    iput-object v6, v1, LX/0V1Q;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0V1Q;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zrN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zrN;->BHB()Z

    move-result p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p0}, LX/0zrN;->BTm()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zrN;->BGe()Z

    move-result p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, LX/0zrN;->BTV()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zrN;->BTn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0zrN;->E3n()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4793c676 -> :sswitch_0
        -0x3306fbef -> :sswitch_1
        -0x78e58cf -> :sswitch_2
        0x309bdbbe -> :sswitch_3
        0x408a173e -> :sswitch_4
        0x72d27eec -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0zrN;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zrN;->BGe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_hush"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0zrN;->BHB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_unhush"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cover_action"

    invoke-interface {p0}, LX/0zrN;->BTV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zrN;->BTm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cover_reason_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cover_reason_str"

    invoke-interface {p0}, LX/0zrN;->BTn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zrN;->E3n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_post_covered"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
