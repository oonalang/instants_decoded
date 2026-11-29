.class public abstract LX/0446;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RI1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, LX/0bo0;->A00:LX/0bo0;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0myk;->A00:LX/0myk;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0aJS;->A00:LX/0aJS;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0aj0;->A00:LX/0aj0;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0anJ;->A00:LX/0anJ;

    return-object v0

    :pswitch_6
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Rx1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Rx1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0aJy;->A00:LX/0aJy;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0csN;->A00:LX/0csN;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0bnr;->A00:LX/0bnr;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0bns;->A00:LX/0bns;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0bnt;->A00:LX/0bnt;

    return-object v0

    :pswitch_c
    new-instance v0, LX/0nrU;

    invoke-direct {v0}, LX/0nrU;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, LX/0bo1;->A00:LX/0bo1;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0A0l;->A00:LX/0A0l;

    return-object v0

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RI2;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/0lb2;->A00:LX/0lb2;

    return-object v0

    :pswitch_11
    new-instance v0, LX/0idU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/0TUO;

    invoke-direct {v0}, LX/0TUO;-><init>()V

    return-object v0

    :pswitch_13
    const v0, 0x28012

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LX/0alJ;->A00:LX/0alJ;

    return-object v0

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0bze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bze;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p2}, LX/0Sfe;->A00(Ljava/lang/Object;)LX/0al0;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, LX/0ayq;->A00:LX/0ayq;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0aJJ;->A00:LX/0aJJ;

    return-object v0

    :pswitch_19
    new-instance v0, LX/0ldX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/0TIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0as1;->A00:LX/0as1;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0aJW;->A00:LX/0aJW;

    return-object v0

    :pswitch_1d
    sget-object v0, LX/0ahT;->A00:LX/0ahT;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0Oy9;->A00:LX/0Oy9;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0aJY;->A00:LX/0aJY;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0aDY;->A00:LX/0aDY;

    return-object v0

    :pswitch_21
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RI8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RI7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RI7;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0aN1;->A00:LX/0aN1;

    return-object v0

    :pswitch_24
    sget-object v0, LX/0akP;->A00:LX/0akP;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0ZyQ;->A03:LX/0ZyQ;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0aLV;->A00:LX/0aLV;

    return-object v0

    :pswitch_27
    sget-object v0, LX/0ajy;->A00:LX/0ajy;

    return-object v0

    :pswitch_28
    invoke-static {p2}, LX/0TEe;->A00(Ljava/lang/Object;)LX/0Q2D;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v0, LX/0aDA;->A00:LX/0aDA;

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0aJ2;->A00:LX/0aJ2;

    return-object v0

    :pswitch_2b
    invoke-static {p2}, LX/0SnT;->A00(Ljava/lang/Object;)LX/0bmq;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0anK;->A02:LX/0anK;

    return-object v0

    :pswitch_2d
    new-instance v0, LX/0hGJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0a9s;->A00:LX/0a9s;

    return-object v0

    :pswitch_2f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ajU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ajU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ajU;->A02:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0ajU;->A03:Ljava/util/List;

    goto :goto_0

    :pswitch_30
    sget-object v0, LX/0an2;->A00:LX/0an2;

    return-object v0

    :pswitch_31
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GpS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0GpS;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_32
    sget-object v0, LX/0aMt;->A00:LX/0aMt;

    return-object v0

    :pswitch_33
    sget-object v0, LX/0aDV;->A00:LX/0aDV;

    return-object v0

    :pswitch_34
    sget-object v0, LX/0aDW;->A00:LX/0aDW;

    return-object v0

    :pswitch_35
    sget-object v0, LX/0aJR;->A00:LX/0aJR;

    return-object v0

    :pswitch_36
    sget-object v0, LX/0aK1;->A00:LX/0aK1;

    return-object v0

    :pswitch_37
    sget-object v0, LX/0aK0;->A00:LX/0aK0;

    return-object v0

    :pswitch_38
    sget-object v0, LX/0lTA;->A00:LX/0lTA;

    return-object v0

    :pswitch_39
    invoke-static {p2}, LX/0SvP;->A00(Ljava/lang/Object;)Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    move-result-object v0

    return-object v0

    :pswitch_3a
    sget-object v0, LX/0aLT;->A00:LX/0aLT;

    return-object v0

    :pswitch_3b
    sget-object v0, LX/0anx;->A00:LX/0anx;

    return-object v0

    :pswitch_3c
    sget-object v0, LX/0cBH;->A00:LX/0cBH;

    return-object v0

    :pswitch_3d
    new-instance v0, LX/0bmX;

    invoke-direct {v0}, LX/0bmX;-><init>()V

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0aJr;->A00:LX/0aJr;

    return-object v0

    :pswitch_3f
    invoke-static {p2}, LX/0SxP;->A00(Ljava/lang/Object;)Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    move-result-object v0

    return-object v0

    :pswitch_40
    sget-object v0, LX/0aJK;->A00:LX/0aJK;

    return-object v0

    :pswitch_41
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RQT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RQT;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0RQT;->A01:Ljava/util/Set;

    goto :goto_0

    :pswitch_42
    sget-object v0, LX/0ak1;->A00:LX/0ak1;

    return-object v0

    :pswitch_43
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RI6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RI6;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_44
    sget-object v0, LX/0aDT;->A00:LX/0aDT;

    return-object v0

    :pswitch_45
    sget-object v0, LX/0aDU;->A00:LX/0aDU;

    return-object v0

    :pswitch_46
    sget-object v0, LX/0aLX;->A00:LX/0aLX;

    return-object v0

    :pswitch_47
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Rn4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Rn4;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_48
    sget-object v0, LX/0csM;->A00:LX/0csM;

    return-object v0

    :pswitch_49
    sget-object v0, LX/0csO;->A00:LX/0csO;

    return-object v0

    :pswitch_4a
    sget-object v0, LX/0aJU;->A00:LX/0aJU;

    return-object v0

    :pswitch_4b
    sget-object v0, LX/0aj1;->A00:LX/0aj1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
    .end packed-switch
.end method
