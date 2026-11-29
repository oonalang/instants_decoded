.class public final LX/0vRm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0vRm;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vRm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vRm;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/0vRm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_0
    new-instance v1, LX/0vRm;

    invoke-direct {v1, v2, p2, v0}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_13
    const/16 v0, 0xc

    :goto_1
    new-instance v1, LX/0vRm;

    invoke-direct {v1, v0, p2}, LX/0vRm;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0vRm;->A00:Ljava/lang/Object;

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
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0vRm;->$t:I

    check-cast p2, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGk;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0oGk;->A0F()V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V50;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0V50;->A0B(LX/0V50;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xb

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v0, p2}, LX/0vRm;-><init>(ILX/0faJ;)V

    iput-object p1, v1, LX/0vRm;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0W0I;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0vRm;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_0
    new-instance v1, LX/0vRm;

    invoke-direct {v1, v2, p2, v0}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vRm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vRm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oGk;

    invoke-virtual {v0}, LX/0oGk;->A0F()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V50;

    invoke-static {v0}, LX/0V50;->A0B(LX/0V50;)V

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casper/IgSignalsCasper;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/instagram/casper/IgSignalsCasper;->A03:LX/0XJW;

    sget-boolean v3, Lcom/instagram/casper/IgSignalsCasper;->A08:Z

    iget-object v2, v4, Lcom/instagram/casper/IgSignalsCasper;->A02:LX/0XK9;

    const/4 v0, 0x2

    new-instance v1, LX/0jbA;

    invoke-direct {v1, v0, v4, v3}, LX/0jbA;-><init>(ILjava/lang/Object;Z)V

    const-string v4, "on_start"

    iget-object v2, v2, LX/0XK9;->A01:LX/0pWm;

    if-nez v2, :cond_0

    const-string v0, "productCore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xe

    new-instance v3, LX/13yL;

    invoke-direct {v3, v1, v0}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0pWm;->A08:LX/07to;

    const/4 v6, 0x3

    new-instance v1, LX/1Cam;

    invoke-direct/range {v1 .. v6}, LX/1Cam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/instagram/casper/IgSignalsCasper;->A08:Z

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H1d;

    iget-object v2, v0, LX/0H1d;->A02:LX/0luu;

    iget-object v0, v0, LX/0H1d;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    invoke-virtual {v0}, LX/0cKF;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eLP;->A00(Ljava/lang/String;)LX/0Swg;

    move-result-object v1

    sget-object v0, LX/0a45;->A02:LX/0a45;

    invoke-static {v0, v1, v2}, LX/0luu;->A02(LX/0a45;LX/0Swg;LX/0luu;)V

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A00:I

    goto :goto_0

    :pswitch_6
    const-string v3, "RtcArEffect"

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XPe;

    iget-object v0, v0, LX/0XPe;->A05:LX/0nVd;

    iget-object v2, v0, LX/0nVd;->A01:LX/0oqL;

    sget-object v1, LX/0nRf;->A00:LX/0nRf;

    iget-object v0, v0, LX/0nVd;->A05:LX/0yoN;

    invoke-virtual {v2, v1, v0}, LX/0oqL;->A00(LX/0yci;LX/0yoN;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AR engine prefetch failed (non-fatal)"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Vub;

    invoke-static {v8}, LX/0Vub;->A09(LX/0Vub;)V

    iget-object v10, v8, LX/0Vub;->A09:LX/0lCE;

    iget-object v0, v10, LX/0lCE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v10, LX/0lCE;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0Vub;->A0S:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqg;

    iget-object v0, v0, LX/0Sqg;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0lCE;->A03:Ljava/util/List;

    :goto_1
    iput-object v0, v8, LX/0Vub;->A0K:Ljava/util/List;

    iget-object v7, v8, LX/0Vub;->A0R:LX/07ya;

    iget-boolean v0, v10, LX/0lCE;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v10, LX/0lCE;->A04:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0pdD;->A00:LX/0pdD;

    :goto_2
    invoke-interface {v7, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0Vub;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/0Vub;->A09:LX/0lCE;

    iget-boolean v0, v1, LX/0lCE;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0lCE;->A08:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v8, LX/0Vub;->A0e:Z

    iget-object v0, v8, LX/0Vub;->A0U:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_1
    invoke-static {v8}, LX/0Vub;->A08(LX/0Vub;)V

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, v10, LX/0lCE;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0lCE;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUp;

    iget-object v5, v0, LX/0SUp;->A04:Ljava/lang/String;

    iget v4, v0, LX/0SUp;->A00:I

    iget-object v3, v0, LX/0SUp;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0SUp;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0SUp;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0SNw;->A02:Ljava/lang/String;

    iput v4, v1, LX/0SNw;->A00:I

    iput-object v3, v1, LX/0SNw;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0SNw;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0SNw;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-boolean v1, v10, LX/0lCE;->A06:Z

    iget-boolean v0, v10, LX/0lCE;->A08:Z

    new-instance v2, LX/0UMT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0UMT;->A00:Ljava/util/List;

    iput-boolean v1, v2, LX/0UMT;->A01:Z

    iput-boolean v0, v2, LX/0UMT;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    sget-object v2, LX/0pdE;->A00:LX/0pdE;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception updating Series Page UI state"

    invoke-static {v2, v1, v0}, LX/0Vub;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0H38;

    iget-object v0, v7, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-nez v0, :cond_6

    const-string v0, "event_invite_people_group_chats"

    invoke-interface {v2, v0}, LX/0Rhn;->Ec4(Ljava/lang/String;)V

    :cond_6
    iget-object v3, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    sget-object v2, LX/0BOK;->A00:LX/0BOK;

    sget-object v1, LX/0DjU;->A0F:LX/0DjU;

    new-instance v0, LX/08Sw;

    invoke-direct {v0, v1}, LX/08Sw;-><init>(LX/0DjU;)V

    invoke-virtual {v3, v2, v0}, LX/0LXk;->A0E(LX/0LB6;LX/0Rav;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rum;

    invoke-interface {v9}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v9}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    invoke-interface {v9}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_8
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v7, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4}, LX/0Lk1;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    move-object v2, v5

    if-nez v5, :cond_9

    move-object v5, v4

    :cond_9
    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_3
    invoke-static {v1, v9}, LX/0Lj7;->A0B(Lcom/instagram/common/session/UserSession;LX/0Rum;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/0Rhl;->A00(LX/0Rhl;)I

    move-result v0

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0SQ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0SQ7;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0SQ7;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0SQ7;->A05:Z

    iput-object v4, v1, LX/0SQ7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0SQ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v0, v1, LX/0SQ7;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    move-object v5, v1

    goto :goto_5

    :cond_b
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v10

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    invoke-static {p0}, LX/0019;->A1T(LX/0bat;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    const-string v0, "[EventInvitePeopleViewModel] Failed to load group chats"

    invoke-static {v2, v1, v0, v3}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {p0}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H38;

    iget-object v3, v0, LX/0H38;->A0G:LX/07ya;

    :cond_c
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TLX;

    iget-object v4, v1, LX/0TLX;->A01:LX/0ZiU;

    sget-object v0, LX/0ZiU;->A03:LX/0ZiU;

    if-ne v4, v0, :cond_d

    iget-object v0, v1, LX/0TLX;->A00:LX/0SQ7;

    if-nez v0, :cond_d

    if-nez v10, :cond_e

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v1, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0TLX;->A01:LX/0ZiU;

    iget-object v0, v1, LX/0TLX;->A08:LX/06ah;

    invoke-static {v1, v4, v6, v5, v0}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v1

    :cond_d
    :goto_8
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_e
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TLX;->A03:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0H38;->A04(Ljava/lang/String;LX/06ah;)LX/06ah;

    move-result-object v9

    iget-object v7, v1, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0TLX;->A01:LX/0ZiU;

    iget-object v8, v1, LX/0TLX;->A08:LX/06ah;

    iget-object v4, v1, LX/0TLX;->A00:LX/0SQ7;

    iget-object v11, v1, LX/0TLX;->A07:LX/06ah;

    iget-object v12, v1, LX/0TLX;->A05:LX/06ah;

    iget-object v13, v1, LX/0TLX;->A09:LX/1daJ;

    iget-boolean v14, v1, LX/0TLX;->A0A:Z

    invoke-static/range {v4 .. v14}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v1

    goto :goto_8

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H38;

    iget-object v0, v3, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-nez v0, :cond_f

    const-string v0, "event_invite_people_past_guests"

    invoke-interface {v2, v0}, LX/0Rhn;->Ec4(Ljava/lang/String;)V

    :cond_f
    iget-object v4, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    sget-object v2, LX/0BOK;->A00:LX/0BOK;

    sget-object v1, LX/0DjU;->A0B:LX/0DjU;

    new-instance v0, LX/08Sw;

    invoke-direct {v0, v1}, LX/08Sw;-><init>(LX/0DjU;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v2, v0}, LX/0LXk;->A0E(LX/0LB6;LX/0Rav;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Rum;

    invoke-interface {v0}, LX/0Rvm;->C3y()LX/08MW;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/08MW;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0Fmh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    const/4 v4, 0x1

    iget-object v2, v5, LX/08MW;->A05:Ljava/lang/Long;

    iget-object v1, v5, LX/08MW;->A04:Ljava/lang/Long;

    iget-object v0, v5, LX/08MW;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Fmd;->A00(Ljava/lang/Long;Ljava/lang/Long;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhl;

    invoke-interface {v0}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0H38;->A0E(LX/0H38;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_16
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0Rho;->CD2()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    new-instance v7, LX/0SyU;

    invoke-direct/range {v7 .. v12}, LX/0SyU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    invoke-static {p0}, LX/0019;->A1T(LX/0bat;)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const-string v0, "[EventInvitePeopleViewModel] Failed to load past guests"

    invoke-static {v2, v1, v0, v3}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    invoke-static {p0}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H38;

    iget-object v3, v0, LX/0H38;->A0G:LX/07ya;

    :cond_18
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TLX;

    iget-object v4, v1, LX/0TLX;->A01:LX/0ZiU;

    sget-object v0, LX/0ZiU;->A04:LX/0ZiU;

    if-ne v4, v0, :cond_19

    iget-object v0, v1, LX/0TLX;->A00:LX/0SQ7;

    if-nez v0, :cond_19

    if-nez v12, :cond_1a

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v5, v1, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0TLX;->A01:LX/0ZiU;

    iget-object v0, v1, LX/0TLX;->A08:LX/06ah;

    invoke-static {v1, v4, v6, v5, v0}, LX/0TLX;->A00(LX/0TLX;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)LX/0TLX;

    move-result-object v1

    :cond_19
    :goto_f
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_1a
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TLX;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0H38;->A05(Ljava/lang/String;LX/06ah;)LX/06ah;

    move-result-object v8

    iget-object v7, v1, LX/0TLX;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0TLX;->A01:LX/0ZiU;

    iget-object v9, v1, LX/0TLX;->A06:LX/06ah;

    iget-object v10, v1, LX/0TLX;->A04:LX/06ah;

    iget-object v4, v1, LX/0TLX;->A00:LX/0SQ7;

    iget-object v11, v1, LX/0TLX;->A07:LX/06ah;

    iget-object v13, v1, LX/0TLX;->A09:LX/1daJ;

    iget-boolean v14, v1, LX/0TLX;->A0A:Z

    invoke-static/range {v4 .. v14}, LX/0TLX;->A01(LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/1daJ;Z)LX/0TLX;

    move-result-object v1

    goto :goto_f

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/maps/core/MapsSdkProvider;->Companion:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    sget-object v0, Lcom/meta/maps/display/SdkModule;->INSTANCE:Lcom/meta/maps/display/SdkModule;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/display/camera/SdkModule;->INSTANCE:Lcom/meta/maps/display/camera/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/display/logging/SdkModule;->INSTANCE:Lcom/meta/maps/display/logging/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/display/routeline/SdkModule;->INSTANCE:Lcom/meta/maps/display/routeline/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/fancypins/SdkModule;->INSTANCE:Lcom/meta/maps/fancypins/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/display/fancypins/SdkModule;->INSTANCE:Lcom/meta/maps/display/fancypins/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    invoke-virtual {v2}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->loadLibrary()V

    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F78;

    iget-object v0, v0, LX/0F78;->A06:LX/0bUY;

    iget-object v0, v0, LX/0bUY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0lJN;

    iget-object v0, v0, LX/0lJN;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/0vRm;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0W0I;

    if-nez v0, :cond_1b

    instance-of v1, v1, LX/0W0c;

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0W0I;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    if-eqz v8, :cond_20

    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v8, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v5, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_20

    iget-wide v3, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    iget-boolean v0, v7, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    new-instance v1, LX/03Js;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/03Js;->A01:J

    iput-wide v3, v1, LX/03Js;->A00:J

    iput-boolean v2, v1, LX/03Js;->A02:Z

    iput-boolean v0, v1, LX/03Js;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vRm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0H38;

    iget-object v0, v5, LX/0H38;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    sget-object v2, LX/0BOK;->A00:LX/0BOK;

    sget-object v1, LX/0DjU;->A0K:LX/0DjU;

    new-instance v0, LX/08Sw;

    invoke-direct {v0, v1}, LX/08Sw;-><init>(LX/0DjU;)V

    invoke-virtual {v3, v2, v0}, LX/0LXk;->A0E(LX/0LB6;LX/0Rav;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Rgo;

    invoke-interface {v0}, LX/0Rgo;->E5w()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhl;

    invoke-interface {v0}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SA3;

    if-eqz v1, :cond_1f

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0SA3;)V

    invoke-static {v0, v5}, LX/0H38;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0H38;)LX/0SyU;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    return-object v3

    :catch_4
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
