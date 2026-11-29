.class public final LX/0vac;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0vac;->$t:I

    iput-object p1, p0, LX/0vac;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0vac;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0vac;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0vac;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0vac;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p10, p0, LX/0vac;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0vac;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0vac;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0vac;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p7, p0, LX/0vac;->A07:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p8, p0, LX/0vac;->A08:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0vac;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0vac;->A06:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/0vac;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget v2, p0, LX/0vac;->$t:I

    move-object v11, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    iget-object v6, p0, LX/0vac;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0vac;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0vac;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0vac;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0vac;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0vac;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vac;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0vac;->A01:Ljava/lang/Object;

    const/4 v12, 0x2

    :goto_0
    new-instance v2, LX/0vac;

    invoke-direct/range {v2 .. v12}, LX/0vac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v2

    :cond_0
    iget-object v7, p0, LX/0vac;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0vac;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0vac;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0vac;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0vac;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0vac;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0vac;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vac;->A06:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0vac;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, p0, LX/0vac;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0vac;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, p0, LX/0vac;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0vac;->A07:Ljava/lang/String;

    new-instance v2, LX/0vac;

    move-object v7, p2

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, LX/0vac;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v2, LX/0vac;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vac;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    iget v1, v10, LX/0vac;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0vac;->A00:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v10, LX/0vac;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, LX/09He;->A06(Landroid/app/Activity;)V

    sget-object v3, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A00:Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;

    iget-object v6, v10, LX/0vac;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0vac;->A07:Ljava/lang/String;

    iget-object v9, v10, LX/0vac;->A08:Ljava/lang/String;

    iget-object v7, v10, LX/0vac;->A02:Ljava/lang/Object;

    check-cast v7, LX/08it;

    iget-object v5, v10, LX/0vac;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iput v0, v10, LX/0vac;->A00:I

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/08it;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, v10, LX/0vac;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v7}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v6, v10, LX/0vac;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0vac;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    iget-object v8, v10, LX/0vac;->A03:Ljava/lang/Object;

    check-cast v8, LX/0TK8;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0SUj;

    if-nez v8, :cond_9

    iget-object v1, v10, LX/0vac;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const-string v0, "IGNativePdpPrefetchQuery"

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    return-object v3

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v10, LX/0vac;->A06:Ljava/lang/Object;

    iget-object v13, v10, LX/0vac;->A05:Ljava/lang/Object;

    iget-object v14, v10, LX/0vac;->A08:Ljava/lang/String;

    iget-object v15, v10, LX/0vac;->A07:Ljava/lang/String;

    new-instance v11, LX/0Dcr;

    move-object/from16 v16, v3

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0Dcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v11, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    const/16 v17, 0x3

    new-instance v11, LX/0Dcr;

    invoke-direct/range {v11 .. v17}, LX/0Dcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v11, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v9

    iput-object v3, v10, LX/0vac;->A01:Ljava/lang/Object;

    iput-object v9, v10, LX/0vac;->A02:Ljava/lang/Object;

    iput v2, v10, LX/0vac;->A00:I

    invoke-virtual {v0, v10}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v9, v10, LX/0vac;->A02:Ljava/lang/Object;

    check-cast v9, LX/07xs;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v7

    check-cast v8, LX/0TK8;

    if-eqz v8, :cond_8

    invoke-static {v8, v3}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A01(LX/0TK8;LX/0SUj;)LX/0TG5;

    move-result-object v7

    iget-object v0, v10, LX/0vac;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0mMv;

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/0TG5;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mMv;->A0I(Ljava/lang/String;)V

    :cond_7
    iget-object v6, v10, LX/0vac;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_8

    iget-object v0, v8, LX/0TK8;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0S0u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0S0u;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Rxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Rxx;->A00:LX/0TG5;

    iput-object v2, v1, LX/0Rxx;->A01:LX/0S0u;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v3, v10, LX/0vac;->A01:Ljava/lang/Object;

    iput-object v3, v10, LX/0vac;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/0vac;->A03:Ljava/lang/Object;

    iput v4, v10, LX/0vac;->A00:I

    invoke-static {v9, v10}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_9
    if-nez v7, :cond_a

    iget-object v1, v10, LX/0vac;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const-string v0, "IGNativePdpProductInfoFetchQuery"

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    return-object v3

    :cond_a
    invoke-static {v8, v7}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A01(LX/0TK8;LX/0SUj;)LX/0TG5;

    move-result-object v3

    iget-object v0, v8, LX/0TK8;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0S0u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0S0u;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Rxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Rxx;->A00:LX/0TG5;

    iput-object v2, v1, LX/0Rxx;->A01:LX/0S0u;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v10, LX/0vac;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    :try_start_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v10, LX/0vac;->A02:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LX/07tp;

    :try_start_3
    iget-object v6, v10, LX/0vac;->A03:Ljava/lang/Object;

    check-cast v6, LX/08Qe;

    iget-object v5, v10, LX/0vac;->A05:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v8, v10, LX/0vac;->A04:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    iget-object v7, v10, LX/0vac;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v4, v10, LX/0vac;->A06:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    new-instance v2, LX/0Cqn;

    invoke-direct/range {v2 .. v8}, LX/0Cqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v10, LX/0vac;->A00:I

    invoke-interface {v0, v2, v10}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    :goto_1
    iget-object v0, v10, LX/0vac;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Qe;

    const/4 v1, 0x0

    iget-object v0, v0, LX/08Qe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    iget-object v1, v10, LX/0vac;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v10, LX/0vac;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Qe;

    const/4 v1, 0x0

    iget-object v0, v0, LX/08Qe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    throw v2
.end method
