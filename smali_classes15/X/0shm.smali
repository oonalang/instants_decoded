.class public final LX/0shm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0shm;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0shm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0shm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0shm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0shm;

    invoke-direct {v0, v2, p2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    new-instance v0, LX/0shm;

    invoke-direct {v0, p2}, LX/0shm;-><init>(LX/0faJ;)V

    iput-object p1, v0, LX/0shm;->A00:Ljava/lang/Object;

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0shm;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_0
    new-instance v1, LX/0shm;

    invoke-direct {v1, v2, p2, v0}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0shm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0shm;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    new-instance v1, LX/0shm;

    invoke-direct {v1, p2}, LX/0shm;-><init>(LX/0faJ;)V

    iput-object p1, v1, LX/0shm;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_11
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/12ys;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/12ys;->EV6()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_12
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0shm;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbb;

    iget-object v0, v0, LX/0Hbb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11cz;

    invoke-interface {v0}, LX/11cz;->EQq()V

    goto :goto_0
    :try_end_0
    .catch LX/0a7q; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mwf;

    iget-object v7, v5, LX/0mwf;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8306a4000502e4L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dhK;->A00(Ljava/lang/String;)LX/0cCX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/0mwf;->A00(LX/0cCX;LX/0mwf;)LX/0ia3;

    move-result-object v4

    iget-object v3, v4, LX/0ia3;->A05:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0shm;

    invoke-direct {v0, v4, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x83069a000502ddL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(LX/06ez;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dhK;->A00(Ljava/lang/String;)LX/0cCX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0mwf;->A00(LX/0cCX;LX/0mwf;)LX/0ia3;

    move-result-object v4

    iget-object v3, v4, LX/0ia3;->A05:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0shm;

    invoke-direct {v0, v4, v2, v1}, LX/0shm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ia3;

    invoke-static {v4}, LX/0ia3;->A00(LX/0ia3;)V

    iget-object v0, v4, LX/0ia3;->A03:LX/0c6m;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v0, LX/0c6m;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v5, v4, LX/0ia3;->A02:LX/0cCX;

    iget-object v8, v5, LX/0cCX;->A01:Ljava/lang/String;

    iget-object v10, v5, LX/0cCX;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0cCX;->A00:Ljava/lang/String;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v10, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0ia3;->A01:LX/0Km9;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0Km9;->A00(LX/0Km9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0c6m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0c6m;->A01:Ljava/util/HashMap;

    iput-wide v0, v3, LX/0c6m;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0ia3;->A00:LX/14xm;

    iget-object v0, v4, LX/0ia3;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0cCX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/14xm;->G1a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/0ia3;->A03:LX/0c6m;

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mup;

    iget-object v0, v0, LX/0mup;->A01:LX/0ib1;

    iget-object v0, v0, LX/0ib1;->A06:LX/0XmX;

    invoke-virtual {v0}, LX/0XmX;->A07()V

    invoke-virtual {v0}, LX/0XmX;->A08()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v1, 0x3400f

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    sget-object v0, LX/06iA;->A1Y:LX/06iA;

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x810

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v4}, Lcom/instagram/settings2/core/services/Settings2Service;->A08()V

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    goto/16 :goto_0

    :cond_3
    iget-object v3, v4, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/16 v0, 0x8

    new-instance v1, LX/0iax;

    invoke-direct {v1, v4, v0}, LX/0iax;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    const v2, 0x314c2048

    invoke-virtual {v0, v2}, LX/06fg;->markerStart(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, LX/0iax;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0, v2}, LX/06fg;->A0U(I)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    iget-object v0, v3, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02su;

    invoke-virtual {v0, v2}, LX/06fg;->A0V(I)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "settings2service cache clear"

    const v0, 0x314c089e

    invoke-static {v3, v2, v1, v4, v0}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0luL;->A00:LX/0luL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v2, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to log a time tools event on the serial queue: \'"

    invoke-static {v0, v1}, LX/01E6;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05:LX/04ls;

    if-nez v2, :cond_4

    const-string/jumbo v0, "timeSpentEnforcementQPLLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    const-string v0, "_session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0}, LX/04hw;->Deq()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/04ls;->A00(J)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    const-string v0, "_session"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v0

    invoke-interface {v0}, LX/04hw;->GFV()V

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XGQ;

    iget-object v2, v4, LX/0XGQ;->A02:Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A00:LX/0ZYO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/blockingscreen/data/model/BlockingScreenInput;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v3

    sget-object v2, LX/0Zpi;->A0A:LX/0Zpi;

    const/16 v1, 0xa

    new-instance v0, LX/0vaj;

    invoke-direct {v0, v1, v3, v4}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0XGQ;->A00(LX/0Zpi;LX/0XGQ;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, LX/0XGQ;->A05:LX/0pa3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pa3;->EV6()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/0XGQ;->A04:LX/0pa4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pa4;->EV6()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/12ys;

    invoke-interface {v0}, LX/12ys;->EV6()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WP0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0pa0;->A00:LX/0pa0;

    invoke-virtual {v1, v0}, LX/0WP0;->A3G(LX/0xeo;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A03:LX/12ze;

    invoke-interface {v1}, LX/12ze;->Dnm()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7Y;->A07:LX/0a7Y;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x14

    :goto_1
    invoke-static {v4, v2, v1, v3, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, LX/12ze;->Dnk()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a7Y;->A05:LX/0a7Y;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x15

    goto :goto_1

    :cond_b
    invoke-interface {v1}, LX/12ze;->Dnl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A01(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/12ze;

    invoke-interface {v1}, LX/12ze;->Dnl()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/12ze;->CQp()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v3, LX/0a7W;->A07:LX/0a7W;

    :goto_2
    iget-object v2, v4, LX/0lmE;->A03:LX/07to;

    invoke-static {v4}, LX/0lmE;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06as;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v3, v1, v2, v0}, LX/0vaU;->A00(LX/0lmE;LX/0hfo;LX/0fhm;LX/07to;I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/12ze;->Dnm()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/0a7W;->A06:LX/0a7W;

    goto :goto_2

    :cond_d
    invoke-interface {v1}, LX/12ze;->Dnk()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0a7W;->A05:LX/0a7W;

    goto :goto_2

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto/16 :goto_b

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, v0, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11cz;

    invoke-interface {v0}, LX/11cz;->Edr()Z

    move-result v0

    goto/16 :goto_b

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJl;

    const/4 v4, 0x0

    const/4 v2, 0x1

    :try_start_5
    iget-object v1, v0, LX/0cJl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0efx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xfp;

    move-result-object v5

    invoke-virtual {v5}, LX/0Xfp;->A02()V

    iget-object v3, v5, LX/0Xfp;->A09:Ljava/lang/String;

    const-string v1, "V3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v6, "fake"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_f

    :cond_e
    const/4 v6, 0x1

    :cond_f
    iget-object v7, v5, LX/0Xfp;->A04:LX/0YrO;

    const/4 v13, 0x0

    if-eqz v6, :cond_10

    if-eqz v7, :cond_11

    goto :goto_3

    :cond_10
    move-object v7, v13

    :cond_11
    move-object v15, v13

    if-eqz v7, :cond_12

    goto :goto_4

    :cond_12
    move-object/from16 v16, v13

    goto :goto_5

    :goto_3
    sget-object v6, LX/0L7f;->A04:LX/0L7f;

    invoke-virtual {v7, v6}, LX/0YrO;->GFZ(LX/0L7f;)LX/0REG;

    move-result-object v6

    if-eqz v6, :cond_11

    iget v6, v6, LX/0REG;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    sget-object v6, LX/0L7f;->A03:LX/0L7f;

    invoke-virtual {v7, v6}, LX/0YrO;->GFZ(LX/0L7f;)LX/0REG;

    move-result-object v6

    if-eqz v6, :cond_12

    iget v6, v6, LX/0REG;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    iget-object v8, v0, LX/0cJl;->A06:LX/13zg;

    iget-object v9, v0, LX/0cJl;->A07:LX/13zg;

    iget-object v10, v0, LX/0cJl;->A08:LX/13zg;

    if-eqz v16, :cond_13

    iget-boolean v6, v0, LX/0cJl;->A0A:Z

    if-eqz v6, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    rem-int/lit8 v6, v6, 0x78

    rsub-int/lit8 v6, v6, 0x78

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_6
    iget-boolean v6, v0, LX/0cJl;->A0B:Z

    if-eqz v6, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_7

    :cond_13
    move-object v11, v13

    if-eqz v16, :cond_14

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    const/16 v6, 0xf0

    invoke-static {v6, v7, v4}, LX/0220;->A04(III)I

    move-result v6

    goto :goto_8

    :cond_14
    move-object v12, v13

    if-eqz v16, :cond_15

    goto :goto_9

    :goto_8
    :try_start_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_9
    iget-boolean v6, v0, LX/0cJl;->A0B:Z

    if-eqz v6, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-result v7

    const/16 v6, 0x168

    invoke-static {v6, v7, v4}, LX/0220;->A04(III)I

    move-result v6

    :try_start_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_15
    iget-boolean v6, v0, LX/0cJl;->A0C:Z

    if-eqz v6, :cond_16

    iget-boolean v6, v0, LX/0cJl;->A0D:Z

    const/4 v14, 0x1

    if-nez v6, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    invoke-static/range {v8 .. v14}, LX/0lnH;->A00(LX/13zg;LX/13zg;LX/13zg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0cJl;->A09:Ljava/lang/Integer;

    iget-object v9, v0, LX/0cJl;->A09:Ljava/lang/Integer;

    iget-object v6, v5, LX/0Xfp;->A09:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v5, :cond_18

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v5, :cond_19

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :cond_18
    :goto_a
    const/16 v20, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/0lnH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-boolean v4, v0, LX/0cJl;->A04:Z

    invoke-static {v7, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "fake"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_a

    :cond_1a
    if-nez v15, :cond_1c

    if-nez v16, :cond_1b

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_1b
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    if-nez v16, :cond_1d

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_1d
    const/4 v5, 0x0

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v3

    iget-boolean v1, v0, LX/0cJl;->A04:Z

    if-nez v1, :cond_1e

    iput-boolean v2, v0, LX/0cJl;->A04:Z

    const-string v2, "ProductivePauseDebug"

    const-string v1, "Unable to read Productive Pause debug Screen Time"

    invoke-static {v2, v3, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1e
    iget-object v4, v0, LX/0cJl;->A06:LX/13zg;

    iget-object v5, v0, LX/0cJl;->A07:LX/13zg;

    iget-object v6, v0, LX/0cJl;->A08:LX/13zg;

    iget-boolean v1, v0, LX/0cJl;->A0C:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, LX/0cJl;->A0D:Z

    const/4 v10, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v10, 0x0

    :cond_20
    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/0lnH;->A00(LX/13zg;LX/13zg;LX/13zg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, LX/0cJl;->A09:Ljava/lang/Integer;

    invoke-static {v3}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v7

    move-object v4, v7

    move-object v6, v7

    invoke-static/range {v3 .. v8}, LX/0lnH;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0shm;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0MMm;

    xor-int/lit8 v0, v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_12
    .end packed-switch
.end method
