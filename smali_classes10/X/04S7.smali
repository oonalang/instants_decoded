.class public final LX/04S7;
.super LX/06ia;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/026S;

.field public A04:LX/026S;


# virtual methods
.method public final A06()J
    .locals 2

    iget-wide v0, p0, LX/04S7;->A01:J

    return-wide v0
.end method

.method public final A07(LX/0367;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0223;->A0T(LX/0367;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v8

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v8, v0

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v7

    div-float/2addr v7, v0

    const-wide/16 v2, 0x0

    invoke-interface {v9}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v6, v6, LX/0BV6;->A01:LX/0335;

    invoke-interface {v6, v8, v7, v2, v3}, LX/0335;->G0T(FFJ)V

    iget-wide v11, p0, LX/04S7;->A02:J

    iget-wide v13, p0, LX/04S7;->A00:J

    const/high16 v10, 0x41480000    # 12.5f

    invoke-static/range {v9 .. v14}, LX/0252;->A0E(LX/0367;FJJ)V

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/high16 v7, 0x420f0000    # 35.75f

    invoke-interface {v6, v13, v14, v7}, LX/0335;->FzQ(JF)V

    iget-object v7, p0, LX/04S7;->A04:LX/026S;

    const/high16 v6, 0x41180000    # 9.5f

    invoke-static {v7, v9, v6, v13, v14}, LX/0252;->A06(LX/026S;LX/0367;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v5, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    iget-object v2, p0, LX/04S7;->A03:LX/026S;

    invoke-static {v2, v9, v6, v13, v14}, LX/0252;->A06(LX/026S;LX/0367;FJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v6

    :try_start_3
    invoke-static {v4, v5, v2, v3}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2
.end method
