.class public final LX/0mCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04AB;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/03mh;

.field public A04:LX/03zv;

.field public A05:LX/03nh;

.field public A06:LX/03nh;

.field public A07:LX/03nd;

.field public A08:Ljava/io/File;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Class;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method private declared-synchronized A00(JJ)V
    .locals 14

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0mCO;->A0E:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0mCO;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/03nq;->A00(Landroid/content/Context;)LX/03nq;

    move-result-object v1

    iget-object v0, p0, LX/0mCO;->A0B:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nq;->A04(Ljava/lang/String;)LX/03li;

    move-result-object v3

    iget-object v0, p0, LX/0mCO;->A04:LX/03zv;

    iget-object v2, v0, LX/03zv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13

    if-ne v2, v0, :cond_0

    const/16 v1, 0x12

    :cond_0
    const-string v0, "JobRanReceiver"

    invoke-interface {v3, v0, v1}, LX/03li;->Agb(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    new-instance v1, LX/0C5C;

    invoke-direct {v1, p0}, LX/0C5C;-><init>(LX/0mCO;)V

    invoke-static {v0}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/04bk;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mCO;->A0E:Z

    :cond_1
    iget-object v0, p0, LX/0mCO;->A0C:Ljava/lang/String;

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0mCO;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mCO;->A0D:Z

    iget-object v0, p0, LX/0mCO;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/04A5;->A00(Landroid/content/Context;)LX/04A5;

    move-result-object v1

    iget v0, p0, LX/0mCO;->A00:I

    invoke-virtual {v1, v0}, LX/04A5;->A01(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0mCO;->A01:J

    :cond_2
    iget-wide v1, p0, LX/0mCO;->A01:J

    move-wide v10, p1

    cmp-long v0, v1, p1

    if-lez v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    move-wide/from16 v12, p3

    if-nez v0, :cond_3

    cmp-long v0, p3, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0mCO;->A02()V

    goto :goto_0

    :cond_3
    iget v9, p0, LX/0mCO;->A00:I

    iget-object v0, p0, LX/0mCO;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/04A5;->A00(Landroid/content/Context;)LX/04A5;

    move-result-object v6

    iget-object v7, p0, LX/0mCO;->A04:LX/03zv;

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v13}, LX/04A5;->A02(LX/03zv;Ljava/lang/String;IJJ)V

    iput-wide p1, p0, LX/0mCO;->A01:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static declared-synchronized A01(LX/0mCO;)V
    .locals 2

    monitor-enter p0

    const-wide v0, 0x7fffffffffffffffL

    :try_start_0
    iput-wide v0, p0, LX/0mCO;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 20

    move-object/from16 v1, p0

    move-object v2, v1

    monitor-enter v2

    :try_start_0
    iget-object v4, v1, LX/0mCO;->A02:Landroid/content/Context;

    invoke-static {v4}, LX/04A5;->A00(Landroid/content/Context;)LX/04A5;

    move-result-object v0

    iget v9, v1, LX/0mCO;->A00:I

    check-cast v0, LX/0F4Q;

    iget-object v0, v0, LX/0F4Q;->A00:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v9}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v1}, LX/0mCO;->A01(LX/0mCO;)V

    const-string v8, "com.facebook.analytics2.logger.UPLOAD_NOW"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v8, v1, LX/0mCO;->A0C:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LX/03yh;->A00(Landroid/content/Context;)LX/03yh;

    move-result-object v0

    invoke-virtual {v0}, LX/03yh;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0icw;->A01()LX/0icw;

    move-result-object v3

    iget-object v6, v1, LX/0mCO;->A04:LX/03zv;

    const-wide/16 v11, 0x0

    new-instance v7, LX/0blA;

    move-object v10, v7

    move-wide v13, v11

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0blA;-><init>(JJLjava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0icw;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/03zv;LX/0blA;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {}, LX/0icw;->A01()LX/0icw;

    move-result-object v5

    iget-object v7, v1, LX/0mCO;->A04:LX/03zv;

    iget-boolean v0, v1, LX/0mCO;->A0G:Z

    const-wide/32 v10, 0x493e0

    move-object v6, v4

    move v12, v0

    invoke-virtual/range {v5 .. v12}, LX/0icw;->A03(Landroid/content/Context;LX/03zv;Ljava/lang/String;IJZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mCO;->A0F:Z

    invoke-static {v4}, LX/0hC1;->A00(Landroid/content/Context;)LX/0hC1;

    move-result-object v1

    const-wide/16 v15, 0x0

    new-instance v14, LX/0blA;

    move-wide/from16 v17, v15

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0blA;-><init>(JJLjava/lang/String;)V

    const/4 v11, 0x0

    move-object v10, v4

    move-object v12, v7

    move-object v13, v11

    move-object v15, v8

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0gbj;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/03zv;LX/0WCL;LX/0blA;Ljava/lang/String;I)LX/0gbj;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0hC1;->A05(LX/0gbj;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    monitor-exit v2

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_4
    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final ERF()V
    .locals 4

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mCO;->A08:Ljava/io/File;

    iput-object v0, p0, LX/0mCO;->A09:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mCO;->A05:LX/03nh;

    :goto_0
    iget-wide v2, v0, LX/03nh;->A02:J

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mCO;->A05:LX/03nh;

    :goto_1
    iget-wide v0, v0, LX/03nh;->A00:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/0mCO;->A00(JJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mCO;->A06:LX/03nh;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0mCO;->A06:LX/03nh;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ERO()V
    .locals 4

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mCO;->A08:Ljava/io/File;

    iput-object v0, p0, LX/0mCO;->A0A:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mCO;->A05:LX/03nh;

    :goto_0
    iget-wide v2, v0, LX/03nh;->A03:J

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mCO;->A05:LX/03nh;

    :goto_1
    iget-wide v0, v0, LX/03nh;->A01:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/0mCO;->A00(JJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mCO;->A06:LX/03nh;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0mCO;->A06:LX/03nh;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ERP(LX/03wk;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ERQ([LX/03wk;II)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized ERr(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p0

    monitor-enter v2

    const/4 v8, 0x0

    :try_start_0
    iput-object v8, v2, LX/0mCO;->A09:Ljava/io/File;

    iput-object v8, v2, LX/0mCO;->A0A:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v2, LX/0mCO;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/04A5;->A00(Landroid/content/Context;)LX/04A5;

    move-result-object v0

    iget v10, v2, LX/0mCO;->A00:I

    check-cast v0, LX/0F4Q;

    iget-object v0, v0, LX/0F4Q;->A00:Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v10}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v2}, LX/0mCO;->A01(LX/0mCO;)V

    const-string v9, "com.facebook.analytics2.logger.USER_LOGOUT"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v9, v2, LX/0mCO;->A0C:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5}, LX/03yh;->A00(Landroid/content/Context;)LX/03yh;

    move-result-object v0

    invoke-virtual {v0}, LX/03yh;->A01()Z

    move-result v0

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {}, LX/0icw;->A01()LX/0icw;

    move-result-object v4

    iget-object v7, v2, LX/0mCO;->A04:LX/03zv;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "user_id"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v4 .. v10}, LX/0icw;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/03zv;LX/0blA;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :try_start_4
    invoke-static {v5}, LX/0hC1;->A00(Landroid/content/Context;)LX/0hC1;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "user_id"

    invoke-virtual {v12, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v2, LX/0mCO;->A04:LX/03zv;

    move-object v11, v5

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0gbj;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/03zv;LX/0WCL;LX/0blA;Ljava/lang/String;I)LX/0gbj;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0hC1;->A05(LX/0gbj;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit v2

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_5
    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final bridge synthetic GEp(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Ljava/io/File;

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0mCO;->A08:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GeB()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0mCO;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
