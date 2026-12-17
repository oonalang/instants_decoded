.class public abstract LX/0C77;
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
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0pDu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_1
    invoke-static {p2}, LX/0hDq;->A00(Ljava/lang/Object;)LX/0f00;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, LX/0pEZ;->A00:LX/0pEZ;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0pEn;->A00:LX/0pEn;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0pEo;->A00:LX/0pEo;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0pMC;->A00:LX/0pMC;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0pEp;->A00:LX/0pEp;

    return-object p0

    :pswitch_7
    invoke-static {p2}, LX/09Ye;->A00(Ljava/lang/Object;)Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    move-result-object p0

    return-object p0

    :pswitch_8
    const v0, 0x44009

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, LX/0gcI;->A00()LX/0oVN;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, LX/0hoz;

    invoke-direct {p0}, LX/0hoz;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LX/0gcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, LX/0dhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0fKa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fKa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_e
    sget-object p0, LX/0mtT;->A00:LX/0mtT;

    return-object p0

    :pswitch_f
    new-instance p0, LX/0pHg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_10
    invoke-static {p2}, LX/0h7n;->A00(Ljava/lang/Object;)LX/0eGB;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance p0, LX/0hnW;

    invoke-direct {p0}, LX/0hnW;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, LX/0gK1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_13
    invoke-static {p2}, LX/07ry;->A01(Ljava/lang/Object;)Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, LX/0lRP;->A00:LX/0lRP;

    return-object p0

    :pswitch_15
    const/4 v1, 0x0

    const v0, 0x1401a

    new-instance p0, LX/0lqQ;

    invoke-direct {p0, v0, v1}, LX/0lqQ;-><init>(IZ)V

    return-object p0

    :pswitch_16
    const/4 v1, 0x0

    const v0, 0x2c072

    new-instance p0, LX/0lqQ;

    invoke-direct {p0, v0, v1}, LX/0lqQ;-><init>(IZ)V

    return-object p0

    :pswitch_17
    const v1, 0x3803d

    const/4 v0, 0x0

    new-instance p0, LX/0lqQ;

    invoke-direct {p0, v1, v0}, LX/0lqQ;-><init>(IZ)V

    return-object p0

    :pswitch_18
    new-instance p0, LX/0lqQ;

    invoke-direct {p0}, LX/0lqQ;-><init>()V

    return-object p0

    :pswitch_19
    check-cast p2, Landroid/app/Application;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0dmF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dmF;->A00:Landroid/app/Application;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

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
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
