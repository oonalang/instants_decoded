.class public final LX/0Ysn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/086V;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Ysn;->$t:I

    iput-object p1, p0, LX/0Ysn;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0GA4;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/09pw;LX/0faJ;Lkotlin/jvm/functions/Function1;[D[DIJ)V
    .locals 1

    .line 540793071
    iput p8, p0, LX/0Ysn;->$t:I

    .line 540793072
    iput-wide p9, p0, LX/0Ysn;->A01:J

    iput-object p3, p0, LX/0Ysn;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ysn;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ysn;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ysn;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Ysn;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ysn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0QQB;LX/0QQB;LX/0QHH;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Ysn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ysn;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Ysn;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p8, p0, LX/0Ysn;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Ysn;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-wide p9, p0, LX/0Ysn;->A01:J

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0Ysn;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0Ysn;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/0Ysn;->A05:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public static A00(LX/06lx;)V
    .locals 0

    iget-object p0, p0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast p0, Lorg/pytorch/executorch/Module;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/pytorch/executorch/Module;->close()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0Ysn;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v2, LX/0Ysn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0QQB;

    iget-object v8, v2, LX/0Ysn;->A07:Ljava/lang/Object;

    check-cast v8, LX/0QQB;

    iget-object v14, v2, LX/0Ysn;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0Ysn;->A08:Ljava/lang/Object;

    check-cast v9, LX/0QHH;

    iget-wide v15, v2, LX/0Ysn;->A01:J

    iget-object v10, v2, LX/0Ysn;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v11, v2, LX/0Ysn;->A06:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v12, v2, LX/0Ysn;->A05:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    new-instance v6, LX/0Ysn;

    invoke-direct/range {v6 .. v16}, LX/0Ysn;-><init>(LX/0QQB;LX/0QQB;LX/0QHH;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;Lkotlin/jvm/functions/Function0;J)V

    return-object v6

    :cond_1
    iget-wide v0, v2, LX/0Ysn;->A01:J

    iget-object v9, v2, LX/0Ysn;->A07:Ljava/lang/Object;

    check-cast v9, LX/09pw;

    iget-object v8, v2, LX/0Ysn;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v7, v2, LX/0Ysn;->A05:Ljava/lang/Object;

    check-cast v7, LX/0GA4;

    iget-object v4, v2, LX/0Ysn;->A04:Ljava/lang/Object;

    check-cast v4, [D

    iget-object v3, v2, LX/0Ysn;->A03:Ljava/lang/Object;

    check-cast v3, [D

    iget-object v2, v2, LX/0Ysn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    new-instance v6, LX/0Ysn;

    move-object v10, v13

    move-object v11, v2

    move-object v12, v4

    move-object v13, v3

    move-wide v15, v0

    invoke-direct/range {v6 .. v16}, LX/0Ysn;-><init>(LX/0GA4;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/09pw;LX/0faJ;Lkotlin/jvm/functions/Function1;[D[DIJ)V

    iput-object v5, v6, LX/0Ysn;->A06:Ljava/lang/Object;

    return-object v6

    :cond_2
    iget-object v0, v2, LX/0Ysn;->A08:Ljava/lang/Object;

    check-cast v0, LX/086V;

    new-instance v6, LX/0Ysn;

    invoke-direct {v6, v0, v13}, LX/0Ysn;-><init>(LX/086V;LX/0faJ;)V

    iput-object v5, v6, LX/0Ysn;->A02:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Ysn;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ysn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ysn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Ysn;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0Ysn;->A06:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ysn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, LX/0Ysn;->A07:Ljava/lang/Object;

    check-cast v3, LX/09pw;

    iget-object v0, p0, LX/0Ysn;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v1, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    iget-boolean v0, v3, LX/09pw;->A0L:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/09pw;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-static {v5}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, LX/0Ysn;->A01:J

    iput-object v5, p0, LX/0Ysn;->A06:Ljava/lang/Object;

    iput v4, p0, LX/0Ysn;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ysn;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0Ysn;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0FqU;->A02:LX/0FqU;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ysn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QQB;

    if-nez v4, :cond_8

    iget-object v0, p0, LX/0Ysn;->A07:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Ysn;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v5, p0, LX/0Ysn;->A07:Ljava/lang/Object;

    check-cast v5, LX/0QQB;

    iget-object v6, p0, LX/0Ysn;->A08:Ljava/lang/Object;

    check-cast v6, LX/0QHH;

    iget-wide v10, p0, LX/0Ysn;->A01:J

    iget-object v7, p0, LX/0Ysn;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0Ysn;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    new-instance v3, LX/0bAf;

    invoke-direct/range {v3 .. v11}, LX/0bAf;-><init>(LX/0QQB;LX/0QQB;LX/0QHH;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0faJ;J)V

    iput v1, p0, LX/0Ysn;->A00:I

    invoke-static {p0, v3}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_9
    iget-object v9, p0, LX/0Ysn;->A02:Ljava/lang/Object;

    check-cast v9, LX/07to;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ysn;->A00:I

    const/4 v11, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_a

    iget-object v8, p0, LX/0Ysn;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Huj;

    iget-object v5, p0, LX/0Ysn;->A06:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v7, p0, LX/0Ysn;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v6, p0, LX/0Ysn;->A04:Ljava/lang/Object;

    check-cast v6, LX/086V;

    iget-object v4, p0, LX/0Ysn;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v1

    goto/16 :goto_a

    :cond_a
    iget-object v6, p0, LX/0Ysn;->A04:Ljava/lang/Object;

    check-cast v6, LX/086V;

    iget-object v4, p0, LX/0Ysn;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ysn;->A08:Ljava/lang/Object;

    check-cast v6, LX/086V;

    iget-object v4, v6, LX/086V;->A07:LX/04ut;

    iput-object v9, p0, LX/0Ysn;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0Ysn;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0Ysn;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0Ysn;->A00:I

    invoke-interface {v4, v3, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    return-object v12

    :cond_c
    :goto_2
    :try_start_1
    iget-boolean v0, v6, LX/086V;->A0B:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v6, LX/086V;->A0B:Z

    if-nez v0, :cond_d

    iget-object v1, v6, LX/086V;->A0A:Lorg/pytorch/executorch/Module;

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-nez v0, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v7, v6, LX/086V;->A05:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    iget-boolean v5, v6, LX/086V;->A0B:Z

    if-eqz v5, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    monitor-exit v7

    goto/16 :goto_c

    :cond_f
    monitor-exit v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    sget-object v8, LX/0Huj;->A08:LX/0Huj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-virtual {v6}, LX/09Fg;->A06()Z

    move-result v10

    if-eqz v10, :cond_1c

    sget-object v8, LX/0Huj;->A03:LX/0Huj;

    iget-object v10, v6, LX/086V;->A03:LX/0ca8;

    iput-object v9, p0, LX/0Ysn;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0Ysn;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0Ysn;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0Ysn;->A05:Ljava/lang/Object;

    iput-object v5, p0, LX/0Ysn;->A06:Ljava/lang/Object;

    iput-object v8, p0, LX/0Ysn;->A07:Ljava/lang/Object;

    iput-wide v0, p0, LX/0Ysn;->A01:J

    iput v11, p0, LX/0Ysn;->A00:I

    invoke-interface {v10, v2, p0}, LX/0ca8;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_10

    return-object v12

    :cond_10
    :goto_3
    check-cast p1, LX/0IW0;

    invoke-interface {v9}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-boolean v0, v6, LX/086V;->A0B:Z

    if-eqz v0, :cond_11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v7}, LX/0Ysn;->A00(LX/06lx;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :cond_11
    :try_start_7
    instance-of v0, p1, LX/0830;

    if-eqz v0, :cond_1a

    check-cast p1, LX/0830;

    iget-object v0, p1, LX/0830;->A00:Ljava/util/List;

    sget-object v8, LX/0Huj;->A05:LX/0Huj;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PPp;

    iget-boolean v1, v6, LX/086V;->A08:Z

    if-eqz v1, :cond_12

    sget-object v11, LX/0IHP;->A0v:LX/0IHP;

    goto :goto_4

    :cond_12
    sget-object v11, LX/0IHP;->A0u:LX/0IHP;

    :goto_4
    if-eqz v12, :cond_19

    iget-object v10, v12, LX/0PPp;->A02:Ljava/lang/String;

    const-string v0, "SceneX-Detector-Visual-Search"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v12, LX/0PPp;->A00:Ljava/lang/Integer;

    const/16 v10, 0x9

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_19

    iget-object v10, v12, LX/0PPp;->A03:Ljava/lang/String;

    const-string v0, "detector_xnnpack_int8.pte"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v10, v12, LX/0PPp;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v1, :cond_15

    iget-object v1, v12, LX/0PPp;->A04:Ljava/util/Map;

    iget-object v0, v11, LX/0IHP;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    if-eqz v0, :cond_16

    const-string v0, "Missing required v9 mask decoder asset"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    move-object v11, v3

    :cond_16
    sget-object v8, LX/0Huj;->A07:LX/0Huj;

    iget-object v0, v6, LX/086V;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/executorch/Module;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string v10, "forward"

    invoke-virtual {v1, v10}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v1, v7, LX/06lx;->A00:Ljava/lang/Object;

    invoke-interface {v9}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v11, :cond_17

    iget-boolean v0, v6, LX/086V;->A0B:Z

    if-nez v0, :cond_17

    iget-object v0, v6, LX/086V;->A05:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v6, LX/086V;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/executorch/Module;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v1, v10}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->close()V

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6

    :catch_6
    move-exception v0

    throw v0

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_17
    :goto_6
    invoke-interface {v9}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-object v1, v6, LX/086V;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-boolean v0, v6, LX/086V;->A0B:Z

    if-eqz v0, :cond_18

    const/4 v2, 0x0

    goto :goto_7

    :cond_18
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/pytorch/executorch/Module;

    iput-object v0, v6, LX/086V;->A09:Lorg/pytorch/executorch/Module;

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/pytorch/executorch/Module;

    iput-object v0, v6, LX/086V;->A0A:Lorg/pytorch/executorch/Module;

    iput-object v3, v5, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v3, v7, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_7
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {v7}, LX/0Ysn;->A00(LX/06lx;)V

    goto :goto_d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    :try_start_12
    move-exception v0

    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v1

    throw v0

    :catch_7
    move-exception v0

    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->close()V

    throw v0

    :cond_19
    const-string v0, "Expected the v9 XNNPACK detector asset"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_8
    move-exception v0

    goto :goto_8

    :catch_9
    move-exception v0

    goto :goto_9

    :cond_1a
    :try_start_14
    instance-of v0, p1, LX/082t;

    if-eqz v0, :cond_1b

    const-string v2, "Detector delivery failed"

    check-cast p1, LX/082t;

    iget-object v1, p1, LX/082t;->A00:Ljava/lang/Exception;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "ExecuTorch native libraries unavailable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_b

    :catch_a
    move-exception v0

    :goto_8
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v8, v6}, LX/086V;->A02(LX/0Huj;LX/086V;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-static {v7}, LX/0Ysn;->A00(LX/06lx;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    goto :goto_c

    :catchall_5
    move-exception v0

    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catch_b
    move-exception v0

    :goto_9
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v8, v6}, LX/086V;->A02(LX/0Huj;LX/086V;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    invoke-static {v7}, LX/0Ysn;->A00(LX/06lx;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    goto :goto_c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_6
    move-exception v0

    :try_start_1b
    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catch_c
    move-exception v1

    :goto_a
    :try_start_1c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, LX/0Huj;->A02:LX/0Huj;

    invoke-static {v0, v6}, LX/086V;->A02(LX/0Huj;LX/086V;)V

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    :goto_b
    :try_start_1d
    invoke-static {v7}, LX/0Ysn;->A00(LX/06lx;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    throw v0

    :catchall_8
    move-exception v0

    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    throw v0

    :catchall_9
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_1d
    :goto_c
    const/4 v2, 0x0

    goto :goto_e

    :goto_d
    invoke-static {v5}, LX/0Ysn;->A00(LX/06lx;)V

    :cond_1e
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_a
    move-exception v0

    invoke-interface {v4, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
