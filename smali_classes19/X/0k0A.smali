.class public abstract LX/0k0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0imY;

.field public final A01:LX/0ih0;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x26

    new-instance v3, LX/0pp7;

    invoke-direct {v3, v0}, LX/0pp7;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0imY;

    invoke-direct {v0}, LX/0imY;-><init>()V

    iput-object v0, p0, LX/0k0A;->A00:LX/0imY;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/0k0A;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, v3, p0}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0k0A;->A03:LX/14ze;

    new-instance v0, LX/0ih0;

    invoke-direct {v0}, LX/0ih0;-><init>()V

    iput-object v0, p0, LX/0k0A;->A01:LX/0ih0;

    const/16 v1, 0x12

    new-instance v0, LX/0uAY;

    invoke-direct {v0, p0, v1}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0k0A;->A04:LX/14ze;

    const/16 v1, 0x2d

    new-instance v0, LX/0vfk;

    invoke-direct {v0, v1}, LX/0vfk;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0k0A;->A05:LX/14ze;

    const/16 v1, 0x3c

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0k0A;->A06:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/0TOw;LX/0qYh;LX/0qyg;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0k0A;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eS1;

    iget-object v2, v0, LX/0eS1;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0kDa;

    move-object/from16 v14, p2

    iget-object v0, v14, LX/0TOw;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kDa;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0TOw;->A08:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, v14, LX/0TOw;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:LX/0eEZ;

    iget-object v13, v2, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v5, LX/0oEy;

    move-object/from16 v1, p4

    invoke-direct {v5, v0, v1}, LX/0oEy;-><init>(LX/0eEZ;LX/0qyg;)V

    new-instance v4, LX/0oEw;

    move-object/from16 v1, p3

    invoke-direct {v4, v0, v1}, LX/0oEw;-><init>(LX/0eEZ;LX/0qYh;)V

    iget-object v6, v13, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/0kDa;

    iget-object v0, v13, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A04:LX/0fLp;

    invoke-virtual {v0}, LX/0fLp;->A00()V

    const-string/jumbo v0, "noop"

    iput-object v0, v6, LX/0kDa;->A06:Ljava/lang/String;

    iget-object v0, v14, LX/0TOw;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0kDa;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0TOw;->A08:Ljava/lang/String;

    iget-object v0, v14, LX/0TOw;->A01:LX/0TZF;

    if-nez v0, :cond_0

    new-instance v1, LX/0TZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0TOw;->A01:LX/0TZF;

    :cond_0
    const/16 v16, 0x0

    invoke-virtual {v6, v14}, LX/0kDa;->A02(LX/0TOw;)LX/0STf;

    move-result-object v19

    iget-object v1, v6, LX/0kDa;->A01:LX/01A2;

    const-string/jumbo v0, "client_execute_dcpiap_init"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x55

    new-instance v3, LX/00FL;

    invoke-direct {v3, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0kDa;->A05(Ljava/util/Map;)LX/0fiu;

    move-result-object v7

    invoke-virtual {v7, v14}, LX/0fiu;->A03(LX/0TOw;)V

    iget-object v0, v6, LX/0kDa;->A00:Landroid/content/Context;

    invoke-virtual {v7, v0}, LX/0fiu;->A00(Landroid/content/Context;)V

    iget-object v2, v6, LX/0kDa;->A0A:Ljava/lang/String;

    iget-object v1, v7, LX/0fiu;->A01:Ljava/util/Map;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gEh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v14}, LX/0fiu;->A02(LX/0TOw;)V

    iget-object v1, v7, LX/0fiu;->A01:Ljava/util/Map;

    const/4 v7, 0x7

    new-instance v0, LX/0jdo;

    move-object/from16 v17, v0

    move/from16 v18, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    invoke-direct/range {v17 .. v22}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/03De;->A00(LX/00FL;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v13, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:LX/0eSo;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v6, LX/0eSo;->A01:LX/0iBG;

    iget-object v0, v0, LX/0iBG;->A01:LX/0ih3;

    iget-object v0, v0, LX/0ih3;->A00:LX/0ezx;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0ezx;->A01:J

    sub-long v10, v2, v0

    const-wide/16 v8, 0x2710

    cmp-long v0, v10, v8

    if-gez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v9, LX/0gFK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0ezx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0ezx;->A03:LX/0TOw;

    iput-object v5, v8, LX/0ezx;->A05:LX/0qyg;

    iput-object v4, v8, LX/0ezx;->A04:LX/0qYh;

    iput-wide v0, v8, LX/0ezx;->A00:J

    iput-wide v2, v8, LX/0ezx;->A01:J

    iput-object v9, v8, LX/0ezx;->A02:LX/0gFK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0eEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eEc;->A00:LX/0ezx;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, v6, LX/0eSo;->A01:LX/0iBG;

    iget-object v9, v0, LX/0iBG;->A01:LX/0ih3;

    iget-object v0, v9, LX/0ih3;->A00:LX/0ezx;

    iget-object v10, v6, LX/0eSo;->A00:LX/0kDa;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v0, LX/0ezx;->A00:J

    sub-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    new-instance v11, LX/0STu;

    invoke-direct {v11}, LX/01A8;-><init>()V

    const-string/jumbo v1, "purchase"

    const-string/jumbo v0, "dcp_flow"

    invoke-virtual {v11, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0kDa;->A05:Ljava/lang/String;

    const-string/jumbo v0, "app"

    invoke-static {v11, v0, v1}, LX/0C7U;->A13(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v11, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_state_age_ms"

    invoke-virtual {v11, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v1, v14, LX/0TOw;->A05:Ljava/lang/String;

    const-string/jumbo v0, "dcp_product_type"

    invoke-virtual {v11, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0kDa;->A01:LX/01A2;

    const-string/jumbo v0, "client_save_dcppurchasestate_atomic"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x5f

    new-instance v8, LX/00FL;

    invoke-direct {v8, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0kaQ;

    invoke-direct {v0, v1, v11, v10, v14}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/03De;->A00(LX/00FL;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v10, LX/0gFK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0ezx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0ezx;->A03:LX/0TOw;

    iput-object v5, v8, LX/0ezx;->A05:LX/0qyg;

    iput-object v4, v8, LX/0ezx;->A04:LX/0qYh;

    iput-wide v0, v8, LX/0ezx;->A00:J

    iput-wide v2, v8, LX/0ezx;->A01:J

    iput-object v10, v8, LX/0ezx;->A02:LX/0gFK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0ih3;->A00:LX/0ezx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/0eEa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eEa;->A00:LX/0ezx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v6

    instance-of v0, v1, LX/0eEc;

    if-eqz v0, :cond_4

    check-cast v1, LX/0eEc;

    iget-object v1, v1, LX/0eEc;->A00:LX/0ezx;

    sget-object v0, LX/0oFG;->A00:LX/0oFG;

    invoke-virtual {v13, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00(LX/0ezx;LX/0qYj;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0eEa;

    if-eqz v0, :cond_5

    check-cast v1, LX/0eEa;

    iget-object v12, v1, LX/0eEa;->A00:LX/0ezx;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    const-string v0, "CREATE_DCPPREQUOTE"

    iput-object v0, v15, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v13, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0C:LX/0ukO;

    new-instance v2, LX/0kbd;

    invoke-direct {v2, v7, v15, v13, v12}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    new-instance v10, LX/0gw0;

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v17}, LX/0gw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0hcZ;

    invoke-direct {v0, v2, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v10}, LX/0ukO;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-void

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final A01(LX/0qyd;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    iget-object v0, v0, LX/0k0A;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eS1;

    iget-object v3, v0, LX/0eS1;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:LX/0eEZ;

    new-instance v2, LX/0oEu;

    move-object/from16 v1, p1

    invoke-direct {v2, v0, v1}, LX/0oEu;-><init>(LX/0eEZ;LX/0qyd;)V

    iget-object v0, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0kDa;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/0kDa;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0T8O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0T8O;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0T8O;->A05:Ljava/util/List;

    move-object/from16 v1, p2

    iput-object v1, v7, LX/0T8O;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0T8O;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/0T8O;->A00:J

    if-nez p3, :cond_0

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0T8O;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x869

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(Ljava/lang/String;)V

    iget-object v8, v3, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A09:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    new-instance v9, LX/0oEv;

    invoke-direct {v9, v3, v2, v7}, LX/0oEv;-><init>(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0qyd;LX/0T8O;)V

    iget-object v6, v8, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0kDa;

    iget-object v1, v6, LX/0kDa;->A01:LX/01A2;

    const-string/jumbo v0, "client_fetch_dcpcatalog_init"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x59

    new-instance v1, LX/00FL;

    invoke-direct {v1, v2, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v14, v7, LX/0T8O;->A04:Ljava/util/List;

    iget-object v13, v7, LX/0T8O;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v13, v10

    :cond_2
    invoke-static {v6, v7}, LX/0kHP;->A00(LX/0kDa;LX/0T8O;)LX/0dic;

    move-result-object v12

    const-wide/16 v15, 0x0

    move-object v11, v6

    invoke-virtual/range {v11 .. v16}, LX/0kDa;->A01(LX/0dic;Ljava/lang/String;Ljava/util/List;J)LX/0STb;

    move-result-object v4

    invoke-virtual {v6, v10}, LX/0kDa;->A05(Ljava/util/Map;)LX/0fiu;

    move-result-object v2

    iget-object v0, v6, LX/0kDa;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0fiu;->A00(Landroid/content/Context;)V

    iget-object v5, v2, LX/0fiu;->A01:Ljava/util/Map;

    iget-object v0, v7, LX/0T8O;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gFe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "catalog_type"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0jdo;

    invoke-direct/range {v2 .. v7}, LX/0jdo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/03De;->A00(LX/00FL;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ukO;

    const/4 v11, 0x1

    new-instance v6, LX/0pg5;

    invoke-direct/range {v6 .. v11}, LX/0pg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v1, v6, v0}, LX/0ukO;->A00(LX/0ukO;LX/07xo;LX/0F1K;)LX/0cjO;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, LX/0DWt;

    invoke-direct {v2, v10}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-virtual {v2, v10}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0SDk;

    invoke-direct {v0, v1, v7, v8, v9}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void
.end method
