.class public abstract synthetic LX/03c2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dr;LX/04dr;)LX/00RE;
    .locals 9

    invoke-interface {p0}, LX/04dr;->CJT()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/04dr;->CLE()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/04dr;->CVT()LX/0DGY;

    move-result-object v6

    invoke-interface {p0}, LX/04dr;->CVU()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04dr;->CVV()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04dr;->CVW()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04dr;->CwV()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04dr;->CJT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04dr;->CJT()Ljava/util/List;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/04dr;->CLE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dr;->CLE()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/04dr;->CVT()LX/0DGY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dr;->CVT()LX/0DGY;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/04dr;->CVU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dr;->CVU()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/04dr;->CVV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04dr;->CVV()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/04dr;->CVW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04dr;->CVW()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/04dr;->CwV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04dr;->CwV()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "XDTMediaNoticeDict"

    new-instance v1, LX/00RE;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/00RE;->A06:Ljava/util/List;

    iput-object v7, v1, LX/00RE;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/00RE;->A00:LX/0DGY;

    iput-object v5, v1, LX/00RE;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/00RE;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/00RE;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/00RE;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04dr;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dr;->CVW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dr;->CwV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dr;->CLE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dr;->CVT()LX/0DGY;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dr;->CVV()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04dr;->CJT()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04dr;->CVU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ba2a078 -> :sswitch_0
        -0x3604af17 -> :sswitch_1
        -0x35b0b8aa -> :sswitch_2
        -0x28b71a80 -> :sswitch_3
        -0x28b211cc -> :sswitch_4
        0x249e353e -> :sswitch_5
        0x4589f553 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/04dr;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "match_ids"

    invoke-interface {p0}, LX/04dr;->CJT()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p0}, LX/04dr;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04dr;->CVT()LX/0DGY;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "notice_icon"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "notice_sub_text"

    invoke-interface {p0}, LX/04dr;->CVU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "notice_text"

    invoke-interface {p0}, LX/04dr;->CVV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "notice_url"

    invoke-interface {p0}, LX/04dr;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ridge_match_id"

    invoke-interface {p0}, LX/04dr;->CwV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
