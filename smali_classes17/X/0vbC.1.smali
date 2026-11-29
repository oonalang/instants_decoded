.class public final LX/0vbC;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cEV;LX/0mMn;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0vbC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0vbC;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0vbC;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0vbC;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0vbC;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0vbC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0vbC;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0vbC;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0vbC;->$t:I

    iput-object p3, p0, LX/0vbC;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0vbC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0vbC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0vbC;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0vbC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0vbC;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0vbC;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_0
    iput-object p1, v3, LX/0vbC;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0vbC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vbC;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0vbC;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vbC;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0vbC;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mMn;

    iget-object v0, p0, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cEV;

    new-instance v3, LX/0vbC;

    invoke-direct {v3, v0, v1, p2}, LX/0vbC;-><init>(LX/0cEV;LX/0mMn;LX/0faJ;)V

    iput-object p1, v3, LX/0vbC;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    iget-object v6, p0, LX/0vbC;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0vbC;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vbC;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0vbC;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0vbC;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vbC;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_3

    :pswitch_5
    iget-object v6, p0, LX/0vbC;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0vbC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vbC;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_3

    :pswitch_6
    iget-object v6, p0, LX/0vbC;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0vbC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vbC;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_3

    :pswitch_7
    iget-object v6, p0, LX/0vbC;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0vbC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vbC;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v6, p0, LX/0vbC;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0vbC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vbC;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0vbC;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0vbC;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_2
    new-instance v3, LX/0vbC;

    invoke-direct {v3, v1, p2, v0}, LX/0vbC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_b
    iget-object v6, p0, LX/0vbC;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0vbC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vbC;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_3

    :pswitch_c
    iget-object v4, p0, LX/0vbC;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0vbC;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0vbC;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_3
    new-instance v3, LX/0vbC;

    invoke-direct/range {v3 .. v8}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0vbC;->$t:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/0vbC;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0vbC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/0vbC;->A03:Ljava/lang/Object;

    new-instance v2, LX/0vbC;

    invoke-direct {v2, v1, p2, v0}, LX/0vbC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0vbC;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v6, LX/07to;

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v6, LX/07to;

    :try_start_0
    iget-object v3, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v3, LX/07tp;

    iget-object v2, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v2, LX/1ADL;

    const/16 v1, 0x9

    new-instance v0, LX/0uSl;

    invoke-direct {v0, v2, v1}, LX/0uSl;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0vbC;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0vbC;->A00:I

    invoke-interface {v3, v0, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, LX/1ADL;

    invoke-interface {v0}, LX/10Xn;->onComplete()V

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    iget-object v1, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v1, LX/1ADL;

    if-nez v0, :cond_3

    check-cast v1, LX/0vBg;

    invoke-virtual {v1}, LX/0vBg;->E9t()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, v1, LX/0vBg;->A00:LX/18Yz;

    invoke-interface {v0, v2}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    throw v0

    :cond_2
    invoke-interface {v6}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    :try_start_2
    invoke-static {v2}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, LX/0PPT;->A00(Ljava/lang/Throwable;LX/0fhm;)V

    goto/16 :goto_10

    :cond_3
    invoke-interface {v1}, LX/10Xn;->onComplete()V

    goto/16 :goto_10

    :pswitch_0
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0vbC;->A03:Ljava/lang/Object;

    :try_start_3
    iget-object v0, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iput v2, v5, LX/0vbC;->A00:I

    invoke-interface {v0, v1, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v0, LX/00Dv;

    invoke-virtual {v0, v1}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    goto/16 :goto_10
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v0, LX/00Dv;

    invoke-virtual {v0, v1}, LX/00Dv;->A03(Ljava/lang/Throwable;)Z

    goto/16 :goto_10

    :catch_0
    iget-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v0, LX/00Dv;

    invoke-virtual {v0}, LX/00Dv;->A00()V

    goto/16 :goto_10

    :pswitch_1
    iget-object v6, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0xik;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mMn;

    iget-object v2, v0, LX/0mMn;->A0J:LX/06mA;

    iget-object v0, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cEV;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0oJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJl;->A00:LX/0cEV;

    iput-object v6, v1, LX/0oJl;->A01:LX/0xik;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0vbC;->A00:I

    invoke-interface {v2, v1, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oGm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oGm;->A09:LX/0zAv;

    iget-object v0, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jUm;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0jUm;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_3c

    iget-object v1, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v1, LX/15Cz;

    if-eqz v1, :cond_3c

    sget-object v0, LX/0Zdb;->A02:LX/0Zdb;

    invoke-interface {v1, v0}, LX/15Cz;->F4d(LX/0Zdb;)V

    goto/16 :goto_10

    :cond_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v2, v5, LX/0vbC;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0S8F;

    iget-boolean v0, v0, LX/0S8F;->A02:Z

    if-nez v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07ya;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0vRm;

    invoke-direct {v0, v1, v2}, LX/0vRm;-><init>(ILX/0faJ;)V

    iput v6, v5, LX/0vbC;->A00:I

    invoke-static {v5, v0, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_b
    iget-object v3, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bWs;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8F;

    iget-object v4, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v6, v2, LX/0bWs;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0bWs;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0bWs;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0bWs;->A00:LX/0Eya;

    iget-object v9, v0, LX/0S8F;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03(LX/0Eya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v0, v5, LX/0vbC;->A03:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/16 v25, 0x1

    const/16 v23, 0x2

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, LX/003r;

    invoke-virtual {v0}, LX/003r;->A01()LX/004t;

    move-result-object v31

    if-eqz v31, :cond_23

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/004t;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v2, v0, v15

    if-lez v2, :cond_23

    iget-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, LX/0lBU;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v13

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v13, v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v28

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0lBU;->A01:LX/0kuQ;

    move-object/from16 v32, v0

    move-object/from16 v0, v31

    iget-wide v2, v0, LX/004t;->A00:J

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double v26, v2, v0

    move-object/from16 v0, v31

    iget-object v8, v0, LX/004t;->A02:[J

    const/4 v0, 0x3

    aget-wide v6, v8, v0

    move-wide v0, v15

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    aget-wide v6, v8, v23

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const/4 v0, 0x0

    aget-wide v6, v8, v0

    move-wide v0, v15

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const/4 v0, 0x4

    aget-wide v6, v8, v0

    move-wide v0, v15

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    move-wide/from16 v0, v21

    long-to-double v8, v0

    div-double/2addr v8, v2

    long-to-double v6, v10

    div-double/2addr v6, v2

    move-object/from16 v0, v32

    iget-object v10, v0, LX/0kuQ;->A02:LX/0T0S;

    iget-wide v2, v10, LX/0T0S;->A00:D

    mul-double/2addr v8, v2

    iget-wide v0, v0, LX/0kuQ;->A00:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v2

    mul-double/2addr v0, v11

    add-double/2addr v8, v0

    move-object/from16 v0, v32

    iput-wide v8, v0, LX/0kuQ;->A00:D

    mul-double/2addr v6, v2

    iget-wide v0, v0, LX/0kuQ;->A01:D

    mul-double/2addr v0, v11

    add-double/2addr v6, v0

    move-object/from16 v0, v32

    iput-wide v6, v0, LX/0kuQ;->A01:D

    move-wide/from16 v0, v19

    long-to-double v11, v0

    div-double v11, v11, v26

    move-wide/from16 v0, v17

    long-to-double v6, v0

    div-double v6, v6, v26

    long-to-double v0, v13

    move-wide/from16 v17, v0

    const-wide/16 v13, 0x1

    move-wide/from16 v0, v28

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-double v0, v2

    div-double v17, v17, v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-wide v0, v10, LX/0T0S;->A0B:J

    cmp-long v2, v21, v0

    if-ltz v2, :cond_d

    sget-object v0, LX/0ZPZ;->A06:LX/0ZPZ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0kuQ;->A00:D

    iget-wide v0, v10, LX/0T0S;->A02:D

    cmpl-double v9, v2, v0

    if-ltz v9, :cond_e

    sget-object v0, LX/0ZPZ;->A02:LX/0ZPZ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0kuQ;->A01:D

    iget-wide v0, v10, LX/0T0S;->A04:D

    cmpl-double v9, v2, v0

    if-ltz v9, :cond_f

    sget-object v0, LX/0ZPZ;->A04:LX/0ZPZ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-wide v0, v10, LX/0T0S;->A03:D

    cmpl-double v2, v11, v0

    if-ltz v2, :cond_10

    sget-object v0, LX/0ZPZ;->A03:LX/0ZPZ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-wide v0, v10, LX/0T0S;->A05:D

    cmpl-double v2, v17, v0

    if-ltz v2, :cond_11

    iget-wide v0, v10, LX/0T0S;->A01:D

    cmpl-double v2, v6, v0

    if-ltz v2, :cond_11

    sget-object v0, LX/0ZPZ;->A05:LX/0ZPZ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0ZM2;->A03:LX/0ZM2;

    :goto_4
    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_5
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZM2;

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    move-object/from16 v0, v30

    iget-object v3, v0, LX/0lBU;->A02:LX/0hr1;

    move/from16 v0, v25

    invoke-static {v0, v1, v9}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0ZPZ;->A06:LX/0ZPZ;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v8, LX/0ZM2;->A03:LX/0ZM2;

    iput-object v8, v3, LX/0hr1;->A04:LX/0ZM2;

    iput v2, v3, LX/0hr1;->A00:I

    iput-object v8, v3, LX/0hr1;->A03:LX/0ZM2;

    :cond_12
    :goto_6
    move-object/from16 v0, v30

    iget-object v1, v0, LX/0lBU;->A06:LX/0ZM2;

    iput-object v8, v0, LX/0lBU;->A06:LX/0ZM2;

    if-eq v8, v1, :cond_23

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    sget-boolean v0, LX/0lBU;->A0A:Z

    if-eqz v0, :cond_23

    goto/16 :goto_9

    :cond_14
    iget-object v0, v3, LX/0hr1;->A03:LX/0ZM2;

    if-ne v1, v0, :cond_16

    iget v0, v3, LX/0hr1;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v3, LX/0hr1;->A00:I

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v8, v3, LX/0hr1;->A04:LX/0ZM2;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v7, v0, :cond_15

    iget v0, v3, LX/0hr1;->A02:I

    :goto_8
    if-lt v6, v0, :cond_12

    iput-object v1, v3, LX/0hr1;->A04:LX/0ZM2;

    move-object v8, v1

    goto :goto_6

    :cond_15
    iget v0, v3, LX/0hr1;->A01:I

    goto :goto_8

    :cond_16
    iput-object v1, v3, LX/0hr1;->A03:LX/0ZM2;

    move/from16 v0, v25

    iput v0, v3, LX/0hr1;->A00:I

    const/4 v6, 0x1

    goto :goto_7

    :cond_17
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0kuQ;->A00:D

    iget-wide v0, v10, LX/0T0S;->A07:D

    cmpl-double v9, v2, v0

    if-ltz v9, :cond_18

    sget-object v0, LX/0ZPZ;->A02:LX/0ZPZ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v0, v32

    iget-wide v2, v0, LX/0kuQ;->A01:D

    iget-wide v0, v10, LX/0T0S;->A09:D

    cmpl-double v9, v2, v0

    if-ltz v9, :cond_19

    sget-object v0, LX/0ZPZ;->A04:LX/0ZPZ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-wide v0, v10, LX/0T0S;->A08:D

    cmpl-double v2, v11, v0

    if-ltz v2, :cond_1a

    sget-object v0, LX/0ZPZ;->A03:LX/0ZPZ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-wide v0, v10, LX/0T0S;->A0A:D

    cmpl-double v2, v17, v0

    if-ltz v2, :cond_1b

    iget-wide v0, v10, LX/0T0S;->A06:D

    cmpl-double v2, v6, v0

    if-ltz v2, :cond_1b

    sget-object v0, LX/0ZPZ;->A05:LX/0ZPZ;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0ZM2;->A04:LX/0ZM2;

    goto/16 :goto_4

    :cond_1c
    sget-object v1, LX/0ZM2;->A02:LX/0ZM2;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_5

    :cond_1d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, LX/003r;

    invoke-virtual {v0}, LX/003r;->A01()LX/004t;

    goto/16 :goto_a

    :cond_1e
    sput-boolean v25, LX/0lBU;->A0A:Z

    :cond_1f
    :goto_9
    move-object/from16 v0, v31

    iget-wide v0, v0, LX/004t;->A00:J

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    move-object/from16 v0, v32

    iget-wide v12, v0, LX/0kuQ;->A00:D

    iget-wide v10, v0, LX/0kuQ;->A01:D

    move-object/from16 v0, v31

    iget-object v6, v0, LX/004t;->A02:[J

    aget-wide v2, v6, v2

    move-wide v0, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v2, v0

    invoke-static/range {v19 .. v20}, LX/00C1;->A00(J)D

    move-result-wide v19

    div-double v2, v2, v19

    const/4 v0, 0x4

    aget-wide v6, v6, v0

    move-wide v0, v15

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-double v6, v0

    div-double v6, v6, v19

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v14

    const v1, 0x21ef29a3

    const-string v0, "memory_red_status_change"

    invoke-virtual {v14, v1, v0}, LX/06fg;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-string v1, "metric"

    const-string v0, "gc"

    invoke-interface {v14, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/0eJp;->A00()J

    move-result-wide v15

    sub-long/2addr v0, v15

    const-string v8, "elapsed_time_since_init_ms"

    invoke-interface {v14, v8, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00pl;->A08()Z

    move-result v0

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    const-string v14, ","

    const/16 v1, 0x32

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    invoke-static {v14, v9, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gc_reasons"

    invoke-interface {v8, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_20
    const-string v0, "gc_blocking_ratio"

    invoke-interface {v8, v0, v12, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "gc_time_ratio"

    invoke-interface {v8, v0, v10, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "gc_per_sec"

    invoke-interface {v8, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v2, "gc_heap_utilization"

    move-wide/from16 v0, v17

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "gc_alloc_bytes_per_sec"

    invoke-interface {v8, v0, v6, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    sget-object v0, LX/06ap;->A03:LX/06jk;

    if-eqz v0, :cond_22

    iget-object v3, v0, LX/06jk;->A01:LX/02yj;

    if-nez v3, :cond_21

    invoke-static {v0}, LX/06jk;->A00(LX/06jk;)LX/02yj;

    move-result-object v3

    :cond_21
    const-string v1, "aware_last_user_action"

    invoke-virtual {v3}, LX/02yj;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v3}, LX/02yj;->A01()J

    move-result-wide v6

    sub-long/2addr v1, v6

    const-string v0, "aware_time_since_last_action"

    invoke-interface {v8, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_22
    invoke-interface {v8}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_23
    :goto_a
    invoke-static/range {v24 .. v24}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lBU;

    iget-object v1, v0, LX/0lBU;->A06:LX/0ZM2;

    sget-object v0, LX/0ZM2;->A02:LX/0ZM2;

    if-ne v1, v0, :cond_24

    const-wide/16 v1, 0x7d0

    :goto_b
    move-object/from16 v0, v24

    iput-object v0, v5, LX/0vbC;->A03:Ljava/lang/Object;

    move/from16 v0, v25

    iput v0, v5, LX/0vbC;->A00:I

    invoke-static {v5, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_24
    const-wide/16 v1, 0x3e8

    goto :goto_b

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/06lk;

    iget-object v5, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mDo;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_27

    check-cast v1, LX/06lj;

    iget-object v4, v1, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0mDo;->A00(LX/0mDo;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v5, LX/0mDo;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    iget-object v0, v5, LX/0mDo;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v4}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :cond_26
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_29

    return-object v1

    :cond_27
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_26

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v1, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v1, LX/08d7;

    iget-object v0, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mDo;

    iput v3, v5, LX/0vbC;->A00:I

    invoke-static {v2, v0, v1, v5}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImageService;LX/0mDo;LX/08d7;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    return-object v4

    :cond_29
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_2a

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfi;

    invoke-virtual {v5, v0}, LX/0mDo;->A06(LX/0gfi;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_2a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v1, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0heu;

    iget-object v0, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mDo;

    iput v3, v5, LX/0vbC;->A00:I

    invoke-static {v0, v2, v1, v5}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00(LX/0mDo;Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0heu;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2d

    return-object v6

    :cond_2c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v0, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wxw;

    iget-object v1, v0, LX/0Wxw;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v0, v0, LX/0Wxw;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0pEl;->Gj3(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2, v1}, LX/0pEl;->F8p(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    iget-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iput v3, v5, LX/0vbC;->A00:I

    const-wide/16 v0, 0xbb8

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2e

    :cond_2d
    return-object v4

    :pswitch_7
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_10

    :pswitch_8
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vbC;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_3b

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v1, v9, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00:LX/05ty;

    iget-object v8, v5, LX/0vbC;->A02:Ljava/lang/Object;

    iget-object v7, v5, LX/0vbC;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/0vLl;

    invoke-direct/range {v6 .. v11}, LX/0vLl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v0, v5, LX/0vbC;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v5, v6}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_9
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0vbC;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2f

    if-eq v3, v2, :cond_30

    :try_start_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_2f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vua;

    iget-object v1, v0, LX/0Vua;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iget-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XRi;

    iget-object v0, v0, LX/0XRi;->A06:Ljava/lang/String;

    iput v2, v5, LX/0vbC;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02(Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_31

    return-object v4

    :cond_30
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, LX/0aY9;

    sget-object v0, LX/0XXj;->A00:LX/0XXj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vua;

    sget-object v0, LX/0IMv;->A04:LX/0IMv;

    invoke-static {v0, v1}, LX/0Vua;->A03(LX/0IMv;LX/0Vua;)V

    iget-object v3, v1, LX/0Vua;->A08:LX/06mA;

    iget-object v0, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XRi;

    iget-object v0, v0, LX/0XRi;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0XRo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XRo;->A00:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v1, LX/0UL7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UL7;->A00:LX/0aY3;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput v6, v5, LX/0vbC;->A00:I

    invoke-interface {v3, v1, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_32
    instance-of v0, v1, LX/0XX1;

    if-eqz v0, :cond_34

    check-cast v1, LX/0XX1;

    instance-of v0, v1, LX/0XVp;

    if-eqz v0, :cond_33

    sget-object v1, LX/0IMv;->A05:LX/0IMv;

    iget-object v0, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vua;

    invoke-static {v1, v0}, LX/0Vua;->A03(LX/0IMv;LX/0Vua;)V

    iget-object v4, v0, LX/0Vua;->A0A:LX/07ya;

    const v0, 0x7f135afb

    new-instance v3, LX/0UM7;

    invoke-direct {v3, v0}, LX/0UM7;-><init>(I)V

    iget-object v2, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xg9;

    const/16 v1, 0x7ee7

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Xg9;->A01(LX/0yB8;LX/0Xg9;IZ)LX/0Xg9;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_33
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_c

    :cond_34
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    iget-object v1, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vua;

    sget-object v0, LX/0IMv;->A05:LX/0IMv;

    invoke-static {v0, v1}, LX/0Vua;->A03(LX/0IMv;LX/0Vua;)V

    iget-object v4, v1, LX/0Vua;->A0A:LX/07ya;

    const v0, 0x7f135b0f

    new-instance v3, LX/0UM7;

    invoke-direct {v3, v0}, LX/0UM7;-><init>(I)V

    iget-object v2, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xg9;

    const/16 v1, 0x7ee7

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Xg9;->A01(LX/0yB8;LX/0Xg9;IZ)LX/0Xg9;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_a
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v7, v5, LX/0vbC;->A00:I

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_37

    if-ne v7, v6, :cond_3b

    iget-object v7, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v7, LX/03Is;

    iget-object v9, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v9, LX/0H1H;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    instance-of v0, v1, LX/06lj;

    const/4 v6, 0x0

    if-eqz v0, :cond_36

    iget-object v0, v9, LX/0H1H;->A06:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v3, v9, LX/0H1H;->A04:LX/06mA;

    iget-object v2, v7, LX/03Is;->A01:Ljava/lang/Object;

    iget-object v0, v7, LX/03Is;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Xvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xvi;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0Xvi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0vbC;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/0vbC;->A02:Ljava/lang/Object;

    iput v8, v5, LX/0vbC;->A00:I

    :goto_d
    invoke-interface {v3, v1, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_36
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_38

    iget-object v0, v9, LX/0H1H;->A06:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v3, v9, LX/0H1H;->A04:LX/06mA;

    new-instance v1, LX/0Xvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0vbC;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/0vbC;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0vbC;->A00:I

    goto :goto_d

    :cond_37
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v9, LX/0H1H;

    iget-object v0, v9, LX/0H1H;->A00:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Is;

    if-eqz v7, :cond_3c

    iget-object v1, v9, LX/0H1H;->A01:Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    iget-object v0, v7, LX/03Is;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0vbC;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0vbC;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0vbC;->A00:I

    check-cast v0, LX/0ZKs;

    invoke-virtual {v1, v0, v5}, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A00(LX/0ZKs;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_35

    return-object v4

    :cond_38
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3a

    iget-object v7, v5, LX/0vbC;->A02:Ljava/lang/Object;

    check-cast v7, LX/0SpH;

    iget-object v6, v5, LX/0vbC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0H26;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    iget-object v1, v6, LX/0H26;->A02:LX/0b0s;

    iget-object v0, v6, LX/0H26;->A03:LX/0cPU;

    iget-object v4, v0, LX/0cPU;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0SpH;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0b0s;->A00:LX/0bYx;

    iget-object v0, v1, LX/0bYx;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FL;

    if-eqz v2, :cond_3c

    iget-object v0, v1, LX/0bYx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_igid"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_10

    :cond_3a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0vbC;->A03:Ljava/lang/Object;

    check-cast v6, LX/0H26;

    iget-object v7, v6, LX/0H26;->A01:LX/0SpH;

    if-eqz v7, :cond_3c

    iget-object v1, v6, LX/0H26;->A03:LX/0cPU;

    iget-object v0, v1, LX/0cPU;->A06:LX/07ya;

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0cPU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v0, v7, LX/0SpH;->A03:LX/0Ziu;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0SZQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SZQ;->A00:LX/0Ziu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Sci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sci;->A00:LX/0SZQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v1, v6, LX/0H26;->A04:LX/06mA;

    sget-object v0, LX/0kgs;->A00:LX/0kgs;

    iput-object v6, v5, LX/0vbC;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0vbC;->A02:Ljava/lang/Object;

    iput v8, v5, LX/0vbC;->A00:I

    invoke-interface {v1, v0, v5}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    return-object v4

    :pswitch_c
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0vbC;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/04tr;->A02()LX/07tp;

    move-result-object v7

    iget-object v6, v5, LX/0vbC;->A03:Ljava/lang/Object;

    iget-object v3, v5, LX/0vbC;->A02:Ljava/lang/Object;

    iget-object v2, v5, LX/0vbC;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0uTm;

    invoke-direct {v0, v1, v2, v6, v3}, LX/0uTm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v5, LX/0vbC;->A00:I

    invoke-interface {v7, v0, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v4, :cond_3c

    return-object v4

    :cond_3b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_10

    :goto_f
    invoke-static {v1}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_3c
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
    .end packed-switch
.end method
