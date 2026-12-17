.class public abstract synthetic LX/03Dg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dX;LX/04dX;)LX/00HD;
    .locals 9

    invoke-interface {p0}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/04dX;->BGb()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/04dX;->BRl()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04dX;->E6K()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/04dX;->BGb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dX;->BGb()Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/04dX;->BRl()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dX;->BRl()Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/04dX;->E6K()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04dX;->E6K()Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "XDTAILabelInfo"

    new-instance v1, LX/00HD;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/00HD;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/00HD;->A00:Ljava/lang/Boolean;

    iput-object v6, v1, LX/00HD;->A06:Ljava/util/List;

    iput-object v5, v1, LX/00HD;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/00HD;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/00HD;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/00HD;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04dX;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dX;->E6K()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dX;->BRl()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04dX;->BGb()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b227a04 -> :sswitch_0
        -0x6b5bcf29 -> :sswitch_1
        -0x443f6c5d -> :sswitch_2
        -0x3b3378a8 -> :sswitch_3
        0xc326594 -> :sswitch_4
        0x2c83b59a -> :sswitch_5
        0x3ee580f4 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/04dX;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_edit_self_disclosure"

    invoke-interface {p0}, LX/04dX;->BGb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_sheet_sections"

    invoke-interface {p0}, LX/04dX;->BRl()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "gen_ai_detection_method"

    invoke-interface {p0}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_self_disclosed"

    invoke-interface {p0}, LX/04dX;->E6K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_read_attribution_label"

    invoke-interface {p0}, LX/04dX;->D5f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle_text"

    invoke-interface {p0}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
