.class public final LX/0Lfq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/028K;LX/07nn;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Lfq;->$t:I

    iput-object p1, p0, LX/0Lfq;->A06:Ljava/lang/Object;

    iput-wide p3, p0, LX/0Lfq;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/06QG;LX/07nn;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Lfq;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Lfq;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/0Lfq;->A05:Z

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0Lfq;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p9, p0, LX/0Lfq;->A05:Z

    .line 268435459
    .line 268435460
    iput-wide p7, p0, LX/0Lfq;->A01:J

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Lfq;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Lfq;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0Lfq;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/0Lfq;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/07qf;)Z
    .locals 2

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04SL;

    invoke-static {v0}, LX/04SL;->A01(LX/04SL;)LX/04SL;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0Lfq;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0Lfq;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfq;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/0Lfq;->A01:J

    iget-object v5, p0, LX/0Lfq;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfq;->A04:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0Lfq;->A05:Z

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/0Lfq;

    invoke-direct/range {v3 .. v12}, LX/0Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJZ)V

    return-object v3

    :cond_0
    iget-boolean v12, p0, LX/0Lfq;->A05:Z

    iget-wide v10, p0, LX/0Lfq;->A01:J

    iget-object v6, p0, LX/0Lfq;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0Lfq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Lfq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Lfq;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v2, LX/028K;

    iget-wide v0, p0, LX/0Lfq;->A01:J

    new-instance v3, LX/0Lfq;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Lfq;-><init>(LX/028K;LX/07nn;J)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v1, LX/06QG;

    iget-boolean v0, p0, LX/0Lfq;->A05:Z

    new-instance v3, LX/0Lfq;

    invoke-direct {v3, v1, p2, v0}, LX/0Lfq;-><init>(LX/06QG;LX/07nn;Z)V

    :goto_1
    iput-object p1, v3, LX/0Lfq;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0Lfq;->$t:I

    if-eqz v2, :cond_62

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Lfq;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0PU4;

    iget-object v10, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v10, LX/0WCK;

    iget-object v1, v10, LX/0WCK;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Lfq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Xvi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    iput-object v11, v10, LX/0WCK;->A09:LX/17zb;

    if-nez v4, :cond_3

    iget v1, v10, LX/0WCK;->A00:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    const-wide/16 v13, 0x1f4

    shl-long/2addr v13, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/0WCK;->A00:I

    iget-object v0, v10, LX/0WCK;->A08:LX/07mo;

    const/16 v12, 0x13

    new-instance v9, LX/06ys;

    invoke-direct/range {v9 .. v14}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v9, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/0WCK;->A0A:LX/17zb;

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3

    :cond_3
    const/4 v2, 0x0

    iput v2, v10, LX/0WCK;->A00:I

    iput-object v7, v10, LX/0WCK;->A03:LX/0Xvi;

    iget-object v9, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    check-cast v9, LX/0EUc;

    if-eqz v9, :cond_4

    iget-boolean v0, v4, LX/0PU4;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0PU4;->A01:LX/0FSe;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0FSe;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v12, 0x0

    iget-object v1, v10, LX/0WCK;->A0B:LX/07qf;

    iget-object v0, v4, LX/0PU4;->A00:LX/0FSe;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v9, :cond_5

    :goto_1
    iget-boolean v0, v4, LX/0PU4;->A02:Z

    if-nez v0, :cond_5

    iget-object v8, v4, LX/0PU4;->A01:LX/0FSe;

    iget-object v0, v10, LX/0WCK;->A08:LX/07mo;

    new-instance v6, LX/0AHb;

    invoke-direct/range {v6 .. v12}, LX/0AHb;-><init>(LX/0Xvi;LX/0FSe;LX/0EUc;LX/0WCK;LX/07nn;Z)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    invoke-static {v10}, LX/0WCK;->A01(LX/0WCK;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    invoke-virtual {v0}, LX/0R9G;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v8, LX/0WCK;

    iget-object v1, v8, LX/0WCK;->A06:LX/11zG;

    iget-object v6, v0, LX/0Lfq;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0Lfq;->A02:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0Lfq;->A05:Z

    iget-object v5, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v4, LX/0jbQ;

    invoke-direct/range {v4 .. v11}, LX/0jbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput v12, v0, LX/0Lfq;->A00:I

    invoke-static {v0, v1, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_9
    iget-object v5, v0, LX/0Lfq;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lfq;->A00:I

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v8, :cond_a

    iget-wide v1, v0, LX/0Lfq;->A01:J

    iget-object v7, v0, LX/0Lfq;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v8, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    iget-wide v1, v0, LX/0Lfq;->A01:J

    iget-object v10, v0, LX/0Lfq;->A04:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    iget-object v7, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v12, LX/06QG;

    iget-wide v1, v12, LX/06QG;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v1, v10

    iput-wide v1, v12, LX/06QG;->A00:J

    iget-object v4, v12, LX/06QG;->A04:LX/17zb;

    if-eqz v4, :cond_c

    invoke-interface {v4, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-interface {v5}, LX/07mo;->BTC()LX/11zG;

    move-result-object v7

    sget-object v4, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v7, v4}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v4

    check-cast v4, LX/17zb;

    iput-object v4, v12, LX/06QG;->A04:LX/17zb;

    :try_start_2
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v10, v12, LX/06QG;->A09:LX/09rZ;

    iget-boolean v4, v0, LX/0Lfq;->A05:Z

    iput-object v5, v0, LX/0Lfq;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0Lfq;->A04:Ljava/lang/Object;

    iput-wide v1, v0, LX/0Lfq;->A01:J

    iput v8, v0, LX/0Lfq;->A00:I

    invoke-virtual {v10, v4, v0}, LX/09rZ;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_2

    move-object v10, v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    check-cast v4, LX/048z;

    if-nez v4, :cond_e

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v6, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v6, LX/06QG;

    iget-wide v4, v6, LX/06QG;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v1, v6, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SL;

    iget-boolean v0, v0, LX/04SL;->A05:Z

    if-eqz v0, :cond_2

    :cond_d
    invoke-static {v1}, LX/0Lfq;->A00(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v3

    :cond_e
    :try_start_4
    iput-object v4, v10, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0Lfq;->A05:Z

    if-nez v4, :cond_13

    iget-object v10, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/048z;

    iget-boolean v4, v10, LX/048z;->A02:Z

    if-nez v4, :cond_13

    iget-object v11, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v11, LX/06QG;

    iget-object v4, v11, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04SL;

    iget-boolean v4, v4, LX/04SL;->A04:Z

    if-nez v4, :cond_13

    iget-object v12, v11, LX/06QG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v13

    iget-object v14, v10, LX/048z;->A01:LX/049H;

    if-eqz v14, :cond_f

    iget-boolean v4, v14, LX/049H;->A06:Z

    if-ne v4, v8, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v13}, LX/0AHD;->A08()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v11, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v4}, LX/0AMC;->A09()LX/07SI;

    move-result-object v10

    invoke-virtual {v13, v10, v14, v8}, LX/0AHD;->A06(LX/07SI;LX/049H;Z)LX/07Tg;

    move-result-object v14

    sget-object v4, LX/07Tg;->A02:LX/07Tg;

    if-eq v14, v4, :cond_10

    sget-object v4, LX/07Tg;->A09:LX/07Tg;

    if-ne v14, v4, :cond_13

    :cond_10
    sget-object v4, LX/07SI;->A02:LX/07SI;

    if-ne v10, v4, :cond_11

    invoke-virtual {v13}, LX/0AHD;->A07()Z

    move-result v4

    goto :goto_3

    :cond_11
    invoke-static {v13}, LX/0AHD;->A02(LX/0AHD;)Z

    move-result v4

    :goto_3
    if-nez v4, :cond_13

    invoke-static {v12}, LX/0kkx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v11, LX/06QG;->A09:LX/09rZ;

    iput-object v5, v0, LX/0Lfq;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0Lfq;->A04:Ljava/lang/Object;

    iput-wide v1, v0, LX/0Lfq;->A01:J

    iput v9, v0, LX/0Lfq;->A00:I

    invoke-virtual {v4, v8, v0}, LX/09rZ;->A01(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_2

    move-object v8, v7

    :goto_4
    check-cast v4, LX/048z;

    if-nez v4, :cond_12

    iget-object v4, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/048z;

    :cond_12
    iput-object v4, v7, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    :goto_5
    move-object v8, v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    iget-object v7, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v7, LX/06QG;

    iget-wide v3, v7, LX/06QG;->A00:J

    cmp-long v9, v1, v3

    if-nez v9, :cond_16

    invoke-static {v5}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v7, LX/06QG;->A0D:LX/07qf;

    :cond_14
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LX/04SL;

    iget-object v4, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/048z;

    iget-object v10, v4, LX/048z;->A00:LX/0WR1;

    iget-object v11, v4, LX/048z;->A01:LX/049H;

    const/16 v15, 0x1e7

    const/16 v16, 0x0

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v10 .. v19}, LX/04SL;->A00(LX/0WR1;LX/049H;LX/04SL;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04SL;

    move-result-object v4

    invoke-interface {v3, v9, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-wide v4, v7, LX/06QG;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SL;

    iget-boolean v0, v0, LX/04SL;->A05:Z

    if-eqz v0, :cond_1

    :cond_15
    invoke-static {v3}, LX/0Lfq;->A00(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :cond_16
    :try_start_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-wide v4, v7, LX/06QG;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v1, v7, LX/06QG;->A0D:LX/07qf;

    goto/16 :goto_a

    :catch_0
    move-exception v12

    goto :goto_7

    :catch_1
    move-exception v12

    goto :goto_7

    :catch_2
    move-exception v12

    :goto_7
    :try_start_7
    iget-object v11, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v11, LX/06QG;

    iget-wide v3, v11, LX/06QG;->A00:J

    cmp-long v7, v1, v3

    if-nez v7, :cond_18

    invoke-static {v5}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v10, v11, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SL;

    iget-object v3, v3, LX/04SL;->A01:LX/049H;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/049H;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_18

    iget-object v4, v11, LX/06QG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08uR;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHD;

    move-result-object v3

    invoke-virtual {v3}, LX/0AHD;->A08()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v4}, LX/0kkx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/04SL;

    iget-object v3, v8, LX/04SL;->A01:LX/049H;

    if-eqz v3, :cond_19

    iget-object v4, v3, LX/049H;->A04:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v3, LX/049H;->A05:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-boolean v4, v3, LX/049H;->A06:Z

    move/from16 v18, v4

    iget-boolean v4, v3, LX/049H;->A07:Z

    move/from16 v17, v4

    iget-boolean v15, v3, LX/049H;->A08:Z

    iget-boolean v14, v3, LX/049H;->A09:Z

    iget-object v13, v3, LX/049H;->A02:Ljava/lang/Integer;

    iget-boolean v7, v3, LX/049H;->A0A:Z

    iget-boolean v5, v3, LX/049H;->A0B:Z

    iget-object v4, v3, LX/049H;->A03:Ljava/lang/Long;

    iget-object v3, v3, LX/049H;->A00:LX/044c;

    new-instance v16, LX/049H;

    move-object/from16 v21, v20

    move-object/from16 v22, v19

    move/from16 v23, v18

    move/from16 v24, v17

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v7

    move/from16 v28, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v28}, LX/049H;-><init>(LX/044c;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_8
    const/16 v18, 0x1ef

    const/16 v19, 0x0

    move-object v13, v6

    move-object/from16 v14, v16

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v13 .. v22}, LX/04SL;->A00(LX/0WR1;LX/049H;LX/04SL;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/04SL;

    move-result-object v3

    invoke-interface {v10, v9, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_18
    const/16 v3, 0x320

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fetchMetaOneEligibility: fetch failed"

    invoke-static {v3, v4, v12}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_19
    move-object/from16 v16, v6

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_9
    iget-wide v3, v11, LX/06QG;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, v11, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SL;

    iget-boolean v0, v0, LX/04SL;->A05:Z

    if-eqz v0, :cond_1

    :cond_1a
    invoke-static {v1}, LX/0Lfq;->A00(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :catch_3
    :try_start_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v6, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v6, LX/06QG;

    iget-wide v4, v6, LX/06QG;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_2

    iget-object v1, v6, LX/06QG;->A0D:LX/07qf;

    :goto_a
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SL;

    iget-boolean v0, v0, LX/04SL;->A05:Z

    if-eqz v0, :cond_2

    :cond_1b
    invoke-static {v1}, LX/0Lfq;->A00(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v3

    :cond_1c
    iget-object v8, v0, LX/0Lfq;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lfq;->A00:I

    const-string v21, "ms"

    const/4 v9, 0x2

    const-string v20, "AutoMixViewModel"

    const/4 v5, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v1, :cond_1d

    iget-object v7, v0, LX/0Lfq;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DmX;

    goto/16 :goto_19

    :cond_1d
    iget-boolean v11, v0, LX/0Lfq;->A05:Z

    iget-object v2, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0DmX;

    goto/16 :goto_e

    :cond_1e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v10, LX/028K;

    iget-object v2, v10, LX/028K;->A02:LX/06he;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "analyze"

    invoke-static {v2, v1}, LX/0AR9;->A00(LX/06he;Ljava/lang/String;)LX/0DmX;

    move-result-object v2

    iput-object v2, v10, LX/028K;->A08:LX/0DmX;

    :try_start_9
    iget-object v1, v10, LX/028K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x2081107700035d76L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v10}, LX/028K;->A0D(LX/028K;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_c

    :cond_1f
    invoke-static {v10}, LX/028K;->A08(LX/028K;)Ljava/util/ArrayList;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_24

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_20
    iget-object v1, v10, LX/028K;->A0D:LX/14dz;

    invoke-static {v1}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_22

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    iget-object v1, v10, LX/028K;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A09()Ljava/util/List;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_26

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_b

    :cond_22
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v6}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v1

    iget-object v1, v1, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v1, v4, v5}, LX/028K;->A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_c

    :cond_24
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v1, v4, v5}, LX/028K;->A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_c

    :cond_26
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v6}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    invoke-static {v1, v4, v4}, LX/028K;->A0C(Lcom/instagram/music/common/model/AudioAnalysisMetadata;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_c

    :cond_28
    :goto_b
    const/4 v11, 0x0

    goto :goto_d

    :goto_c
    const/4 v11, 0x1

    :goto_d
    const-string v4, "decode_needed"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0DmX;->A03(LX/0DmX;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_29

    iput-object v8, v0, LX/0Lfq;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    iput-boolean v11, v0, LX/0Lfq;->A05:Z

    iput v5, v0, LX/0Lfq;->A00:I

    const/4 v4, 0x0

    new-instance v1, LX/0Lfj;

    invoke-direct {v1, v10, v4}, LX/0Lfj;-><init>(LX/028K;LX/07nn;)V

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_2

    const/4 v11, 0x1

    goto :goto_f

    :goto_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    :goto_f
    iget-object v12, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v12, LX/028K;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v12}, LX/028K;->A08(LX/028K;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2a
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v14

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    iget-object v6, v4, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v6, :cond_2a

    iget-object v1, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_2a

    iget v13, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    const/4 v10, 0x0

    cmpl-float v1, v13, v10

    if-lez v1, :cond_2a

    iget v1, v4, LX/06nA;->A00:F

    cmpg-float v1, v1, v10

    if-eqz v1, :cond_2a

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/028K;->A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/08Fk;

    move-result-object v6

    if-nez v6, :cond_2c

    :cond_2b
    sget-object v6, LX/08Fk;->A03:LX/08Fk;

    :cond_2c
    iget v1, v4, LX/06nA;->A00:F

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0BB2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0BB2;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0BB2;->A02:LX/08Fk;

    iput v13, v4, LX/0BB2;->A01:F

    iput v1, v4, LX/0BB2;->A00:F
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    iget-object v1, v12, LX/028K;->A0D:LX/14dz;

    invoke-static {v1}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v14}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v6

    iget-object v1, v6, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_2e

    iget v13, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    const/4 v4, 0x0

    cmpg-float v1, v13, v4

    if-lez v1, :cond_2e

    iget v10, v6, LX/053x;->A05:F

    cmpg-float v1, v10, v4

    if-eqz v1, :cond_2e

    iget-object v6, v6, LX/053x;->A0J:Ljava/lang/String;

    sget-object v1, LX/08Fk;->A04:LX/08Fk;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0BB2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0BB2;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0BB2;->A02:LX/08Fk;

    iput v13, v4, LX/0BB2;->A01:F

    iput v10, v4, LX/0BB2;->A00:F
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2f
    iget-object v1, v12, LX/028K;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A09()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v14}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    if-eqz v1, :cond_30

    iget v13, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;->A00:F

    const/4 v6, 0x0

    cmpl-float v1, v13, v6

    if-lez v1, :cond_30

    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    cmpg-float v1, v1, v6

    if-eqz v1, :cond_30

    iget-object v10, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v4}, LX/028K;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/08Fk;

    move-result-object v6

    if-nez v6, :cond_32

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/028K;->A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/08Fk;

    move-result-object v6

    if-nez v6, :cond_32

    :cond_31
    sget-object v6, LX/08Fk;->A03:LX/08Fk;

    :cond_32
    iget v1, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0BB2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0BB2;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0BB2;->A02:LX/08Fk;

    iput v13, v4, LX/0BB2;->A01:F

    iput v1, v4, LX/0BB2;->A00:F
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    instance-of v13, v7, Ljava/util/Collection;

    const/4 v14, 0x0

    if-eqz v13, :cond_35

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    :goto_13
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_14
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_34
    const-string v4, "mix_clip_count"

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2, v4, v1}, LX/0DmX;->A02(LX/0DmX;Ljava/lang/String;I)V

    goto :goto_15

    :cond_35
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v10}, LX/0BB2;->A00(Ljava/util/Iterator;)LX/08Fk;

    move-result-object v4

    sget-object v1, LX/08Fk;->A04:LX/08Fk;

    if-ne v4, v1, :cond_36

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_36

    goto/16 :goto_23

    :cond_37
    if-eqz v13, :cond_38

    goto :goto_13

    :cond_38
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v10}, LX/0BB2;->A00(Ljava/util/Iterator;)LX/08Fk;

    move-result-object v4

    sget-object v1, LX/08Fk;->A02:LX/08Fk;

    if-ne v4, v1, :cond_39

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_39

    goto/16 :goto_23

    :cond_3a
    if-eqz v13, :cond_3b

    goto :goto_14

    :cond_3b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v6}, LX/0BB2;->A00(Ljava/util/Iterator;)LX/08Fk;

    move-result-object v4

    sget-object v1, LX/08Fk;->A03:LX/08Fk;

    if-ne v4, v1, :cond_3c

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_3c

    goto/16 :goto_23

    :goto_15
    const/4 v10, 0x0

    if-eqz v13, :cond_3d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    const/4 v6, 0x0

    goto :goto_16

    :cond_3d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :cond_3e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v14}, LX/0BB2;->A00(Ljava/util/Iterator;)LX/08Fk;

    move-result-object v4

    sget-object v1, LX/08Fk;->A04:LX/08Fk;

    if-ne v4, v1, :cond_3e

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_3e

    goto/16 :goto_23

    :cond_3f
    :goto_16
    const-string v1, "speech_clip_count"

    invoke-static {v2, v1, v6}, LX/0DmX;->A02(LX/0DmX;Ljava/lang/String;I)V

    if-eqz v13, :cond_40

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    const/4 v6, 0x0

    goto :goto_17

    :cond_40
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    :cond_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v14}, LX/0BB2;->A00(Ljava/util/Iterator;)LX/08Fk;

    move-result-object v4

    sget-object v1, LX/08Fk;->A02:LX/08Fk;

    if-ne v4, v1, :cond_41

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_41

    goto/16 :goto_23

    :cond_42
    :goto_17
    const-string v1, "music_clip_count"

    invoke-static {v2, v1, v6}, LX/0DmX;->A02(LX/0DmX;Ljava/lang/String;I)V

    if-eqz v13, :cond_43

    goto :goto_18

    :cond_43
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v6}, LX/0BB2;->A00(Ljava/util/Iterator;)LX/08Fk;

    move-result-object v4

    sget-object v1, LX/08Fk;->A03:LX/08Fk;

    if-ne v4, v1, :cond_44

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_44

    goto/16 :goto_23

    :goto_18
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_45
    const-string v1, "other_clip_count"

    invoke-static {v2, v1, v10}, LX/0DmX;->A02(LX/0DmX;Ljava/lang/String;I)V

    iput-object v8, v0, LX/0Lfq;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0Lfq;->A04:Ljava/lang/Object;

    iput-boolean v11, v0, LX/0Lfq;->A05:Z

    iput v9, v0, LX/0Lfq;->A00:I

    invoke-static {v12, v7, v0}, LX/028K;->A03(LX/028K;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_46

    goto/16 :goto_25

    :goto_19
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Ljava/util/Map;

    iget-object v6, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v6, LX/028K;

    invoke-static {v6}, LX/028K;->A08(LX/028K;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_47
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0pge;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    if-eqz v1, :cond_48

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    if-eqz v1, :cond_48

    invoke-static {v1}, LX/028K;->A00(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;)LX/08Fk;

    move-result-object v3

    if-nez v3, :cond_49

    :cond_48
    sget-object v3, LX/08Fk;->A03:LX/08Fk;

    :cond_49
    sget-object v1, LX/08Fk;->A04:LX/08Fk;

    if-ne v3, v1, :cond_47

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4b
    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v11

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v3, v6, LX/028K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v10, "clip "

    invoke-static {v10, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v10, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v13, v10, LX/05jc;->A0O:Ljava/lang/String;

    iget v10, v10, LX/05jc;->A04:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v10, v1, LX/06nA;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/4 v11, 0x0

    if-eqz v10, :cond_4e

    iget-object v10, v10, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    :goto_1c
    iget-object v1, v1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_4c

    iget-object v11, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_4c
    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v13, :cond_4b

    if-eqz v10, :cond_4b

    iget v10, v10, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v10, v1

    if-lez v1, :cond_4b

    if-eqz v11, :cond_4d

    iget v1, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_4d

    iget-object v1, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v1, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v1, :cond_4b

    invoke-static {v11, v3}, LX/0BmL;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto :goto_1b

    :cond_4d
    new-instance v3, LX/09Fd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/09Fd;->A04:Ljava/lang/String;

    iput-object v14, v3, LX/09Fd;->A05:Ljava/lang/String;

    iput-boolean v5, v3, LX/09Fd;->A06:Z

    iput-object v13, v3, LX/09Fd;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/09Fd;->A02:Ljava/lang/Integer;

    iput-object v11, v3, LX/09Fd;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iput v10, v3, LX/09Fd;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4e
    move-object v10, v11

    goto :goto_1c

    :cond_4f
    iget-object v1, v6, LX/028K;->A0D:LX/14dz;

    invoke-static {v1}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_50
    :goto_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static/range {v18 .. v18}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v1

    iget-object v3, v6, LX/028K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1, v3}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v15, v1, LX/053x;->A0J:Ljava/lang/String;

    const-string v10, "voiceover "

    invoke-static {v10, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v14, v1, LX/053x;->A0I:Ljava/lang/String;

    iget v11, v1, LX/053x;->A06:I

    iget v10, v1, LX/053x;->A07:I

    sub-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v10, v1, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const/4 v11, 0x0

    if-eqz v10, :cond_53

    iget-object v10, v10, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    :goto_1e
    iget-object v1, v1, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_51

    iget-object v11, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :cond_51
    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v14, :cond_50

    if-eqz v10, :cond_50

    iget v10, v10, Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v10, v1

    if-lez v1, :cond_50

    if-eqz v11, :cond_52

    iget v1, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_52

    iget-object v1, v11, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v1, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v1, :cond_50

    invoke-static {v11, v3}, LX/0BmL;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_52

    goto :goto_1d

    :cond_52
    new-instance v3, LX/09Fd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v3, LX/09Fd;->A04:Ljava/lang/String;

    iput-object v15, v3, LX/09Fd;->A05:Ljava/lang/String;

    move/from16 v1, v17

    iput-boolean v1, v3, LX/09Fd;->A06:Z

    iput-object v14, v3, LX/09Fd;->A03:Ljava/lang/String;

    iput-object v13, v3, LX/09Fd;->A02:Ljava/lang/Integer;

    iput-object v11, v3, LX/09Fd;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix;

    iput v10, v3, LX/09Fd;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_53
    move-object v10, v11

    goto :goto_1e

    :cond_54
    move-object/from16 v1, v19

    invoke-static {v12, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_55
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BB2;

    iget-object v1, v1, LX/0BB2;->A03:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_56
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v12, 0x3

    if-ge v1, v12, :cond_57

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_57

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v3, LX/08Aq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/08Aq;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v12, :cond_58

    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_5d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    :cond_58
    :goto_20
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v12, :cond_59

    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_5b

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    :cond_59
    :goto_21
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5a
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0BB2;

    iget-object v3, v1, LX/0BB2;->A02:LX/08Fk;

    sget-object v1, LX/08Fk;->A03:LX/08Fk;

    if-ne v3, v1, :cond_5a

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v11}, LX/0BB2;->A00(Ljava/util/Iterator;)LX/08Fk;

    move-result-object v3

    sget-object v1, LX/08Fk;->A02:LX/08Fk;

    if-ne v3, v1, :cond_5c

    sget-object v1, LX/08As;->A00:LX/08As;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_5d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v11}, LX/0BB2;->A00(Ljava/util/Iterator;)LX/08Fk;

    move-result-object v3

    sget-object v1, LX/08Fk;->A04:LX/08Fk;

    if-ne v3, v1, :cond_5e

    sget-object v1, LX/08BJ;->A00:LX/08BJ;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v1, v12, :cond_60

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, LX/085z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/085z;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    const/16 v1, 0x2c

    invoke-static {v3, v1}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/096z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/096z;->A02:Ljava/util/Map;

    iput-object v10, v3, LX/096z;->A00:Ljava/util/List;

    iput-object v7, v3, LX/096z;->A01:Ljava/util/List;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v3, v6, LX/028K;->A0B:LX/096z;

    iget-object v6, v6, LX/028K;->A0H:LX/07qf;

    new-instance v3, LX/08BN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/08BN;->A00:Ljava/util/List;
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-interface {v6, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2, v7, v3, v1}, LX/0DmX;->A08(Ljava/util/List;II)V

    iget-object v7, v2, LX/0DmX;->A01:LX/06he;

    iget-wide v3, v2, LX/0DmX;->A00:J

    invoke-static {v7, v3, v4}, LX/0127;->A1W(LX/06he;J)Z

    move-result v1

    if-eqz v1, :cond_61

    const v6, 0x1666317f

    const-string v1, ""

    invoke-virtual {v7, v3, v4, v6, v1}, LX/06he;->A08(JILjava/lang/String;)J

    :cond_61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto/16 :goto_0

    :goto_23
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    move-exception v7

    iget-object v6, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v6, LX/028K;

    iget-wide v0, v0, LX/0Lfq;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-string v0, "analyzeAudio: failed after "

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v7}, LX/0DmX;->A04(Ljava/lang/Exception;)V

    iget-object v1, v6, LX/028K;->A0H:LX/07qf;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, LX/08BK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028K;->A0A:LX/08kO;

    sget-object v2, LX/0XOo;->A02:LX/0XOo;

    iget-object v1, v0, LX/08kO;->A00:Landroid/content/Context;

    const v0, 0x7f1315b1

    invoke-virtual {v2, v1, v0, v5}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto/16 :goto_0

    :cond_62
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Lfq;->A00:I

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v6, :cond_64

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_63
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Lfq;->A05:Z

    if-eqz v1, :cond_1

    iget-wide v1, v0, LX/0Lfq;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v4, v1, v7

    if-ltz v4, :cond_1

    iget-object v7, v0, LX/0Lfq;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    iget-object v1, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8114bc00167418L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_65

    const/16 v2, 0x61

    new-instance v1, LX/0NtR;

    invoke-direct {v1, v7, v2}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/16 v2, 0x1a

    new-instance v1, LX/0Ldi;

    invoke-direct {v1, v2, v9}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0Lfq;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_65

    return-object v3

    :cond_64
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_65
    iget-object v1, v0, LX/0Lfq;->A03:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    sget-object v1, LX/00mA;->A05:LX/00mA;

    iget-wide v11, v0, LX/0Lfq;->A01:J

    iget-object v8, v0, LX/0Lfq;->A04:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v7, LX/0Lee;

    invoke-direct/range {v7 .. v12}, LX/0Lee;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    iput v5, v0, LX/0Lfq;->A00:I

    invoke-static {v1, v2, v0, v7}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :catchall_0
    move-exception v6

    iget-object v5, v0, LX/0Lfq;->A06:Ljava/lang/Object;

    check-cast v5, LX/06QG;

    iget-wide v3, v5, LX/06QG;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_66

    iget-object v1, v5, LX/06QG;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SL;

    iget-boolean v0, v0, LX/04SL;->A05:Z

    if-eqz v0, :cond_66

    :goto_24
    invoke-static {v1}, LX/0Lfq;->A00(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_24

    :goto_25
    return-object v3

    :catch_5
    move-exception v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v8}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_67

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0DmX;->A06(Ljava/lang/Integer;)V

    :cond_66
    throw v6

    :cond_67
    invoke-virtual {v2, v6}, LX/0DmX;->A04(Ljava/lang/Exception;)V

    throw v6
.end method
