.class public final LX/0RCy;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0DFU;LX/0faJ;Z)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0RCy;->$t:I

    iput-object p1, p0, LX/0RCy;->A04:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0RCy;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0Gbo;LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0RCy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RCy;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0RCy;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/0RCy;->A05:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0RCy;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;LX/0faJ;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0RCy;->$t:I

    .line 805306370
    .line 805306371
    iput-boolean p5, p0, LX/0RCy;->A05:Z

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0RCy;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0RCy;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0RCy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0RCy;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0RCy;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0RCy;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p7, p0, LX/0RCy;->A05:Z

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0RCy;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0RCy;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    const/16 v8, 0xc

    :goto_0
    new-instance v2, LX/0RCy;

    invoke-direct/range {v2 .. v9}, LX/0RCy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RCy;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RCy;->A05:Z

    iget-object v3, p0, LX/0RCy;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_9
    iget-boolean v8, p0, LX/0RCy;->A05:Z

    iget-object v4, p0, LX/0RCy;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, LX/0RCy;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0RCy;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/typedurl/ImageUrl;LX/0faJ;Z)V

    return-object v2

    :pswitch_a
    iget-object v5, p0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Boa;

    iget-object v6, p0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-boolean v8, p0, LX/0RCy;->A05:Z

    iget-object v4, p0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Gbo;

    new-instance v2, LX/0RCy;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/0RCy;-><init>(LX/0Gbo;LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;Z)V

    iput-object p1, v2, LX/0RCy;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_b
    iget-object v1, p0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DFU;

    iget-boolean v0, p0, LX/0RCy;->A05:Z

    new-instance v2, LX/0RCy;

    invoke-direct {v2, v1, p2, v0}, LX/0RCy;-><init>(LX/0DFU;LX/0faJ;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0RCy;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCy;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_31

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v2, v0, LX/0RCy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B1T;

    invoke-virtual {v2}, LX/0B1T;->A04()LX/09S7;

    move-result-object v8

    iget-object v5, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XdN;

    iget-boolean v2, v0, LX/0RCy;->A05:Z

    iget-object v4, v0, LX/0RCy;->A04:Ljava/lang/Object;

    :goto_0
    check-cast v4, Landroid/content/Context;

    iput v3, v0, LX/0RCy;->A00:I

    move-object v9, v0

    move v10, v3

    move v11, v2

    invoke-static/range {v4 .. v11}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XdN;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/09S7;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_33

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCy;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_31

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v7, v0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v4, LX/0GiI;

    iget-boolean v2, v0, LX/0RCy;->A05:Z

    iget-object v6, v0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LNO;

    iput v3, v0, LX/0RCy;->A00:I

    move-object v8, v0

    move v9, v2

    invoke-static/range {v4 .. v9}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A01(LX/0GiI;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0LNO;Ljava/lang/Object;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCy;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_31

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;

    iget-object v7, v0, LX/0RCy;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v4, LX/0GiI;

    iget-boolean v2, v0, LX/0RCy;->A05:Z

    iget-object v6, v0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LNO;

    iput v3, v0, LX/0RCy;->A00:I

    move-object v8, v0

    move v9, v2

    invoke-static/range {v4 .. v9}, Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;->A00(LX/0GiI;Lcom/facebook/quickpromotion/sdk/fetcher/ondemand/OnDemandSurfaceTriggerCache;LX/0LNO;Ljava/lang/Object;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCy;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-nez v2, :cond_31

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HKs;

    iget v3, v4, LX/0HKs;->A01:F

    sget-object v2, LX/0Nl7;->A02:LX/0368;

    invoke-static {v5, v3}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-object v2, v0, LX/0RCy;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v3, v4, LX/0HKs;->A02:F

    invoke-static {v2, v3}, LX/0211;->A1N(Landroidx/compose/runtime/MutableState;F)V

    iget-boolean v2, v0, LX/0RCy;->A05:Z

    iget-object v5, v0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    iput v7, v0, LX/0RCy;->A00:I

    invoke-virtual {v5, v2, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0EzF;->A01:LX/0458;

    const/16 v2, 0x82

    invoke-static {v3, v2}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v2

    iput v6, v0, LX/0RCy;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCy;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_31

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0RCy;->A05:Z

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    iput v5, v0, LX/0RCy;->A00:I

    invoke-virtual {v3, v2, v0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    iget-object v3, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0Mo3;->A00:LX/097Q;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v4, v0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NFl;

    if-eqz v4, :cond_3

    iget-object v2, v0, LX/0RCy;->A02:Ljava/lang/Object;

    check-cast v2, LX/12yj;

    invoke-interface {v2}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0NFl;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0Mo3;->A00:LX/097Q;

    iput v6, v0, LX/0RCy;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RCy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Boa;

    iget-object v1, v1, LX/0Boa;->A01:LX/0BVy;

    if-eqz v1, :cond_30

    iget-object v2, v1, LX/0BVy;->A00:LX/0WcN;

    instance-of v1, v2, LX/0COK;

    if-eqz v1, :cond_2f

    iget-object v1, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v5, v1, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    const-string v1, "null cannot be cast to non-null type com.instagram.settings2.core.model.Storage.RemoteSettingId.Boolean"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0COK;

    iget-object v4, v2, LX/0COK;->A00:LX/0dfI;

    iget-boolean v3, v0, LX/0RCy;->A05:Z

    iget-object v2, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Gbo;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RCy;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0RCy;->A00:I

    invoke-virtual {v5, v4, v2, v0, v3}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A00(LX/0dfI;LX/0Gbo;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCy;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_31

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v2, v0, LX/0RCy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B1T;

    invoke-virtual {v2}, LX/0B1T;->A04()LX/09S7;

    move-result-object v8

    iget-object v5, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v6, LX/0XdN;

    iget-boolean v2, v0, LX/0RCy;->A05:Z

    iget-object v4, v0, LX/0RCy;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCy;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    iget-object v7, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0RCy;->A05:Z

    if-eqz v2, :cond_33

    iget-object v2, v0, LX/0RCy;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v7, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_33

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const/4 v6, 0x0

    const v2, 0x4951f40d

    invoke-virtual {v3, v2}, LX/06ar;->A05(I)LX/06as;

    move-result-object v5

    iget-object v4, v0, LX/0RCy;->A01:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0F7y;

    invoke-direct {v2, v4, v6, v3}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v7, v0, LX/0RCy;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0RCy;->A00:I

    invoke-static {v0, v5, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :pswitch_8
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCy;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/06lk;

    iget-object v2, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0scZ;

    iget-object v3, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0RCy;->A05:Z

    iget-object v0, v2, LX/0scZ;->A01:LX/0mCx;

    iget-object v9, v0, LX/0mCx;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lOz;

    iget-object v1, v7, LX/0lOz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v7, LX/0lOz;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0lOz;

    invoke-direct {v0, v6, v1}, LX/0lOz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v7, v0, v9}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1b

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v0, 0x32

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v7, LX/0EqT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0EqT;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    instance-of v0, v7, LX/0Er4;

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xb2;

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0ErS;->A00:LX/0ErS;

    move-object v0, v7

    check-cast v0, LX/0Er4;

    iget-object v0, v0, LX/0Er4;->A00:Ljava/lang/Long;

    invoke-interface {v4, v1, v3, v0, v2}, LX/0Xb2;->FTI(LX/0OG9;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_5

    :cond_8
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x17651fe3

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_12

    const v0, 0x5c8031a1

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    sget-object v6, LX/0GEd;->A03:LX/0GEd;

    const v4, -0x3532300e    # -6744057.0f

    invoke-interface {v7, v6, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GEd;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x3

    if-eq v1, v11, :cond_10

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    sget-object v7, LX/0Er8;->A00:LX/0Er8;

    goto :goto_4

    :cond_9
    if-eqz v8, :cond_b

    const v0, 0x861f1da

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4f994445

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08V7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v7, LX/0EqY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0EqY;->A00:I

    goto/16 :goto_3

    :cond_b
    const v0, -0x4f994445

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v10, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08V7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v12

    iget-object v0, v12, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0}, LX/06ip;->getTypeName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, -0x243d35f8

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v12, LX/06iq;->innerData:LX/06ip;

    const v0, 0x91cebfe

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v12, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Djf;->A0N:LX/0Djf;

    const v0, 0x61f91f61

    invoke-interface {v12, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, LX/09k4;->A00:LX/09k4;

    invoke-static {v0, v4}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ji2;

    if-eqz v0, :cond_d

    invoke-static {v0, v6}, LX/0GRN;->A00(LX/0Ji2;Ljava/lang/String;)LX/0Ndk;

    move-result-object v4

    :goto_9
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v13, v10}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, LX/0Ndk;

    invoke-direct {v4, v6, v0, v1, v12}, LX/0Ndk;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_9

    :cond_f
    const v0, 0x861f1da

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    new-instance v7, LX/0Er6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Er6;->A01:Ljava/util/List;

    iput-boolean v0, v7, LX/0Er6;->A02:Z

    iput-object v9, v7, LX/0Er6;->A00:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_10
    new-instance v7, LX/0Er4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Er4;->A00:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_11
    invoke-interface {v7, v6, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const-string v0, "unknown_status: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    const-string v0, "null_delta_fetch"

    goto/16 :goto_2

    :cond_13
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aHm;

    invoke-interface {v2}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gy;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RCy;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ed;

    iput v5, v0, LX/0RCy;->A00:I

    invoke-static {v3, v2, v0}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_14
    instance-of v0, v7, LX/0Er6;

    if-eqz v0, :cond_15

    check-cast v7, LX/0Er6;

    iget-object v6, v7, LX/0Er6;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-boolean v5, v7, LX/0Er6;->A02:Z

    iget-object v0, v2, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xb2;

    new-instance v1, LX/0a0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0a0e;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0Er6;->A00:Ljava/lang/Long;

    invoke-interface {v2, v1, v3, v0, v6}, LX/0Xb2;->FTI(LX/0OG9;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_a

    :cond_15
    instance-of v0, v7, LX/0Er8;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xb2;

    sget-object v0, LX/0ErR;->A00:LX/0ErR;

    invoke-interface {v1, v0, v3}, LX/0Xb2;->FTH(LX/0OG6;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_16
    instance-of v0, v7, LX/0EqY;

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xb2;

    sget-object v0, LX/0ErK;->A00:LX/0ErK;

    invoke-interface {v1, v0, v3}, LX/0Xb2;->FTH(LX/0OG6;Ljava/lang/Integer;)V

    goto :goto_c

    :cond_17
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/0141;->A12(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_d

    :cond_18
    instance-of v0, v7, LX/0EqT;

    if-eqz v0, :cond_19

    check-cast v7, LX/0EqT;

    iget-object v1, v7, LX/0EqT;->A00:Ljava/lang/String;

    const-string v0, "QuickSync: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    invoke-static {v2, v3, v0}, LX/0scZ;->A00(LX/0scZ;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v2, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xb2;

    sget-object v0, LX/0Er9;->A00:LX/0Er9;

    invoke-interface {v1, v0, v3}, LX/0Xb2;->FTH(LX/0OG6;Ljava/lang/Integer;)V

    goto :goto_e

    :pswitch_9
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0RCy;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_1e

    if-eq v3, v6, :cond_21

    iget-object v2, v0, LX/0RCy;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0RCy;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DFU;

    iget-object v8, v0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lk;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/0BHc;

    invoke-static {v4, v6, v2}, LX/0DFU;->A04(LX/0BHc;LX/0DFU;Ljava/util/List;)V

    check-cast v8, LX/06lj;

    iget-object v4, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Ua;

    iget-boolean v1, v4, LX/01Ua;->A02:Z

    if-nez v1, :cond_1d

    const v1, 0x140bb

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DFU;

    iget-object v2, v3, LX/0DFU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0DFU;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/07jD;->A00(Lcom/instagram/common/session/UserSession;I)V

    :cond_1d
    iget-object v2, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DFU;

    iget-object v9, v2, LX/0DFU;->A03:LX/0Ni5;

    iget-object v0, v2, LX/0DFU;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    iget-object v0, v4, LX/01Ua;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0DFU;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    invoke-static/range {v13 .. v28}, LX/0Ni5;->A00(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v8

    const-string v10, "client"

    const-string v11, "trials_page"

    const-string v12, "page_load_success"

    invoke-static/range {v8 .. v13}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1e
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DFU;

    iget-object v4, v5, LX/0DFU;->A09:LX/07ya;

    iget-boolean v3, v0, LX/0RCy;->A05:Z

    if-eqz v3, :cond_20

    sget-object v2, LX/0FhG;->A00:LX/0FhG;

    :goto_f
    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v3, :cond_1f

    move-object v2, v13

    :goto_10
    iget-object v4, v5, LX/0DFU;->A04:LX/02zO;

    iput v6, v0, LX/0RCy;->A00:I

    const/16 v3, 0xc

    invoke-virtual {v4, v2, v0, v3}, LX/02zO;->A00(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_22

    return-object v1

    :cond_1f
    iget-object v2, v5, LX/0DFU;->A0B:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_10

    :cond_20
    sget-object v2, LX/0Fh9;->A00:LX/0Fh9;

    goto :goto_f

    :cond_21
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, LX/06lk;

    instance-of v2, v4, LX/06lj;

    if-eqz v2, :cond_29

    iget-object v6, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v6, LX/0DFU;

    iget-object v5, v6, LX/0DFU;->A0B:LX/07ya;

    :cond_23
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v4

    move-object v2, v8

    check-cast v2, LX/06lj;

    iget-object v10, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v10, LX/01Ua;

    iget-object v2, v10, LX/01Ua;->A00:Ljava/lang/String;

    invoke-interface {v5, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v5, v6, LX/0DFU;->A0A:LX/07ya;

    :cond_24
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v11, v10, LX/01Ua;->A02:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-boolean v2, v0, LX/0RCy;->A05:Z

    iget-object v9, v6, LX/0DFU;->A08:LX/07ya;

    if-eqz v2, :cond_26

    iget-object v2, v10, LX/01Ua;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    new-instance v3, LX/0CHV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0CHV;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-interface {v9, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    iget-object v2, v10, LX/01Ua;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    new-instance v3, LX/0CHV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0CHV;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    invoke-static {v10, v12}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_13
    if-nez v11, :cond_28

    iget-boolean v2, v6, LX/0DFU;->A0F:Z

    if-eqz v2, :cond_28

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_28

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CHV;

    iget-object v2, v2, LX/0CHV;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_28

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v3, LX/0CHV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0CHV;->A00:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_28
    iget-object v2, v6, LX/0DFU;->A0C:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v4, v0, LX/0RCy;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0RCy;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0RCy;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0RCy;->A00:I

    invoke-static {v6, v0}, LX/0DFU;->A00(LX/0DFU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1c

    return-object v1

    :cond_29
    instance-of v1, v4, LX/00CL;

    if-eqz v1, :cond_2b

    iget-object v5, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DFU;

    iget-object v3, v5, LX/0DFU;->A03:LX/0Ni5;

    iget-object v1, v5, LX/0DFU;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    check-cast v4, LX/00CL;

    iget-object v2, v4, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/0DFU;->A05:Ljava/lang/String;

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    invoke-static/range {v6 .. v21}, LX/0Ni5;->A00(LX/06Sj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/088p;

    move-result-object v6

    const-string v8, "client"

    const-string v9, "trials_page"

    const-string v10, "page_load_fail"

    move-object v7, v3

    move-object v12, v2

    invoke-static/range {v6 .. v12}, LX/0Ni5;->A08(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0RCy;->A05:Z

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0DFU;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v13, v5, v0}, LX/0DFU;->A04(LX/0BHc;LX/0DFU;Ljava/util/List;)V

    goto/16 :goto_16

    :cond_2a
    iget-object v1, v5, LX/0DFU;->A09:LX/07ya;

    sget-object v0, LX/0Fh7;->A00:LX/0Fh7;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCy;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2c

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2c
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v2, v0, LX/0RCy;->A05:Z

    if-eqz v2, :cond_2d

    iget-object v2, v0, LX/0RCy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MBr;

    iput v6, v0, LX/0RCy;->A00:I

    invoke-virtual {v2, v0}, LX/0MBr;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_14

    :cond_2d
    iget-object v5, v0, LX/0RCy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0M6a;

    iput v3, v0, LX/0RCy;->A00:I

    const/16 v3, 0xfa

    iget-boolean v2, v5, LX/0M6a;->A05:Z

    if-nez v2, :cond_2e

    iput-boolean v6, v5, LX/0M6a;->A05:Z

    iget-object v2, v5, LX/0M6a;->A01:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v9

    iget-object v2, v5, LX/0M6a;->A02:LX/0gak;

    invoke-interface {v2}, LX/0gak;->CRP()I

    move-result v2

    int-to-float v4, v2

    invoke-static {v3}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v6

    const/16 v3, 0xd

    new-instance v2, LX/0978;

    invoke-direct {v2, v5, v3}, LX/0978;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object v7, v0

    move-object v8, v2

    move v10, v4

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    goto :goto_14

    :cond_2e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_14
    if-ne v2, v1, :cond_32

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget v1, LX/0Nm4;->A00:F

    invoke-static {v2}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v0, LX/0RCy;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_2f
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_16

    :cond_32
    :goto_15
    iget-object v2, v0, LX/0RCy;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget v1, LX/0Nm4;->A00:F

    invoke-static {v2}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v0, LX/0RCy;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
