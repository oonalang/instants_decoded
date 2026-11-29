.class public abstract LX/0C34;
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
    sget-object v0, LX/0kga;->A00:LX/0kga;

    return-object v0

    :pswitch_1
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ZWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    invoke-static {p2}, LX/0eiV;->A00(Ljava/lang/Object;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, LX/0jDe;

    invoke-direct {v0}, LX/0jDe;-><init>()V

    return-object v0

    :pswitch_4
    sget-object v0, LX/0of0;->A00:LX/0of0;

    return-object v0

    :pswitch_5
    new-instance v0, LX/0f3l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, LX/0ovv;->A00:LX/0ovv;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0lDf;->A00:LX/0lDf;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0lDi;->A00:LX/0lDi;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0lDm;->A00:LX/0lDm;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0mDb;->A00:LX/0mDb;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0aJX;->A00:LX/0aJX;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0kiZ;->A00:LX/0kiZ;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0kii;->A00:LX/0kii;

    return-object v0

    :pswitch_e
    new-instance v0, LX/0dTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    const v0, 0x3800e

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0b1U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0b1U;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    sget-object v0, LX/0kWm;->A00:LX/0kWm;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0kc2;->A00:LX/0kc2;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0kdr;->A00:LX/0kdr;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0kdt;->A00:LX/0kdt;

    return-object v0

    :pswitch_15
    new-instance v0, LX/0gms;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0f2M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    sget-object v0, LX/0kh3;->A00:LX/0kh3;

    return-object v0

    :pswitch_18
    sget-object v0, LX/0khK;->A00:LX/0khK;

    return-object v0

    :pswitch_19
    new-instance v0, LX/0f5m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, LX/0kgt;->A00:LX/0kgt;

    return-object v0

    :pswitch_1b
    sget-object v0, LX/0khi;->A00:LX/0khi;

    return-object v0

    :pswitch_1c
    sget-object v0, LX/0khj;->A00:LX/0khj;

    return-object v0

    :pswitch_1d
    new-instance v0, LX/0fDD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/0fDI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0kht;->A00:LX/0kht;

    return-object v0

    :pswitch_20
    invoke-static {p2}, LX/0lr6;->A00(Ljava/lang/Object;)LX/0opu;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p2}, LX/0lr6;->A01(Ljava/lang/Object;)LX/0oq8;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p2}, LX/0lr6;->A02(Ljava/lang/Object;)LX/0XNY;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v0, LX/0pbN;->A00:LX/0pbN;

    return-object v0

    :pswitch_24
    invoke-static {p2}, LX/0ekW;->A00(Ljava/lang/Object;)LX/0bGb;

    move-result-object v0

    return-object v0

    :pswitch_25
    sget-object v0, LX/0kgr;->A00:LX/0kgr;

    return-object v0

    :pswitch_26
    new-instance v0, LX/0f1N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_27
    sget-object v0, LX/0nB0;->A01:LX/0nB0;

    return-object v0

    :pswitch_28
    sget-object v0, Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;->A01:Lcom/instagram/wellbeing/respectfulcommentnudge/impl/RespectfulNudgePluginImpl;

    return-object v0

    :pswitch_29
    new-instance v0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;

    invoke-direct {v0}, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;-><init>()V

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0oqY;->A00:LX/0oqY;

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0oqp;->A00:LX/0oqp;

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0of1;->A01:LX/0of1;

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0mHL;->A00:LX/0mHL;

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0oqW;->A00:LX/0oqW;

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0oqq;->A00:LX/0oqq;

    return-object v0

    :pswitch_30
    sget-object v0, LX/0pd5;->A03:LX/0pd5;

    return-object v0

    :pswitch_31
    sget-object v0, LX/0pcF;->A00:LX/0pcF;

    return-object v0

    :pswitch_32
    new-instance v0, LX/0hD2;

    invoke-direct {v0}, LX/0hD2;-><init>()V

    return-object v0

    :pswitch_33
    invoke-static {}, LX/0deH;->A00()LX/0lqg;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
