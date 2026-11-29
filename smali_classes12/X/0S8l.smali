.class public final LX/0S8l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YzO;

.field public A01:LX/0TUm;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public volatile A04:Ljava/util/Map;

.field public volatile A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0OC9;LX/0S8l;)LX/0REG;
    .locals 29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0OC9;->A05:Ljava/lang/Long;

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long v4, v2, v0

    const-wide/32 v0, 0x5265c00

    invoke-static {v4, v5, v0, v1}, LX/0Htq;->A00(JJ)J

    move-result-wide v8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0OC9;->A01:LX/0O7g;

    iget-wide v2, v0, LX/0O7g;->A02:J

    iget-wide v4, v7, LX/0OC9;->A00:J

    :cond_0
    :goto_0
    iget-object v12, v7, LX/0OC9;->A06:Ljava/lang/String;

    const-wide/16 v8, 0x3e8

    div-long/2addr v4, v8

    long-to-int v6, v4

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v24

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    const/4 v10, 0x0

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v20

    iget-object v5, v7, LX/0OC9;->A04:Ljava/lang/Long;

    iget-object v4, v7, LX/0OC9;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/0OC9;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v10

    if-ne v1, v0, :cond_1

    move-object/from16 v26, v4

    :cond_1
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0S8l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    iget-object v7, v7, LX/0OC9;->A02:LX/0O5d;

    if-eqz v7, :cond_2

    iget-wide v0, v7, LX/0O5d;->A01:J

    div-long/2addr v0, v8

    long-to-int v4, v0

    iget-object v13, v7, LX/0O5d;->A02:Ljava/lang/String;

    iget-wide v0, v7, LX/0O5d;->A00:J

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v7}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v9

    const-string v14, "Backend"

    new-instance v8, LX/0REG;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v4

    move-wide/from16 v18, v0

    invoke-direct/range {v8 .. v19}, LX/0REG;-><init>(LX/0jcC;LX/0REG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_1
    const-string v25, "ScreenTimeMetricTracker"

    new-instance v19, LX/0REG;

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move/from16 v28, v6

    move-wide/from16 p0, v2

    invoke-direct/range {v19 .. v30}, LX/0REG;-><init>(LX/0jcC;LX/0REG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v19

    :cond_2
    move-object v8, v10

    goto :goto_1

    :cond_3
    iget-boolean v0, v7, LX/0OC9;->A09:Z

    iget-wide v4, v7, LX/0OC9;->A00:J

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, v7, LX/0OC9;->A01:LX/0O7g;

    iget-wide v0, v0, LX/0O7g;->A01:J

    invoke-static {v8, v9, v0, v1}, LX/0267;->A0O(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0
.end method

.method public static final A01(LX/0OC9;LX/0S8l;)V
    .locals 7

    iget-object v0, p1, LX/0S8l;->A01:LX/0TUm;

    iget-object v2, p0, LX/0OC9;->A06:Ljava/lang/String;

    iget-wide v4, p0, LX/0OC9;->A00:J

    iget-boolean v6, p0, LX/0OC9;->A09:Z

    iget-object v3, p0, LX/0OC9;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0OC9;->A05:Ljava/lang/Long;

    invoke-virtual/range {v0 .. v6}, LX/0TUm;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0S8l;->A01:LX/0TUm;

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

    iget-object v0, p0, LX/0S8l;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, LX/0S8l;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, LX/0S8l;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC9;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0S8l;->A01(LX/0OC9;LX/0S8l;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    iput-object v0, p0, LX/0S8l;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OC9;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0S8l;->A01(LX/0OC9;LX/0S8l;)V

    goto :goto_1

    :cond_2
    throw v2
.end method
