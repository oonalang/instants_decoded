.class public abstract synthetic LX/03d8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03rE;LX/03rE;)LX/00D6;
    .locals 15

    invoke-interface {p0}, LX/03rE;->B0X()LX/04Df;

    move-result-object v14

    invoke-interface {p0}, LX/03rE;->B9B()Ljava/lang/String;

    move-result-object v13

    invoke-interface {p0}, LX/03rE;->B9C()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, LX/03rE;->BaC()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/03rE;->BbI()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/03rE;->BdF()LX/04Df;

    move-result-object v9

    invoke-interface {p0}, LX/03rE;->C0J()LX/0ztn;

    move-result-object v8

    invoke-interface {p0}, LX/03rE;->CBm()LX/04Cg;

    move-result-object v7

    invoke-interface {p0}, LX/03rE;->CN8()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/03rE;->D79()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/03rE;->DL0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/03rE;->DLJ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/03rE;->DLt()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/03rE;->B0X()LX/04Df;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/03rE;->B0X()LX/04Df;

    move-result-object v0

    if-eqz v14, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v14, v0}, LX/03Dh;->A00(LX/04Df;LX/04Df;)LX/00HH;

    move-result-object v0

    :cond_0
    move-object v14, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/03rE;->B9B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/03rE;->B9B()Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/03rE;->B9C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/03rE;->B9C()Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/03rE;->BaC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/03rE;->BaC()Ljava/lang/String;

    move-result-object v11

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/03rE;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/03rE;->BbI()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/03rE;->BdF()LX/04Df;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/03rE;->BdF()LX/04Df;

    move-result-object v0

    if-eqz v9, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v9, v0}, LX/03Dh;->A00(LX/04Df;LX/04Df;)LX/00HH;

    move-result-object v0

    :cond_6
    move-object v9, v0

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/03rE;->C0J()LX/0ztn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, LX/03rE;->C0J()LX/0ztn;

    move-result-object v0

    if-eqz v8, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v8, v0}, LX/0mQn;->A00(LX/0ztn;LX/0ztn;)LX/00W1;

    move-result-object v0

    :cond_8
    move-object v8, v0

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/03rE;->CBm()LX/04Cg;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/03rE;->CBm()LX/04Cg;

    move-result-object v0

    if-eqz v7, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v7, v0}, LX/02VA;->A00(LX/04Cg;LX/04Cg;)LX/00W3;

    move-result-object v0

    :cond_a
    move-object v7, v0

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/03rE;->CN8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/03rE;->D79()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/03rE;->D79()Ljava/lang/Boolean;

    move-result-object v5

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/03rE;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, LX/03rE;->DL0()Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/03rE;->DLJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/03rE;->DLJ()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/03rE;->DLt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/03rE;->DLt()Ljava/lang/Integer;

    move-result-object v2

    :cond_10
    const-string v0, "XDTStoryAdsHeadlineDict"

    new-instance v1, LX/00D6;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v14, v1, LX/00D6;->A00:LX/04Df;

    iput-object v13, v1, LX/00D6;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/00D6;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/00D6;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/00D6;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/00D6;->A01:LX/04Df;

    iput-object v8, v1, LX/00D6;->A02:LX/0ztn;

    iput-object v7, v1, LX/00D6;->A03:LX/04Cg;

    iput-object v6, v1, LX/00D6;->A0C:Ljava/util/List;

    iput-object v5, v1, LX/00D6;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/00D6;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/00D6;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/00D6;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/03rE;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/03rE;->DLJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/03rE;->CBm()LX/04Cg;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/03rE;->BbI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/03rE;->B0X()LX/04Df;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/03rE;->DLt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/03rE;->DL0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/03rE;->B9C()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/03rE;->BaC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/03rE;->D79()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/03rE;->BdF()LX/04Df;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/03rE;->CN8()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/03rE;->C0J()LX/0ztn;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/03rE;->B9B()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x6c9a6b92 -> :sswitch_1
        -0x66ca7c04 -> :sswitch_2
        -0x5ef6534a -> :sswitch_3
        -0x3dd8782d -> :sswitch_4
        0x36452d -> :sswitch_5
        0x122f4bf1 -> :sswitch_6
        0x20bd45e8 -> :sswitch_7
        0x2542f0d6 -> :sswitch_8
        0x5636870b -> :sswitch_9
        0x594e5e52 -> :sswitch_a
        0x5eae8b34 -> :sswitch_b
        0x7966cd12 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/03rE;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, LX/03rE;->B0X()LX/04Df;

    move-result-object v1

    const-string v0, "ad_disclaimer_info"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "background_color"

    invoke-interface {p1}, LX/03rE;->B9B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/03rE;->B9C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "default_caption"

    invoke-interface {p1}, LX/03rE;->BaC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p1}, LX/03rE;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rE;->BdF()LX/04Df;

    move-result-object v1

    const-string v0, "disclaimer_context"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rE;->C0J()LX/0ztn;

    move-result-object v1

    const-string v0, "headline_position"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rE;->CBm()LX/04Cg;

    move-result-object v1

    const-string v0, "keyword_highlight_info_list"

    invoke-static {v1, v0, v3}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03rE;->CN8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "mentioned_users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "show_headline"

    invoke-interface {p1}, LX/03rE;->D79()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, LX/03rE;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_color"

    invoke-interface {p1}, LX/03rE;->DLJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_size"

    invoke-interface {p1}, LX/03rE;->DLt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
