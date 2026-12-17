.class public final LX/0ZBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CS5;


# instance fields
.field public A00:F


# virtual methods
.method public final AiN(LX/0R89;LX/0C4Z;J)LX/0Rqq;
    .locals 11

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p1, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v6

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {p1, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v2

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v3

    const/16 v1, 0x20

    invoke-static {p3, p4}, LX/0026;->A00(J)F

    move-result v7

    const-wide v9, 0xffffffffL

    invoke-static {p3, p4, v9, v10}, LX/0026;->A01(JJ)F

    move-result v8

    iget v0, p0, LX/0ZBg;->A00:F

    invoke-static {p1, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    shl-long v0, v4, v1

    and-long/2addr v9, v4

    or-long/2addr v9, v0

    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, LX/0BVu;->A00(FFFFJ)LX/0BVh;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BVa;->AOR(LX/0BVh;)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    div-float v1, v2, v0

    sub-float/2addr v7, v1

    invoke-virtual {v3, v7, v6}, LX/0BVa;->EOr(FF)V

    neg-float v0, v6

    iget-object v4, v3, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/0BVa;->EOr(FF)V

    iget-object v3, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    new-instance v2, LX/0BVa;

    invoke-direct {v2, v0}, LX/0BVa;-><init>(Landroid/graphics/Path;)V

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    iget-object v0, v2, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v3, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v2}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method
