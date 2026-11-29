.class public final LX/057p;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D4j;
.implements LX/0YAI;


# instance fields
.field public A00:F

.field public A01:J


# virtual methods
.method public final B7L(LX/0Evc;)V
    .locals 27

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-wide v15, v4, LX/057p;->A01:J

    const-wide/16 v1, 0x10

    cmp-long v0, v15, v1

    if-nez v0, :cond_0

    sget-object v0, LX/07us;->A00:LX/0CGG;

    invoke-static {v0, v4}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v15, v0, LX/0DSA;->A00:J

    :cond_0
    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0IC7;->A00(LX/0YAI;)J

    move-result-wide v23

    sget-object v0, LX/0KGt;->A00:LX/0CGG;

    invoke-static {v0, v4}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgE;

    iget v0, v0, LX/0BgE;->A02:F

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v22

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v0

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    float-to-int v2, v2

    int-to-float v6, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v5

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v0

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v6

    shl-long/2addr v0, v9

    and-long/2addr v6, v2

    or-long v17, v0, v6

    iget v6, v4, LX/057p;->A00:F

    invoke-interface {v10, v6}, LX/0CuC;->Gqd(F)F

    move-result v6

    add-float/2addr v5, v6

    invoke-static {v5, v0, v1}, LX/0222;->A0H(FJ)J

    move-result-wide v19

    invoke-interface {v10, v13}, LX/0CuC;->Gqd(F)F

    move-result v12

    add-float v12, v12, v22

    const/4 v14, 0x0

    invoke-interface/range {v10 .. v20}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    sget-object v0, LX/0KFy;->A00:LX/0CGG;

    invoke-static {v0, v4}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v15

    invoke-static {v0, v1, v2, v3}, LX/0019;->A01(JJ)F

    move-result v16

    iget v0, v4, LX/057p;->A00:F

    invoke-interface {v10, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    add-float v16, v16, v0

    const/4 v12, 0x1

    invoke-interface {v10}, LX/0325;->By2()LX/0Eua;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v3, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v3}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v11, v2, LX/0F01;->A01:LX/02N8;

    const/4 v13, 0x0

    move v14, v13

    invoke-interface/range {v11 .. v16}, LX/02N8;->AaL(IFFFF)V

    div-float v22, v22, v8

    move-object/from16 v21, v10

    move-wide/from16 v25, v19

    invoke-static/range {v21 .. v26}, LX/0320;->A0B(LX/0325;FJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :goto_0
    invoke-static {v3, v4, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    :cond_1
    invoke-interface {v10}, LX/0Evc;->B7Z()V

    return-void
.end method

.method public final synthetic FGi()V
    .locals 0

    return-void
.end method
