.class public abstract synthetic LX/03c9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dL;LX/04dL;)LX/00T1;
    .locals 8

    invoke-interface {p0}, LX/04dL;->CbC()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {p0}, LX/04dL;->CbD()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {p0}, LX/04dL;->D57()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/04dL;->D5a()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/04dL;->D5c()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04dL;->D5e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1}, LX/04dL;->CbC()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04dL;->CbC()Ljava/lang/Double;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/04dL;->CbD()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dL;->CbD()Ljava/lang/Double;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/04dL;->D57()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dL;->D57()Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/04dL;->D5a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dL;->D5a()Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/04dL;->D5c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04dL;->D5c()Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, LX/04dL;->D5e()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04dL;->D5e()Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    const-string v0, "XDTPrefetchInstructions"

    new-instance v1, LX/00T1;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/00T1;->A04:Ljava/lang/Double;

    iput-object v6, v1, LX/00T1;->A05:Ljava/lang/Double;

    iput-object v5, v1, LX/00T1;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/00T1;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/00T1;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/00T1;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04dL;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dL;->D57()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dL;->D5e()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dL;->D5a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dL;->CbD()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dL;->CbC()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04dL;->D5c()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x57794d6a -> :sswitch_0
        -0x3f04bbfd -> :sswitch_1
        -0x17211450 -> :sswitch_2
        0x56839d8 -> :sswitch_3
        0x1c3abc80 -> :sswitch_4
        0x5110d46d -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/04dL;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "p_comment_button_tap_LOGGING_ONLY_DO_NOT_USE"

    invoke-interface {p0}, LX/04dL;->CbC()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "p_reshare_button_tap"

    invoke-interface {p0}, LX/04dL;->CbD()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_force_new_preload_chaining"

    invoke-interface {p0}, LX/04dL;->D57()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_prefetch_comments"

    invoke-interface {p0}, LX/04dL;->D5a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_prefetch_profile"

    invoke-interface {p0}, LX/04dL;->D5c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_preload_chaining"

    invoke-interface {p0}, LX/04dL;->D5e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
