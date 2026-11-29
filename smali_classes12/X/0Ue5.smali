.class public final LX/0Ue5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;


# instance fields
.field public A00:F


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 12

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-interface {p1}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v7, v0

    const/high16 v4, 0x41500000    # 13.0f

    invoke-interface {p1}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v3

    const/16 v2, 0x20

    move-wide v0, p3

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v8

    const-wide v10, 0xffffffffL

    invoke-static {v0, v1, v10, v11}, LX/0019;->A01(JJ)F

    move-result v9

    iget v1, p0, LX/0Ue5;->A00:F

    invoke-interface {p1}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v5

    shl-long v0, v5, v2

    and-long/2addr v10, v5

    or-long/2addr v10, v0

    const/4 v6, 0x0

    invoke-static/range {v6 .. v11}, LX/042S;->A00(FFFFJ)LX/0EYV;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0EU1;->APM(LX/0EYV;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    div-float v2, v4, v0

    sub-float/2addr v8, v2

    invoke-virtual {v3, v8, v7}, LX/0EU1;->Ee8(FF)V

    neg-float v1, v7

    iget-object v0, v3, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v2

    invoke-virtual {v2, v8, v7}, LX/0EU1;->Ee8(FF)V

    iget-object v0, v2, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    new-instance v1, LX/0EU1;

    invoke-direct {v1, v0}, LX/0EU1;-><init>(Landroid/graphics/Path;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/0EU1;->Fuv(LX/031W;LX/031W;I)V

    new-instance v0, LX/0495;

    invoke-direct {v0, v1}, LX/0495;-><init>(LX/031W;)V

    return-object v0
.end method
