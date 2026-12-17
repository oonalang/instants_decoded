.class public final LX/0C4v;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Th5;

.field public A02:LX/14dz;

.field public A03:LX/07mp;

.field public A04:LX/07mp;

.field public A05:LX/07qg;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# virtual methods
.method public final A0j()LX/05jw;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0C4v;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FX8;

    if-eqz v5, :cond_3

    iget-wide v1, v5, LX/0FX8;->A07:J

    iget-object v6, v5, LX/0FX8;->A09:LX/0F5Y;

    iget v0, v6, LX/0F5Y;->A01:F

    invoke-static {v0, v1, v2}, LX/0S4M;->A00(FJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v7

    iget v4, v6, LX/0F5Y;->A02:F

    div-float/2addr v7, v4

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v7, v1

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v3, v6, LX/0F5Y;->A00:F

    div-float/2addr v0, v3

    neg-float v8, v0

    add-float/2addr v8, v1

    iget v0, v5, LX/0FX8;->A04:F

    neg-float v9, v0

    iget v10, v5, LX/0FX8;->A03:F

    const/high16 v0, 0x430c0000    # 140.0f

    div-float/2addr v10, v0

    iget-boolean v0, v5, LX/0FX8;->A0A:Z

    iget-object v1, v5, LX/0FX8;->A08:LX/0O0v;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-ne v2, v1, :cond_3

    iget v12, v5, LX/0FX8;->A06:F

    iget v13, v5, LX/0FX8;->A05:F

    iget v14, v5, LX/0FX8;->A00:F

    const/high16 v1, 0x42b40000    # 90.0f

    div-float/2addr v14, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v2, v1

    mul-float/2addr v14, v2

    div-float/2addr v14, v1

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/0GSe;

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0GSe;-><init>(FFFFFFFFIZ)V

    :goto_0
    check-cast v6, LX/05jw;

    return-object v6

    :cond_0
    iget v2, v5, LX/0FX8;->A06:F

    iget v1, v5, LX/0FX8;->A05:F

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0GSa;

    move v12, v2

    move v13, v1

    move v15, v0

    invoke-direct/range {v6 .. v15}, LX/0GSa;-><init>(FFFFFFFIZ)V

    goto :goto_0

    :cond_1
    iget v1, v5, LX/0FX8;->A05:F

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v6, LX/0GSU;

    move v12, v1

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0GSU;-><init>(FFFFFFIZ)V

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0GST;

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/0GST;-><init>(FFFFFIZ)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    return-object v6
.end method
