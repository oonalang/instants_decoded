.class public final LX/0YlM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Lvh;LX/06EG;LX/01LS;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0YlM;->$t:I

    iput-object p9, p0, LX/0YlM;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0YlM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0YlM;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0YlM;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0YlM;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0YlM;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0YlM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0YlM;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0YlM;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0YlM;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03os;LX/00WQ;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;Ljava/lang/String;LX/0faJ;LX/06lx;LX/06lx;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0YlM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p9, p0, LX/0YlM;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0YlM;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0YlM;->A09:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0YlM;->A0A:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p10, p0, LX/0YlM;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0YlM;->A08:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0YlM;->A07:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/0YlM;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0YlM;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0YlM;->$t:I

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v13, v4, LX/0YlM;->A01:Ljava/lang/Object;

    check-cast v13, LX/01LS;

    iget-object v12, v4, LX/0YlM;->A04:Ljava/lang/Object;

    check-cast v12, LX/06EG;

    iget-object v7, v4, LX/0YlM;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v11, v4, LX/0YlM;->A09:Ljava/lang/Object;

    check-cast v11, LX/0Lvh;

    iget-object v5, v4, LX/0YlM;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v14, v4, LX/0YlM;->A0A:Ljava/lang/String;

    iget-object v8, v4, LX/0YlM;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v6, v4, LX/0YlM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0gak;

    iget-object v9, v4, LX/0YlM;->A08:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, v4, LX/0YlM;->A07:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0YlM;

    invoke-direct/range {v4 .. v15}, LX/0YlM;-><init>(Landroid/content/Context;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Lvh;LX/06EG;LX/01LS;Ljava/lang/String;LX/0faJ;)V

    return-object v4

    :cond_0
    iget-object v6, v4, LX/0YlM;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v10, v4, LX/0YlM;->A06:Ljava/lang/Object;

    check-cast v10, LX/00WQ;

    iget-object v8, v4, LX/0YlM;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0YlM;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/0YlM;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v4, LX/0YlM;->A08:Ljava/lang/Object;

    check-cast v2, LX/0CXw;

    iget-object v1, v4, LX/0YlM;->A07:Ljava/lang/Object;

    check-cast v1, LX/03oq;

    iget-object v0, v4, LX/0YlM;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v9, v4, LX/0YlM;->A03:Ljava/lang/Object;

    check-cast v9, LX/03os;

    new-instance v4, LX/0YlM;

    move-object v7, v4

    move-object v11, v1

    move-object v12, v2

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/0YlM;-><init>(Lcom/instagram/common/session/UserSession;LX/03os;LX/00WQ;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;Ljava/lang/String;LX/0faJ;LX/06lx;LX/06lx;)V

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0YlM;->A01:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YlM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YlM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0YlM;->$t:I

    if-eqz v1, :cond_2

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0YlM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0YlM;->A01:Ljava/lang/Object;

    check-cast v2, LX/01LS;

    iget-object v2, v2, LX/01LS;->A07:LX/1AHM;

    iget-object v12, v0, LX/0YlM;->A04:Ljava/lang/Object;

    check-cast v12, LX/06EG;

    iget-object v7, v0, LX/0YlM;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, LX/0YlM;->A09:Ljava/lang/Object;

    check-cast v11, LX/0Lvh;

    iget-object v5, v0, LX/0YlM;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v13, v0, LX/0YlM;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0YlM;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0YlM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0gak;

    iget-object v9, v0, LX/0YlM;->A08:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0YlM;->A07:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0BcT;

    invoke-direct/range {v4 .. v13}, LX/0BcT;-><init>(Landroid/content/Context;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Lvh;LX/06EG;Ljava/lang/String;)V

    iput v3, v0, LX/0YlM;->A00:I

    invoke-interface {v2, v4, v0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v7, v0, LX/0YlM;->A01:Ljava/lang/Object;

    check-cast v7, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0YlM;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, v0, LX/0YlM;->A06:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    invoke-static {v2}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v0, LX/0YlM;->A05:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0QND;->A08(LX/00WQ;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v1, v2, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/instagram/pendingmedia/model/RetryCounters;->A04:I

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v7, v0, LX/0YlM;->A08:Ljava/lang/Object;

    check-cast v7, LX/0CXw;

    iget-object v6, v0, LX/0YlM;->A07:Ljava/lang/Object;

    check-cast v6, LX/03oq;

    const-string v9, "chain status stream ended without reporting the chain"

    move-object v10, v9

    invoke-static/range {v5 .. v10}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A02(Lcom/instagram/pendingmedia/model/ErrorType;LX/03oq;LX/0CXw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v7

    new-instance v12, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v12, v8, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v13, 0x3bf

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v14}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_4
    iget-object v0, v0, LX/0YlM;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0YlM;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v6, v0, LX/0YlM;->A06:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v10, v0, LX/0YlM;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x1c

    invoke-static {v6, v10, v8, v4}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v4

    invoke-static {v4, v7}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v4

    iput-object v4, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v6, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-boolean v5, v4, Lcom/instagram/pendingmedia/model/ChainParams;->A05:Z

    const/4 v4, 0x1

    if-nez v5, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    iget-object v11, v0, LX/0YlM;->A0A:Ljava/lang/String;

    invoke-static {v10, v6}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)J

    move-result-wide v13

    invoke-static {v6}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v15

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Yjk;

    move-object v12, v8

    invoke-direct/range {v9 .. v15}, LX/0Yjk;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;JZ)V

    new-instance v5, LX/0039;

    invoke-direct {v5, v9}, LX/0039;-><init>(LX/07xo;)V

    iget-object v15, v0, LX/0YlM;->A05:Ljava/lang/Object;

    check-cast v15, LX/06lx;

    iget-object v12, v0, LX/0YlM;->A08:Ljava/lang/Object;

    check-cast v12, LX/0CXw;

    iget-object v13, v0, LX/0YlM;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v10, v0, LX/0YlM;->A03:Ljava/lang/Object;

    check-cast v10, LX/03os;

    iget-object v11, v0, LX/0YlM;->A07:Ljava/lang/Object;

    check-cast v11, LX/03oq;

    if-eqz v4, :cond_8

    new-instance v9, LX/0322;

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0322;-><init>(LX/03os;LX/03oq;LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;LX/0faJ;LX/06lx;)V

    const/16 v3, 0xa

    new-instance v4, LX/06qM;

    invoke-direct {v4, v9, v5, v3}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    sget-object v3, LX/0Xj1;->A00:LX/0Xj1;

    iput-object v8, v0, LX/0YlM;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0YlM;->A00:I

    invoke-virtual {v4, v3, v0}, LX/06qM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_8
    new-instance v2, LX/0Cqn;

    move/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    move-object v15, v2

    invoke-direct/range {v15 .. v21}, LX/0Cqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/0YlM;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0YlM;->A00:I

    invoke-virtual {v5, v2, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1
.end method
