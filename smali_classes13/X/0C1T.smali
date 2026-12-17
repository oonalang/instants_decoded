.class public abstract LX/0C1T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BW9;LX/0C2u;)V
    .locals 15

    move-object/from16 v6, p1

    iget-wide v1, v6, LX/0C2u;->A02:J

    const/16 v10, 0x20

    shr-long v3, v1, v10

    long-to-int v0, v3

    int-to-float v4, v0

    iget-object v14, v6, LX/0C2u;->A03:LX/0C2x;

    iget v0, v14, LX/0C2x;->A01:F

    cmpg-float v0, v4, v0

    move-object v11, p0

    if-ltz v0, :cond_0

    invoke-virtual {v6}, LX/0C2u;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v6, LX/0C2u;->A04:LX/0R1P;

    iget v3, v0, LX/0R1P;->A01:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v9, 0x1

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v0, v1

    int-to-float v1, v0

    const-wide/16 v2, 0x0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v10

    and-long/2addr v0, v7

    or-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    invoke-interface {p0}, LX/0BW9;->G02()V

    invoke-interface {p0, v0}, LX/0BW9;->AbH(LX/0R65;)V

    :goto_0
    iget-object v0, v6, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A04:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object p0, v0, LX/0C3v;->A0B:LX/0R6O;

    if-nez p0, :cond_1

    sget-object p0, LX/0R6O;->A02:LX/0R6O;

    :cond_1
    iget-object v12, v0, LX/0C3v;->A03:LX/0C0u;

    if-nez v12, :cond_2

    sget-object v12, LX/0C0u;->A03:LX/0C0u;

    :cond_2
    iget-object v13, v0, LX/0C3v;->A04:LX/0PLX;

    if-nez v13, :cond_4

    sget-object v13, LX/0310;->A00:LX/0310;

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v1}, LX/0C4a;->BE8()LX/026S;

    move-result-object v10

    if-eqz v10, :cond_6

    sget-object v0, LX/0C1a;->A00:LX/0C1a;

    if-eq v1, v0, :cond_5

    invoke-interface {v1}, LX/0C4a;->B3N()F

    move-result p1

    :goto_2
    invoke-static/range {v10 .. v16}, LX/0REv;->A00(LX/026S;LX/0BW9;LX/0C0u;LX/0PLX;LX/0C2x;LX/0R6O;F)V

    goto :goto_4

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    sget-object v0, LX/0C1a;->A00:LX/0C1a;

    if-eq v1, v0, :cond_7

    invoke-interface {v1}, LX/0C4a;->BNq()J

    move-result-wide v5

    :goto_3
    move-object v0, v14

    move-object v1, v11

    move-object v2, v12

    move-object v3, v13

    move-object v4, p0

    invoke-virtual/range {v0 .. v6}, LX/0C2x;->A08(LX/0BW9;LX/0C0u;LX/0PLX;LX/0R6O;J)V

    goto :goto_4

    :cond_7
    sget-wide v5, LX/0575;->A01:J

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11}, LX/0BW9;->FyW()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    if-eqz v9, :cond_9

    invoke-interface {v11}, LX/0BW9;->FyW()V

    :cond_9
    throw v0
.end method
