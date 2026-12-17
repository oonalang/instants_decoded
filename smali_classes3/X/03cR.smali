.class public abstract synthetic LX/03cR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03rD;LX/03rD;)LX/00CD;
    .locals 12

    invoke-interface {p0}, LX/03rD;->BTG()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {p0}, LX/03rD;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/03rD;->CZu()Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-interface {p0}, LX/03rD;->CcI()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, LX/03rD;->DDr()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {p0}, LX/03rD;->DE0()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {p0}, LX/03rD;->DEJ()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p0}, LX/03rD;->DEK()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p0}, LX/03rD;->DEL()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, LX/03rD;->DL0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/03rD;->BTG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03rD;->BTG()Ljava/lang/Integer;

    move-result-object v11

    :cond_0
    invoke-interface {p1}, LX/03rD;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03rD;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-interface {p1}, LX/03rD;->CZu()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-interface {p1}, LX/03rD;->CcI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-interface {p1}, LX/03rD;->DDr()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/03rD;->DDr()Ljava/lang/Double;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, LX/03rD;->DE0()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/03rD;->DE0()Ljava/lang/Double;

    move-result-object v6

    :cond_5
    invoke-interface {p1}, LX/03rD;->DEJ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/03rD;->DEJ()Ljava/lang/Double;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, LX/03rD;->DEK()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/03rD;->DEK()Ljava/lang/Double;

    move-result-object v4

    :cond_7
    invoke-interface {p1}, LX/03rD;->DEL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/03rD;->DEL()Ljava/lang/Double;

    move-result-object v3

    :cond_8
    invoke-interface {p1}, LX/03rD;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/03rD;->DL0()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "XDTQuickSnapPromptInfo"

    new-instance v1, LX/00CD;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/00CD;->A06:Ljava/lang/Integer;

    iput-object v10, v1, LX/00CD;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/00CD;->A00:Lcom/instagram/user/model/User;

    iput-object v8, v1, LX/00CD;->A09:Ljava/util/List;

    iput-object v7, v1, LX/00CD;->A01:Ljava/lang/Double;

    iput-object v6, v1, LX/00CD;->A02:Ljava/lang/Double;

    iput-object v5, v1, LX/00CD;->A03:Ljava/lang/Double;

    iput-object v4, v1, LX/00CD;->A04:Ljava/lang/Double;

    iput-object v3, v1, LX/00CD;->A05:Ljava/lang/Double;

    iput-object v2, v1, LX/00CD;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/03rD;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/03rD;->CcI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/03rD;->DE0()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/03rD;->CZu()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/03rD;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/03rD;->DL0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/03rD;->BTG()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/03rD;->DEK()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/03rD;->DEL()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/03rD;->DEJ()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/03rD;->DDr()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76000860 -> :sswitch_0
        -0x523cb3c0 -> :sswitch_1
        -0x3d8e7928 -> :sswitch_2
        0xd1b -> :sswitch_3
        0x36452d -> :sswitch_4
        0x5a7510f -> :sswitch_5
        0xe37b9f6 -> :sswitch_6
        0xe37b9f7 -> :sswitch_7
        0x5760f844 -> :sswitch_8
        0x7aef1669 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/03rD;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "count"

    invoke-interface {p1}, LX/03rD;->BTG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, LX/03rD;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rD;->CZu()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "original_prompt_author"

    invoke-static {p0, v1, v0, v2}, LX/000V;->A1N(LX/02gd;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/03rD;->CcI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "participants"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "sticker_height"

    invoke-interface {p1}, LX/03rD;->DDr()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_rotation"

    invoke-interface {p1}, LX/03rD;->DE0()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_width"

    invoke-interface {p1}, LX/03rD;->DEJ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_x"

    invoke-interface {p1}, LX/03rD;->DEK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sticker_y"

    invoke-interface {p1}, LX/03rD;->DEL()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, LX/03rD;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
