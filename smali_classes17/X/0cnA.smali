.class public final LX/0cnA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lfm;

.field public A01:LX/10jy;

.field public A02:LX/0lLk;

.field public A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A04:Z


# virtual methods
.method public final A00()LX/0lfm;
    .locals 1

    iget-object v0, p0, LX/0cnA;->A00:LX/0lfm;

    return-object v0
.end method

.method public final A01(IIJ)LX/0Zin;
    .locals 1

    iget-boolean v0, p0, LX/0cnA;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0cnA;->A02(IIJ)LX/0nPj;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0NuP;->A00:LX/0NuP;

    return-object v0
.end method

.method public final A02(IIJ)LX/0nPj;
    .locals 25

    move-object/from16 v6, p0

    move-wide/from16 v22, p3

    iget-object v13, v6, LX/0cnA;->A00:LX/0lfm;

    invoke-interface {v13}, LX/0lfm;->now()J

    move-result-wide v20

    sget-object v5, LX/0ljL;->A04:LX/0ljL;

    iget-object v0, v5, LX/0ljL;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-wide/16 v7, 0x7d1

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-lez v0, :cond_2

    sub-long v1, v20, v11

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    cmp-long v0, v1, v7

    if-gez v0, :cond_2

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v4, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_1

    sub-long v7, v20, p3

    const-wide/16 v1, 0x1388

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    sub-long v22, v20, v1

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_1
    iget-object v2, v6, LX/0cnA;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cnA;->A02:LX/0lLk;

    iget-object v14, v6, LX/0cnA;->A01:LX/10jy;

    iget-object v0, v5, LX/0ljL;->A00:Ljava/lang/String;

    const/16 v24, 0x1

    new-instance v12, LX/0nPj;

    move/from16 v18, p1

    move/from16 v19, p2

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object v15, v1

    invoke-direct/range {v12 .. v24}, LX/0nPj;-><init>(LX/0lfm;LX/10jy;LX/0lLk;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIJJZ)V

    const-string/jumbo v0, "using_backup_start_time"

    invoke-virtual {v12, v0, v3}, LX/0nPj;->EaJ(Ljava/lang/String;Z)V

    const-string/jumbo v0, "using_capped_backup_start_time"

    invoke-virtual {v12, v0, v4}, LX/0nPj;->EaJ(Ljava/lang/String;Z)V

    invoke-virtual {v1, v12}, LX/0lLk;->A00(LX/0Zin;)V

    return-object v12

    :cond_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move-wide/from16 v22, v11

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    cmp-long v0, v9, v3

    if-lez v0, :cond_3

    sub-long v1, v20, v9

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    cmp-long v0, v1, v7

    if-gez v0, :cond_3

    :goto_2
    move-wide v11, v9

    goto :goto_0

    :cond_3
    const-wide/16 v9, -0x1

    goto :goto_2
.end method

.method public final A03(Ljava/lang/String;IIJ)LX/0nPj;
    .locals 2

    invoke-virtual {p0, p2, p3, p4, p5}, LX/0cnA;->A02(IIJ)LX/0nPj;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string v0, "app_id"

    invoke-virtual {v1, v0, p1}, LX/0nPj;->EaI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
