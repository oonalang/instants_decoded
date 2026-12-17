.class public abstract Lcom/instagram/ems/graphql/EmsQueryExecutionKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[0-9a-f]{8}-[0-9a-f]{4}-4[0-9a-f]{3}-[89ab][0-9a-f]{3}-[0-9a-f]{12}"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(LX/06gu;LX/0jcd;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    const/4 v6, 0x5

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0D8s;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0D8s;

    iget v1, v0, LX/0D8s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_10

    move-object v7, v9

    check-cast v7, LX/0D8s;

    iget v5, v7, LX/0D8s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_10

    sub-int/2addr v5, v1

    iput v5, v7, LX/0D8s;->A00:I

    :goto_0
    iget-object v1, v7, LX/0D8s;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v10, v7, LX/0D8s;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x3

    if-eqz v10, :cond_4

    if-eq v10, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v4, v7, LX/0D8s;->A06:Ljava/lang/Object;

    check-cast v4, LX/0jcd;

    iget-object v8, v7, LX/0D8s;->A05:Ljava/lang/Object;

    iget-object v3, v7, LX/0D8s;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0D8s;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eA;

    if-eqz p1, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v0, v4, LX/0jcd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v11, :cond_5

    iput-object v11, v4, LX/0jcd;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v14, v4, LX/0jcd;->A01:I

    iget-object v0, v4, LX/0jcd;->A03:Ljava/lang/String;

    new-instance v12, LX/04dO;

    invoke-direct {v12, v0, v6}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    iget v15, v4, LX/0jcd;->A00:I

    const-wide/16 v16, -0x1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v18, v6

    invoke-static/range {v11 .. v18}, LX/0QIf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dO;Ljava/util/concurrent/TimeUnit;IIJZ)V

    const/16 v10, 0x597

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v14, v15, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0, v13, v14, v15}, LX/0QIf;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :cond_5
    :try_start_2
    move-object/from16 v0, p0

    iput-object v0, v7, LX/0D8s;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0D8s;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0D8s;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0D8s;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0D8s;->A06:Ljava/lang/Object;

    iput v6, v7, LX/0D8s;->A00:I

    invoke-static {v0, v1, v7}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    goto/16 :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_7

    const-string v0, "transport_failure"

    invoke-virtual {v4, v0, v5}, LX/0jcd;->A00(Ljava/lang/String;S)V

    :cond_7
    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_f

    check-cast v1, LX/06ld;

    iget-object v11, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v11, LX/115z;

    invoke-interface {v11}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ik;

    if-eqz v9, :cond_d

    if-eqz v4, :cond_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-object v10, v4, LX/0jcd;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v10, :cond_9

    iget-boolean v0, v4, LX/0jcd;->A05:Z

    if-nez v0, :cond_9

    iget v7, v4, LX/0jcd;->A01:I

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iget v1, v4, LX/0jcd;->A00:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v6, v0, v7, v1}, LX/0QIf;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    :cond_9
    if-eqz v4, :cond_a

    :try_start_4
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/0jcd;->A00(Ljava/lang/String;S)V

    :cond_a
    invoke-interface {v11}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    iget-object v1, v7, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string v0, "fresh_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "stale_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-wide v0, v7, Lcom/facebook/pando/Summary;->cacheAge:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_c
    invoke-interface {v2, v9, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_d
    if-eqz v4, :cond_e
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v7, v4, LX/0jcd;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v7, :cond_e

    iget-boolean v0, v4, LX/0jcd;->A05:Z

    if-nez v0, :cond_e

    iget v6, v4, LX/0jcd;->A01:I

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget v1, v4, LX/0jcd;->A00:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v2, v0, v6, v1}, LX/0QIf;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    :cond_e
    if-eqz v4, :cond_13

    :try_start_6
    const/16 v0, 0x31e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0jcd;->A00(Ljava/lang/String;S)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_3
    move-exception v2

    if-eqz v4, :cond_2

    const/4 v1, 0x4

    const-string v0, "cancelled"

    invoke-virtual {v4, v0, v1}, LX/0jcd;->A00(Ljava/lang/String;S)V

    throw v2

    :cond_10
    new-instance v7, LX/0D8s;

    invoke-direct {v7, v6, v9}, LX/0D8s;-><init>(ILX/07nn;)V

    goto/16 :goto_0

    :goto_2
    return-object v9

    :cond_11
    return-object v0

    :goto_3
    return-object v8

    :catch_4
    move-exception v1

    if-eqz v4, :cond_12

    const-string v0, "request_exception"

    invoke-virtual {v4, v0, v5}, LX/0jcd;->A00(Ljava/lang/String;S)V

    :cond_12
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_13
    return-object v8
.end method
