.class public final LX/1Gjl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/0lkd;

.field public final synthetic A04:LX/0mIc;

.field public final synthetic A05:LX/0ulM;

.field public final synthetic A06:LX/0mQf;

.field public final synthetic A07:LX/0dPA;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0lkd;LX/0mIc;LX/0ulM;LX/0mQf;LX/0dPA;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 1

    iput-wide p8, p0, LX/1Gjl;->A01:J

    iput-object p4, p0, LX/1Gjl;->A05:LX/0ulM;

    iput-object p1, p0, LX/1Gjl;->A02:Landroid/net/Uri;

    iput-wide p10, p0, LX/1Gjl;->A00:J

    iput-object p7, p0, LX/1Gjl;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Gjl;->A07:LX/0dPA;

    iput-object p5, p0, LX/1Gjl;->A06:LX/0mQf;

    iput-object p2, p0, LX/1Gjl;->A03:LX/0lkd;

    iput-object p3, p0, LX/1Gjl;->A04:LX/0mIc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/1Gjl;->A01:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x3e8

    sub-long/2addr v4, v6

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    :try_start_0
    iget-object v9, v3, LX/1Gjl;->A05:LX/0ulM;

    iget-object v8, v3, LX/1Gjl;->A02:Landroid/net/Uri;

    iget-wide v12, v3, LX/1Gjl;->A00:J

    iget-object v11, v3, LX/1Gjl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/0ulM;->A00(Landroid/net/Uri;LX/0ulM;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)LX/0ujP;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v3, LX/1Gjl;->A07:LX/0dPA;

    iget-object v0, v0, LX/0dPA;->A00:LX/0ob3;

    iget-object v0, v0, LX/0ob3;->A0t:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MoqPreload"

    const-string v0, "%s start wait: claim failed"

    invoke-static {v1, v4, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/1Gjl;->A07:LX/0dPA;

    iget-object v0, v0, LX/0dPA;->A00:LX/0ob3;

    iget-object v9, v0, LX/0ob3;->A0t:Ljava/lang/String;

    iget-object v6, v3, LX/1Gjl;->A06:LX/0mQf;

    iget-object v1, v3, LX/1Gjl;->A03:LX/0lkd;

    iget-object v10, v3, LX/1Gjl;->A04:LX/0mIc;

    invoke-virtual {v6}, LX/0mQf;->A01()Z

    move-result v0

    const-string v8, "MoqPreload"

    if-nez v0, :cond_2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0ujP;->close()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v11, LX/0al3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0al3;->A01:LX/0lkd;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0al3;->A02:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "%s start wait: owner\'s own-transport step failed"

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_7

    :try_start_1
    invoke-virtual {v7, v11}, LX/0ujP;->A00(LX/0lkd;)LX/0ulO;

    move-result-object v17
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    const/16 v16, 0x0

    iget-object v15, v10, LX/0mIc;->A03:LX/0qLd;

    iget-object v14, v15, LX/0qLd;->A08:Ljava/lang/Object;

    monitor-enter v14
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v0, v15, LX/0qLd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, v10, LX/0mIc;->A01:J

    iget-wide v0, v15, LX/0qLd;->A00:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_3

    iput-object v7, v15, LX/0qLd;->A0G:LX/0ujP;

    iput-object v7, v10, LX/0mIc;->A00:LX/0ujP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v14

    goto :goto_2

    :cond_3
    monitor-exit v14

    goto :goto_3

    :goto_2
    const/16 v16, 0x1

    :goto_3
    move/from16 v13, v16

    if-eqz v16, :cond_6
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v3, v7, LX/0ujP;->A02:LX/0hCu;

    iget-object v1, v3, LX/0hCu;->A04:LX/0ob3;

    iget-object v2, v1, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v1, LX/0ob3;->A0R:LX/0hCu;

    if-ne v0, v3, :cond_5

    iget-object v1, v1, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    :try_start_7
    monitor-exit v2

    if-eqz v0, :cond_6
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    monitor-enter v11
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iput v12, v11, LX/0al3;->A00:I

    iget-object v1, v11, LX/0al3;->A02:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catch_1
    move-exception v2

    move-object/from16 v4, v17

    goto :goto_7

    :catchall_1
    :try_start_b
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catch_2
    move-exception v2

    :try_start_c
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s start wait: claim not taken"

    invoke-static {v8, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_6
    :try_start_d
    monitor-enter v11

    const/4 v0, 0x2
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iput v0, v11, LX/0al3;->A00:I

    iget-object v0, v11, LX/0al3;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    monitor-exit v11

    invoke-virtual/range {v17 .. v17}, LX/0ulO;->close()V

    if-eqz v16, :cond_9

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v11

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v2

    :goto_6
    throw v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v2

    const/4 v13, 0x0

    :goto_7
    :try_start_10
    const-string v1, "%s start wait: decision failed"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v2, v1, v0}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_9

    monitor-enter v11

    const/4 v0, 0x2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iput v0, v11, LX/0al3;->A00:I

    iget-object v0, v11, LX/0al3;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    monitor-exit v11

    invoke-virtual {v7}, LX/0ujP;->close()V

    if-eqz v13, :cond_9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-virtual {v10}, LX/0mIc;->A00()V

    goto :goto_b
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catch_5
    move-exception v1

    goto :goto_9

    :cond_7
    :goto_8
    :try_start_14
    invoke-virtual {v10}, LX/0mIc;->A00()V

    goto :goto_b
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catch_6
    move-exception v1

    :try_start_15
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :goto_9
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v8, v1, v5, v0}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_8
    move-object/from16 v4, v17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :cond_9
    :goto_b
    invoke-virtual {v6, v4}, LX/0mQf;->A00(LX/0ulO;)V

    goto/16 :goto_1

    :catchall_4
    :try_start_16
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v2

    goto :goto_c

    :catchall_6
    move-exception v2

    move-object/from16 v4, v17

    :goto_c
    if-nez v4, :cond_a

    if-eqz v13, :cond_a

    :try_start_17
    invoke-virtual {v10}, LX/0mIc;->A00()V

    goto :goto_d
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catch_7
    move-exception v1

    :try_start_18
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v5, v0}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_7
    move-exception v2

    :cond_a
    :goto_d
    invoke-virtual {v6, v4}, LX/0mQf;->A00(LX/0ulO;)V

    throw v2

    :catchall_8
    move-exception v0

    invoke-virtual {v6, v4}, LX/0mQf;->A00(LX/0ulO;)V

    throw v0
.end method
