.class public final LX/0Lfj;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/028K;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0Lfj;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Lfj;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Lfj;->$t:I

    .line 268435458
    .line 268435459
    iput p5, p0, LX/0Lfj;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Lfj;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Lfj;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Lfj;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/07nn;LX/10AB;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Lfj;->$t:I

    iput-object p1, p0, LX/0Lfj;->A07:Ljava/lang/Object;

    iput-wide p6, p0, LX/0Lfj;->A02:J

    iput p5, p0, LX/0Lfj;->A00:I

    iput-object p4, p0, LX/0Lfj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lfj;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0Lfj;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v0, LX/028K;

    new-instance v1, LX/0Lfj;

    invoke-direct {v1, v0, p2}, LX/0Lfj;-><init>(LX/028K;LX/07nn;)V

    iput-object p1, v1, LX/0Lfj;->A03:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v7, p0, LX/0Lfj;->A02:J

    iget v6, p0, LX/0Lfj;->A00:I

    iget-object v5, p0, LX/0Lfj;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v3, p0, LX/0Lfj;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v1, LX/0Lfj;

    invoke-direct/range {v1 .. v8}, LX/0Lfj;-><init>(Ljava/util/List;Ljava/util/List;LX/07nn;LX/10AB;IJ)V

    iput-object p1, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget v10, p0, LX/0Lfj;->A00:I

    iget-object v6, p0, LX/0Lfj;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Lfj;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v1, LX/0Lfj;

    move-object v5, v1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, LX/0Lfj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lfj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lfj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0Lfj;->$t:I

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    iget-object v10, v1, LX/0Lfj;->A03:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lfj;->A01:I

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v0, LX/028K;

    iget-object v1, v0, LX/028K;->A08:LX/0DmX;

    if-eqz v1, :cond_23

    const-string v0, "min_display_delay_end"

    invoke-static {v1, v0}, LX/0DmX;->A01(LX/0DmX;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    iget v12, v1, LX/0Lfj;->A00:I

    iget-wide v2, v1, LX/0Lfj;->A02:J

    iget-object v13, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    check-cast v13, LX/096A;

    iget-object v7, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v1, LX/0Lfj;->A04:Ljava/lang/Object;

    check-cast v9, LX/17zb;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    iget-wide v2, v1, LX/0Lfj;->A02:J

    iget-object v9, v1, LX/0Lfj;->A04:Ljava/lang/Object;

    check-cast v9, LX/17zb;

    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    iget-wide v2, v1, LX/0Lfj;->A02:J

    iget-object v9, v1, LX/0Lfj;->A04:Ljava/lang/Object;

    check-cast v9, LX/17zb;

    :try_start_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v7, v1, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v7, LX/028K;

    iget-object v6, v7, LX/028K;->A0H:LX/07qf;

    const/4 v5, 0x0

    new-instance v0, LX/08BS;

    invoke-direct {v0, v8, v5}, LX/08BS;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/16 v5, 0x26

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v7, v8, v5}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v10}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v9

    :try_start_3
    iput-object v10, v1, LX/0Lfj;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0Lfj;->A04:Ljava/lang/Object;

    iput-wide v2, v1, LX/0Lfj;->A02:J

    iput v13, v1, LX/0Lfj;->A01:I

    invoke-static {v7, v1}, LX/028K;->A06(LX/028K;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    check-cast v5, LX/08u7;

    iget-object v11, v1, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v11, LX/028K;

    iget v14, v5, LX/08u7;->A00:I

    iget-object v12, v11, LX/028K;->A0H:LX/07qf;

    :cond_8
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, LX/08Xx;

    instance-of v0, v7, LX/08BS;

    if-eqz v0, :cond_a

    check-cast v7, LX/08BS;

    move v0, v14

    if-ge v14, v13, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v7, LX/08BS;->A01:Z

    new-instance v7, LX/08BS;

    invoke-direct {v7, v6, v0}, LX/08BS;-><init>(Ljava/lang/Integer;Z)V

    :cond_a
    invoke-interface {v12, v15, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-lez v14, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v11, LX/028K;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x811077000b5d78L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v7, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :try_start_5
    iget-object v6, v11, LX/028K;->A08:LX/0DmX;

    if-eqz v6, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v0, "rms_analysis_start"

    invoke-static {v6, v0}, LX/0DmX;->A01(LX/0DmX;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_e

    const/16 v0, 0x35

    new-instance v6, LX/0Lga;

    invoke-direct {v6, v11, v8, v5, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object v8, v1, LX/0Lfj;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0Lfj;->A04:Ljava/lang/Object;

    iput-wide v2, v1, LX/0Lfj;->A02:J

    iput v7, v1, LX/0Lfj;->A00:I

    move/from16 v0, v16

    iput v0, v1, LX/0Lfj;->A01:I

    invoke-static {v1, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    :try_start_7
    iget-object v0, v5, LX/08u7;->A01:LX/06cz;

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_f
    :goto_2
    :try_start_8
    check-cast v5, Ljava/util/List;

    iget-object v11, v1, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v11, LX/028K;

    iget-object v0, v13, LX/096A;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0, v5}, LX/028K;->A0A(LX/028K;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/096A;

    iget-object v0, v13, LX/096A;->A01:Ljava/util/List;

    invoke-static {v11, v0, v10}, LX/028K;->A0B(LX/028K;Ljava/util/List;LX/07mo;)V

    iget-object v6, v13, LX/096A;->A01:Ljava/util/List;

    iget-object v5, v13, LX/096A;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0Lfj;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0Lfj;->A04:Ljava/lang/Object;

    iput-object v7, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    iput-object v13, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0Lfj;->A02:J

    iput v12, v1, LX/0Lfj;->A00:I

    move/from16 v0, v17

    iput v0, v1, LX/0Lfj;->A01:I

    invoke-static {v11, v6, v1, v5}, LX/028K;->A05(LX/028K;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    goto/16 :goto_b

    :cond_10
    :goto_4
    iget-object v6, v1, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v6, LX/028K;

    iget-object v5, v6, LX/028K;->A08:LX/0DmX;

    if-eqz v5, :cond_11

    const-string v0, "rms_analysis_end"

    invoke-static {v5, v0}, LX/0DmX;->A01(LX/0DmX;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_11
    invoke-interface {v9, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, v6, LX/028K;->A08:LX/0DmX;

    if-eqz v5, :cond_12

    const-string v0, "min_display_delay_start"

    invoke-static {v5, v0}, LX/0DmX;->A01(LX/0DmX;Ljava/lang/String;)V

    :cond_12
    iput-object v8, v1, LX/0Lfj;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0Lfj;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    iput-object v8, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0Lfj;->A02:J

    move/from16 v0, v18

    iput v0, v1, LX/0Lfj;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    sub-long/2addr v2, v5

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_13
    iget-object v3, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Lfj;->A01:I

    const/4 v13, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_14

    if-eq v6, v0, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v14, v1, LX/0Lfj;->A02:J

    iget v12, v1, LX/0Lfj;->A00:I

    iget-object v10, v1, LX/0Lfj;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0Lfj;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v7, LX/06zc;

    invoke-direct/range {v7 .. v15}, LX/06zc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIJ)V

    invoke-static {v6, v7, v3}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_5

    :cond_15
    invoke-static {v6}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18bz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    iput v4, v1, LX/0Lfj;->A01:I

    invoke-static {v3, v1}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_17

    return-object v2

    :cond_16
    iget-object v6, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    if-nez v5, :cond_18

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :cond_18
    invoke-static {v6, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    iput v13, v1, LX/0Lfj;->A01:I

    invoke-static {v3, v1}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_19
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0Lfj;->A01:I

    const-string v6, "render_assets_download"

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v8, :cond_1d

    if-eq v2, v10, :cond_1b

    if-eq v2, v9, :cond_21

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_1a
    iget v0, v1, LX/0Lfj;->A00:I

    invoke-static {v6, v0}, LX/07xd;->A00(Ljava/lang/String;I)V

    return-object v2

    :cond_1b
    iget-object v14, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v12, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v2, v5

    goto :goto_7

    :cond_1c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, v1, LX/0Lfj;->A00:I

    invoke-static {v6, v0}, LX/07xd;->A01(Ljava/lang/String;I)V

    iget-object v3, v1, LX/0Lfj;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06ar;

    iget-object v0, v1, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-direct {v12, v3, v0, v2}, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/11zG;)V

    iput-object v12, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0Lfj;->A01:I

    invoke-static {v12, v1}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1e

    return-object v4

    :cond_1d
    iget-object v12, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-object v12, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    iput-object v5, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    iput v10, v1, LX/0Lfj;->A01:I

    invoke-static {v12, v1}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_2

    move-object v14, v5

    :goto_7
    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/05sz;->A0H(Ljava/io/File;Ljava/lang/Integer;)LX/0qdR;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0otI;

    invoke-direct {v0, v2}, LX/0otI;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    new-instance v5, LX/06de;

    invoke-direct {v5, v0}, LX/06de;-><init>(LX/06dd;)V

    const-wide/16 v2, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    add-long/2addr v2, v10

    goto :goto_8

    :cond_1f
    const-wide/16 v2, 0x0

    move-object v14, v5

    :cond_20
    sget-object v8, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iget-object v5, v1, LX/0Lfj;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v1, LX/0Lfj;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    iput-object v14, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0Lfj;->A02:J

    iput v9, v1, LX/0Lfj;->A01:I

    invoke-static {v12, v8, v0, v5, v1}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_22

    return-object v4

    :cond_21
    iget-wide v2, v1, LX/0Lfj;->A02:J

    iget-object v14, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v12, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, LX/0pge;

    iget-object v8, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v15, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    sget-object v13, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iget v5, v1, LX/0Lfj;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lfj;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0Lfj;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0Lfj;->A02:J

    iput v7, v1, LX/0Lfj;->A01:I

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-wide/from16 v19, v2

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v20}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01(Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Ljava/io/File;Ljava/util/List;Ljava/util/List;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1a

    return-object v4

    :cond_23
    return-object v8

    :goto_9
    return-object v4

    :goto_a
    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_c

    :goto_b
    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_c
    invoke-interface {v9, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
