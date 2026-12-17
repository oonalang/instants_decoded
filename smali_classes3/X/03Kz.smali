.class public abstract synthetic LX/03Kz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03qj;LX/03qj;)LX/0089;
    .locals 13

    invoke-interface {p0}, LX/03qj;->BIh()Ljava/util/List;

    move-result-object v10

    invoke-interface {p0}, LX/03qj;->Buc()Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, LX/03qj;->Bvt()LX/04cH;

    move-result-object v8

    invoke-interface {p0}, LX/03qj;->BxG()LX/03zd;

    move-result-object v7

    invoke-interface {p0}, LX/03qj;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/03qj;->Cgo()Ljava/util/List;

    move-result-object v5

    invoke-interface {p0}, LX/03qj;->DKg()LX/0Mgs;

    move-result-object v11

    invoke-interface {p0}, LX/03qj;->DOG()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/03qj;->DTp()LX/08Mw;

    move-result-object v3

    invoke-interface {p1}, LX/03qj;->BIh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03qj;->BIh()Ljava/util/List;

    move-result-object v10

    :cond_0
    invoke-interface {p1}, LX/03qj;->Buc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    invoke-interface {p1}, LX/03qj;->Bvt()LX/04cH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/03qj;->Bvt()LX/04cH;

    move-result-object v12

    if-eqz v8, :cond_6

    if-eqz v12, :cond_6

    invoke-interface {v8}, LX/04cH;->B9S()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v8}, LX/04cH;->B9o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/04cH;->B9s()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8}, LX/04cH;->DL0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, LX/04cH;->B9S()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, LX/04cH;->B9S()Ljava/lang/Integer;

    move-result-object p0

    :cond_2
    invoke-interface {v12}, LX/04cH;->B9o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, LX/04cH;->B9o()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-interface {v12}, LX/04cH;->B9s()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, LX/04cH;->B9s()Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-interface {v12}, LX/04cH;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, LX/04cH;->DL0()Ljava/lang/String;

    move-result-object v8

    :cond_5
    const-string v0, "XDTGIFSCreateModeInfo"

    new-instance v12, LX/00N6;

    invoke-direct {v12, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v12, LX/00N6;->A00:Ljava/lang/Integer;

    iput-object v2, v12, LX/00N6;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/00N6;->A01:Ljava/lang/Integer;

    iput-object v8, v12, LX/00N6;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v8, v12

    :cond_7
    invoke-interface {p1}, LX/03qj;->BxG()LX/03zd;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/03qj;->BxG()LX/03zd;

    move-result-object v2

    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    invoke-interface {v7}, LX/03zd;->BxH()Ljava/util/List;

    invoke-interface {v2}, LX/03zd;->BxH()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTGroupPollCreateModeInfo"

    new-instance v2, LX/00O0;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/00O0;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v7, v2

    :cond_9
    invoke-interface {p1}, LX/03qj;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/03qj;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-interface {p1}, LX/03qj;->Cgo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/03qj;->Cgo()Ljava/util/List;

    move-result-object v5

    :cond_b
    invoke-interface {p1}, LX/03qj;->DKg()LX/0Mgs;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/03qj;->DKg()LX/0Mgs;

    move-result-object v2

    if-eqz v11, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v11}, LX/0Mgs;->DKf()Ljava/util/List;

    invoke-interface {v2}, LX/0Mgs;->DKf()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "XDTTemplateInfoCollection"

    new-instance v2, LX/00FS;

    invoke-direct {v2, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/00FS;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    move-object v11, v2

    :cond_d
    invoke-interface {p1}, LX/03qj;->DOG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/03qj;->DOG()Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-interface {p1}, LX/03qj;->DTp()LX/08Mw;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/03qj;->DTp()LX/08Mw;

    move-result-object v3

    :cond_f
    const-string v0, "XDTCreateModeInfo"

    new-instance v1, LX/0089;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/0089;->A06:Ljava/util/List;

    iput-object v9, v1, LX/0089;->A07:Ljava/util/List;

    iput-object v8, v1, LX/0089;->A01:LX/04cH;

    iput-object v7, v1, LX/0089;->A02:LX/03zd;

    iput-object v6, v1, LX/0089;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0089;->A08:Ljava/util/List;

    iput-object v11, v1, LX/0089;->A03:LX/0Mgs;

    iput-object v4, v1, LX/0089;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0089;->A00:LX/08Mw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/03qj;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/03qj;->DKg()LX/0Mgs;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/03qj;->Cgo()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/03qj;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/03qj;->DTp()LX/08Mw;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/03qj;->BIh()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/03qj;->Bvt()LX/04cH;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/03qj;->Buc()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/03qj;->DOG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/03qj;->BxG()LX/03zd;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bac8a0c -> :sswitch_0
        -0x107e00aa -> :sswitch_1
        0x337a8b -> :sswitch_2
        0x368f3a -> :sswitch_3
        0x5a0e763 -> :sswitch_4
        0x204919be -> :sswitch_5
        0x6a0395b9 -> :sswitch_6
        0x6cd0ef9c -> :sswitch_7
        0x6dc6a36e -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/03qj;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cards"

    invoke-interface {p1}, LX/03qj;->BIh()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qj;->Buc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x6c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/03qj;->Bvt()LX/04cH;

    move-result-object v1

    const-string v0, "gifs_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qj;->BxG()LX/03zd;

    move-result-object v1

    const-string v0, "group_poll_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p1}, LX/03qj;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "poll_stickers"

    invoke-interface {p1}, LX/03qj;->Cgo()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qj;->DKg()LX/0Mgs;

    move-result-object v1

    const-string v0, "templates_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thumbnail_url"

    invoke-interface {p1}, LX/03qj;->DOG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03qj;->DTp()LX/08Mw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
