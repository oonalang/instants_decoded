.class public abstract LX/0547;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/01ob;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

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

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PXQ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_1
    sget-object v0, LX/0bBz;->A00:LX/0bBz;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0bCA;->A00:LX/0bCA;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A01:Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;

    return-object v0

    :pswitch_4
    invoke-static {p2}, LX/0SDP;->A00(Ljava/lang/Object;)Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, LX/0pHt;->A00:LX/0pHt;

    return-object v0

    :pswitch_6
    sget-object v0, LX/07vk;->A01:LX/07vk;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Mvh;->A00:LX/0Mvh;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0bCm;->A00:LX/0bCm;

    return-object v0

    :pswitch_9
    invoke-static {p2}, LX/0SHG;->A00(Ljava/lang/Object;)Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/0FiQ;->A00:LX/0FiQ;

    return-object v0

    :pswitch_b
    invoke-static {p2}, LX/0SMn;->A00(Ljava/lang/Object;)LX/0UQn;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/0bBj;->A00:LX/0bBj;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0bCk;->A00:LX/0bCk;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0bBm;->A00:LX/0bBm;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0bCl;->A00:LX/0bCl;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0ihZ;->A00:LX/0ihZ;

    return-object v0

    :pswitch_11
    new-instance v0, LX/0fg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/0SIB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_13
    sget-object v0, LX/0bDk;->A00:LX/0bDk;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0Wc7;->A00:LX/0Wc7;

    return-object v0

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0UKg;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_16
    sget-object v0, LX/0buL;->A00:LX/0buL;

    return-object v0

    :pswitch_17
    sget-object v0, LX/0bu0;->A00:LX/0bu0;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0buM;->A00:LX/0buM;

    return-object v0

    :pswitch_19
    invoke-static {p2}, LX/0S6j;->A00(Ljava/lang/Object;)LX/0bBD;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0bu1;->A00:LX/0bu1;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0bv0;->A00:LX/0bv0;

    return-object v0

    :pswitch_1c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PXX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PXX;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1d
    new-instance v0, LX/0inZ;

    invoke-direct {v0}, LX/0inZ;-><init>()V

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0ZnN;->A03:LX/0ZnN;

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0bup;->A00:LX/0bup;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0pb1;->A00:LX/0pb1;

    return-object v0

    :pswitch_21
    new-instance v0, LX/0dB4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/0dB5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_23
    check-cast p2, LX/06bz;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Q1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Q1c;->A01:LX/06bz;

    new-instance v0, LX/0Wfq;

    invoke-direct {v0}, LX/0Wfq;-><init>()V

    iput-object v0, v1, LX/0Q1c;->A00:LX/0Wfq;

    goto :goto_0

    :pswitch_24
    sget-object v0, LX/0n3l;->A00:LX/0n3l;

    return-object v0

    :pswitch_25
    sget-object v0, LX/0WjJ;->A00:LX/0WjJ;

    return-object v0

    :pswitch_26
    sget-object v0, LX/0WbU;->A00:LX/0WbU;

    return-object v0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0TMO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0TMO;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_28
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PXU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PXU;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
    .end packed-switch
.end method
