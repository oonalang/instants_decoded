.class public final LX/0621;
.super LX/06if;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0398;

.field public A04:LX/0398;


# virtual methods
.method public final A05()J
    .locals 2

    iget-wide v0, p0, LX/0621;->A01:J

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0220;->A0D(LX/0325;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v8

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v8, v0

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v7

    div-float/2addr v7, v0

    const-wide/16 v2, 0x0

    invoke-interface {v9}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0F01;

    iget-object v0, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v6, v6, LX/0F01;->A01:LX/02N8;

    invoke-interface {v6, v8, v7, v2, v3}, LX/02N8;->GF3(FFJ)V

    iget-wide v11, p0, LX/0621;->A02:J

    iget-wide v13, p0, LX/0621;->A00:J

    const/high16 v10, 0x41480000    # 12.5f

    invoke-static/range {v9 .. v14}, LX/0320;->A0B(LX/0325;FJJ)V

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/high16 v7, 0x420f0000    # 35.75f

    invoke-interface {v6, v13, v14, v7}, LX/02N8;->GE1(JF)V

    iget-object v7, p0, LX/0621;->A04:LX/0398;

    const/high16 v6, 0x41180000    # 9.5f

    invoke-static {v7, v9, v6, v13, v14}, LX/0320;->A05(LX/0398;LX/0325;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v5, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    iget-object v2, p0, LX/0621;->A03:LX/0398;

    invoke-static {v2, v9, v6, v13, v14}, LX/0320;->A05(LX/0398;LX/0325;FJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    return-void

    :catchall_0
    move-exception v6

    :try_start_3
    invoke-static {v4, v5, v2, v3}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2
.end method
