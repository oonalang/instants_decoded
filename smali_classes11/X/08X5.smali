.class public final LX/08X5;
.super LX/0RNH;
.source ""

# interfaces
.implements LX/0aim;


# instance fields
.field public A00:LX/0NTY;

.field public A01:LX/0OEN;

.field public A02:Z

.field public volatile A03:J

.field public volatile A04:Landroid/graphics/SurfaceTexture;


# virtual methods
.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, LX/0RNH;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/0bqm;->Ds8()LX/0PPg;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v15}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-boolean v0, v7, LX/08X5;->A02:Z

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/08X5;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v3, v1, v8

    if-eqz v3, :cond_3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v14, v7, LX/08X5;->A01:LX/0OEN;

    iget v2, v6, LX/0PPg;->A01:I

    iget v1, v6, LX/0PPg;->A00:I

    iget-object v0, v5, LX/0PZZ;->A02:LX/0KDa;

    iget-object v0, v0, LX/0KDa;->A08:[F

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    move/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v20}, LX/0OEN;->A00(LX/0bqm;[FIIJ)LX/0RPL;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    iget-object v0, v7, LX/08X5;->A04:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-object v2, v7, LX/08X5;->A00:LX/0NTY;

    const-wide/16 v13, 0x3e8

    div-long/2addr v3, v13

    monitor-enter v2

    :try_start_0
    iget v12, v2, LX/0NTY;->A00:I

    const/4 v11, 0x1

    if-gt v11, v12, :cond_2

    :goto_1
    iget v1, v2, LX/0NTY;->A01:I

    sub-int/2addr v1, v11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0LE7;->A00(II)I

    move-result v10

    iget-object v0, v2, LX/0NTY;->A03:[J

    aget-wide v0, v0, v10

    invoke-static {v0, v1, v3, v4}, LX/0252;->A06(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v13

    if-gtz v0, :cond_1

    iget-object v0, v2, LX/0NTY;->A02:[J

    aget-wide v0, v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_1
    if-eq v11, v12, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    goto :goto_0

    :cond_2
    monitor-exit v2

    return-object v15

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v15
.end method

.method public final Enu(Ljava/lang/Long;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/08X5;->A03:J

    return-void

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0
.end method
