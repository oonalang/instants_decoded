.class public final LX/0E15;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;
.implements LX/14zu;


# instance fields
.field public A00:F

.field public A01:J


# virtual methods
.method public final Anm(LX/031P;)V
    .locals 27

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-wide v15, v4, LX/0E15;->A01:J

    const-wide/16 v1, 0x10

    cmp-long v0, v15, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0HDq;->A00:LX/0P54;

    invoke-static {v0, v4}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v15, v0, LX/0575;->A00:J

    :cond_0
    const/4 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0RWI;->A00(LX/14zu;)J

    move-result-wide v23

    sget-object v0, LX/0gcY;->A00:LX/0P54;

    invoke-static {v0, v4}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFC;

    iget v0, v0, LX/0XFC;->A02:F

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v22

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    float-to-int v2, v2

    int-to-float v6, v2

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v6

    shl-long/2addr v0, v9

    and-long/2addr v6, v2

    or-long v17, v0, v6

    iget v6, v4, LX/0E15;->A00:F

    invoke-interface {v10, v6}, LX/0R89;->Gd1(F)F

    move-result v6

    add-float/2addr v5, v6

    invoke-static {v5, v0, v1}, LX/0237;->A0E(FJ)J

    move-result-wide v19

    invoke-interface {v10, v13}, LX/0R89;->Gd1(F)F

    move-result v12

    add-float v12, v12, v22

    const/4 v14, 0x0

    invoke-interface/range {v10 .. v20}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    sget-object v0, LX/0SYO;->A00:LX/0P54;

    invoke-static {v0, v4}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v15

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v16

    iget v0, v4, LX/0E15;->A00:F

    invoke-interface {v10, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    add-float v16, v16, v0

    const/4 v12, 0x1

    invoke-interface {v10}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v3, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v3}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v11, v2, LX/0BV6;->A01:LX/0335;

    const/4 v13, 0x0

    move v14, v13

    invoke-interface/range {v11 .. v16}, LX/0335;->AbG(IFFFF)V

    div-float v22, v22, v8

    move-object/from16 v21, v10

    move-wide/from16 v25, v19

    invoke-static/range {v21 .. v26}, LX/0252;->A0E(LX/0367;FJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    :goto_0
    invoke-static {v3, v4, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_1
    invoke-interface {v10}, LX/031P;->Ao0()V

    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
