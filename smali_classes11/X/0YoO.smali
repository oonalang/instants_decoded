.class public final LX/0YoO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(LX/0576;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0YoO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YoO;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0YoO;->$t:I

    iput p5, p0, LX/0YoO;->A00:I

    iput-object p1, p0, LX/0YoO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0YoO;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0YoO;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07xo;IJ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0YoO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0YoO;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p6, p0, LX/0YoO;->A02:J

    .line 536870918
    .line 536870919
    iput p5, p0, LX/0YoO;->A00:I

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0YoO;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0YoO;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0YoO;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v0, LX/0576;

    new-instance v1, LX/0YoO;

    invoke-direct {v1, v0, p2}, LX/0YoO;-><init>(LX/0576;LX/0faJ;)V

    iput-object p1, v1, LX/0YoO;->A03:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v7, p0, LX/0YoO;->A02:J

    iget v6, p0, LX/0YoO;->A00:I

    iget-object v5, p0, LX/0YoO;->A03:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v3, p0, LX/0YoO;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v1, LX/0YoO;

    invoke-direct/range {v1 .. v8}, LX/0YoO;-><init>(Ljava/util/List;Ljava/util/List;LX/0faJ;LX/07xo;IJ)V

    iput-object p1, v1, LX/0YoO;->A05:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget v10, p0, LX/0YoO;->A00:I

    iget-object v6, p0, LX/0YoO;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0YoO;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v1, LX/0YoO;

    move-object v5, v1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, LX/0YoO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YoO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0YoO;->$t:I

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    iget-object v10, v1, LX/0YoO;->A03:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0YoO;->A01:I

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

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v0, LX/0576;

    iget-object v1, v0, LX/0576;->A08:LX/0QHM;

    if-eqz v1, :cond_23

    const-string v0, "min_display_delay_end"

    invoke-static {v1, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    iget v12, v1, LX/0YoO;->A00:I

    iget-wide v2, v1, LX/0YoO;->A02:J

    iget-object v13, v1, LX/0YoO;->A06:Ljava/lang/Object;

    check-cast v13, LX/0JMO;

    iget-object v7, v1, LX/0YoO;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v9, v1, LX/0YoO;->A04:Ljava/lang/Object;

    check-cast v9, LX/0gtn;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    iget-wide v2, v1, LX/0YoO;->A02:J

    iget-object v9, v1, LX/0YoO;->A04:Ljava/lang/Object;

    check-cast v9, LX/0gtn;

    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    iget-wide v2, v1, LX/0YoO;->A02:J

    iget-object v9, v1, LX/0YoO;->A04:Ljava/lang/Object;

    check-cast v9, LX/0gtn;

    :try_start_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v7, v1, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v7, LX/0576;

    iget-object v6, v7, LX/0576;->A0G:LX/07ya;

    const/4 v5, 0x0

    new-instance v0, LX/0He7;

    invoke-direct {v0, v8, v5}, LX/0He7;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v6, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v7, v8, v5}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v10}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v9

    :try_start_3
    iput-object v10, v1, LX/0YoO;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0YoO;->A04:Ljava/lang/Object;

    iput-wide v2, v1, LX/0YoO;->A02:J

    iput v13, v1, LX/0YoO;->A01:I

    invoke-static {v7, v1}, LX/0576;->A06(LX/0576;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    check-cast v5, LX/0Ize;

    iget-object v11, v1, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v11, LX/0576;

    iget v14, v5, LX/0Ize;->A00:I

    iget-object v12, v11, LX/0576;->A0G:LX/07ya;

    :cond_8
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, LX/0IgJ;

    instance-of v0, v7, LX/0He7;

    if-eqz v0, :cond_a

    check-cast v7, LX/0He7;

    move v0, v14

    if-ge v14, v13, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v7, LX/0He7;->A01:Z

    new-instance v7, LX/0He7;

    invoke-direct {v7, v6, v0}, LX/0He7;-><init>(Ljava/lang/Integer;Z)V

    :cond_a
    invoke-interface {v12, v15, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-lez v14, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v11, LX/0576;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x81109b000b5e37L

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v7, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :try_start_5
    iget-object v6, v11, LX/0576;->A08:LX/0QHM;

    if-eqz v6, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string v0, "rms_analysis_start"

    invoke-static {v6, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_e

    const/16 v0, 0x31

    new-instance v6, LX/0Ywn;

    invoke-direct {v6, v11, v8, v5, v0}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    iput-object v8, v1, LX/0YoO;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0YoO;->A04:Ljava/lang/Object;

    iput-wide v2, v1, LX/0YoO;->A02:J

    iput v7, v1, LX/0YoO;->A00:I

    move/from16 v0, v16

    iput v0, v1, LX/0YoO;->A01:I

    invoke-static {v1, v6}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    :try_start_7
    iget-object v0, v5, LX/0Ize;->A01:LX/06da;

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_f
    :goto_2
    :try_start_8
    check-cast v5, Ljava/util/List;

    iget-object v11, v1, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v11, LX/0576;

    iget-object v0, v13, LX/0JMO;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0, v5}, LX/0576;->A0A(LX/0576;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JMO;

    iget-object v0, v13, LX/0JMO;->A01:Ljava/util/List;

    invoke-static {v11, v0, v10}, LX/0576;->A0B(LX/0576;Ljava/util/List;LX/07to;)V

    iget-object v6, v13, LX/0JMO;->A01:Ljava/util/List;

    iget-object v5, v13, LX/0JMO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0YoO;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0YoO;->A04:Ljava/lang/Object;

    iput-object v7, v1, LX/0YoO;->A05:Ljava/lang/Object;

    iput-object v13, v1, LX/0YoO;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0YoO;->A02:J

    iput v12, v1, LX/0YoO;->A00:I

    move/from16 v0, v17

    iput v0, v1, LX/0YoO;->A01:I

    invoke-static {v11, v6, v1, v5}, LX/0576;->A05(LX/0576;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    goto/16 :goto_b

    :cond_10
    :goto_4
    iget-object v6, v1, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v6, LX/0576;

    iget-object v5, v6, LX/0576;->A08:LX/0QHM;

    if-eqz v5, :cond_11

    const-string v0, "rms_analysis_end"

    invoke-static {v5, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_11
    invoke-interface {v9, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, v6, LX/0576;->A08:LX/0QHM;

    if-eqz v5, :cond_12

    const-string v0, "min_display_delay_start"

    invoke-static {v5, v0}, LX/0QHM;->A01(LX/0QHM;Ljava/lang/String;)V

    :cond_12
    iput-object v8, v1, LX/0YoO;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0YoO;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/0YoO;->A05:Ljava/lang/Object;

    iput-object v8, v1, LX/0YoO;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0YoO;->A02:J

    move/from16 v0, v18

    iput v0, v1, LX/0YoO;->A01:I

    invoke-static {v2, v3}, LX/020P;->A0C(J)J

    move-result-wide v5

    const-wide/16 v2, 0x3e8

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    sub-long/2addr v2, v5

    invoke-static {v1, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_13
    iget-object v4, v1, LX/0YoO;->A05:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v1, LX/0YoO;->A01:I

    const/4 v13, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_14

    if-eq v6, v0, :cond_16

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v14, v1, LX/0YoO;->A02:J

    iget v12, v1, LX/0YoO;->A00:I

    iget-object v10, v1, LX/0YoO;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0YoO;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    new-instance v7, LX/06us;

    invoke-direct/range {v7 .. v15}, LX/06us;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIJ)V

    invoke-static {v6, v7, v4}, LX/001B;->A1O(Ljava/util/AbstractCollection;LX/07xo;LX/07to;)V

    goto :goto_5

    :cond_15
    invoke-static {v6}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07xs;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YoO;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/0YoO;->A06:Ljava/lang/Object;

    iput v3, v1, LX/0YoO;->A01:I

    invoke-static {v4, v1}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_17

    return-object v2

    :cond_16
    iget-object v0, v1, LX/0YoO;->A06:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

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

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :cond_18
    invoke-static {v6, v3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YoO;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0YoO;->A06:Ljava/lang/Object;

    iput v13, v1, LX/0YoO;->A01:I

    invoke-static {v3, v1}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_19
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, LX/0YoO;->A01:I

    const-string v6, "render_assets_download"

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v8, :cond_1d

    if-eq v2, v10, :cond_1b

    if-eq v2, v9, :cond_21

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_1a
    iget v0, v1, LX/0YoO;->A00:I

    invoke-static {v6, v0}, LX/09dw;->A00(Ljava/lang/String;I)V

    return-object v2

    :cond_1b
    iget-object v14, v1, LX/0YoO;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v12, v1, LX/0YoO;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v2, v5

    goto :goto_7

    :cond_1c
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v0, v1, LX/0YoO;->A00:I

    invoke-static {v6, v0}, LX/09dw;->A01(Ljava/lang/String;I)V

    iget-object v3, v1, LX/0YoO;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/06as;

    iget-object v0, v1, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-direct {v12, v3, v0, v2}, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fhm;)V

    iput-object v12, v1, LX/0YoO;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0YoO;->A01:I

    invoke-static {v12, v1}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1e

    return-object v4

    :cond_1d
    iget-object v12, v1, LX/0YoO;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-object v12, v1, LX/0YoO;->A05:Ljava/lang/Object;

    iput-object v5, v1, LX/0YoO;->A06:Ljava/lang/Object;

    iput v10, v1, LX/0YoO;->A01:I

    invoke-static {v12, v1}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_2

    move-object v14, v5

    :goto_7
    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/05tA;->A0H(Ljava/io/File;Ljava/lang/Integer;)LX/0pIF;

    move-result-object v2

    new-instance v0, LX/0izn;

    invoke-direct {v0, v7}, LX/0izn;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    new-instance v5, LX/06dj;

    invoke-direct {v5, v0}, LX/06dj;-><init>(LX/06di;)V

    const-wide/16 v2, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v10

    add-long/2addr v2, v10

    goto :goto_8

    :cond_1f
    const-wide/16 v2, 0x0

    move-object v14, v5

    :cond_20
    sget-object v8, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iget-object v5, v1, LX/0YoO;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v1, LX/0YoO;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0YoO;->A05:Ljava/lang/Object;

    iput-object v14, v1, LX/0YoO;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0YoO;->A02:J

    iput v9, v1, LX/0YoO;->A01:I

    invoke-static {v12, v8, v0, v5, v1}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_22

    return-object v4

    :cond_21
    iget-wide v2, v1, LX/0YoO;->A02:J

    iget-object v14, v1, LX/0YoO;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v12, v1, LX/0YoO;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, LX/0ZHm;

    iget-object v8, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v15, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    sget-object v13, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iget v5, v1, LX/0YoO;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0YoO;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0YoO;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0YoO;->A02:J

    iput v7, v1, LX/0YoO;->A01:I

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-wide/from16 v19, v2

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v20}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01(Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Ljava/io/File;Ljava/util/List;Ljava/util/List;LX/0faJ;IJ)Ljava/lang/Object;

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
    invoke-interface {v9, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
