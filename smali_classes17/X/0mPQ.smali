.class public final LX/0mPQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qDD;

.field public A01:LX/0nLJ;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public volatile A04:Ljava/util/Map;

.field public volatile A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0eKi;LX/0mPQ;)LX/0kD1;
    .locals 31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v6, p0

    iget-object v9, v6, LX/0eKi;->A05:Ljava/lang/Long;

    if-eqz v9, :cond_3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long v4, v2, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {v4, v5, v0, v1}, LX/0ePy;->A00(JJ)J

    move-result-wide v7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0eKi;->A01:LX/0eEe;

    iget-wide v2, v0, LX/0eEe;->A02:J

    iget-wide v4, v6, LX/0eKi;->A00:J

    :cond_0
    :goto_0
    iget-object v14, v6, LX/0eKi;->A06:Ljava/lang/String;

    const-wide/16 v10, 0x3e8

    div-long/2addr v4, v10

    long-to-int v8, v4

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v26

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    const/4 v12, 0x0

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v22

    iget-object v7, v6, LX/0eKi;->A04:Ljava/lang/Long;

    iget-object v4, v6, LX/0eKi;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/0eKi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v28, v12

    if-ne v1, v0, :cond_1

    move-object/from16 v28, v4

    :cond_1
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0mPQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    iget-object v9, v6, LX/0eKi;->A02:LX/0eEf;

    if-eqz v9, :cond_2

    iget-wide v0, v9, LX/0eEf;->A02:J

    div-long/2addr v0, v10

    long-to-int v6, v0

    iget-object v15, v9, LX/0eEf;->A03:Ljava/lang/String;

    iget-wide v4, v9, LX/0eEf;->A00:J

    iget-wide v0, v9, LX/0eEf;->A01:J

    invoke-static {v0, v1}, LX/0lNL;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fwP;->A00(Ljava/lang/String;)LX/0mWm;

    move-result-object v11

    const-string v16, "Backend"

    new-instance v10, LX/0kD1;

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v6

    move-wide/from16 v20, v4

    invoke-direct/range {v10 .. v21}, LX/0kD1;-><init>(LX/0mWm;LX/0kD1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_1
    const-string v27, "ScreenTimeMetricTracker"

    new-instance v21, LX/0kD1;

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move/from16 v30, v8

    move-wide/from16 p0, v2

    invoke-direct/range {v21 .. v32}, LX/0kD1;-><init>(LX/0mWm;LX/0kD1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v21

    :cond_2
    move-object v10, v12

    goto :goto_1

    :cond_3
    iget-boolean v0, v6, LX/0eKi;->A09:Z

    iget-wide v4, v6, LX/0eKi;->A00:J

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v6, LX/0eKi;->A01:LX/0eEe;

    iget-wide v0, v0, LX/0eEe;->A01:J

    invoke-static {v7, v8, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0
.end method

.method public static final A01(LX/0eKi;LX/0mPQ;)V
    .locals 7

    iget-object v0, p1, LX/0mPQ;->A01:LX/0nLJ;

    iget-object v2, p0, LX/0eKi;->A06:Ljava/lang/String;

    iget-wide v4, p0, LX/0eKi;->A00:J

    iget-boolean v6, p0, LX/0eKi;->A09:Z

    iget-object v3, p0, LX/0eKi;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0eKi;->A05:Ljava/lang/Long;

    invoke-virtual/range {v0 .. v6}, LX/0nLJ;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0mPQ;->A01:LX/0nLJ;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0mPQ;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LX/0mPQ;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, LX/0mPQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKi;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0mPQ;->A01(LX/0eKi;LX/0mPQ;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    iput-object v0, p0, LX/0mPQ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKi;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0mPQ;->A01(LX/0eKi;LX/0mPQ;)V

    goto :goto_1

    :cond_2
    throw v2
.end method
