.class public final LX/0ErM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0oaZ;

.field public A03:LX/0Mdq;

.field public A04:LX/09Qe;

.field public A05:LX/14dz;


# virtual methods
.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DeZ;->A08:LX/0DuQ;

    sget-object v0, LX/0AeX;->A01:LX/0DuQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AeX;->A00:LX/0DuQ;

    invoke-virtual {p1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/0DeZ;->A0C:Z

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p1, v0, v1, v2}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {p1}, LX/0DeZ;->A07()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ErM;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v2, p0, LX/0ErM;->A04:LX/09Qe;

    iget-object v1, p0, LX/0ErM;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    const-string v0, "thumbnailDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/09Qe;->A07:LX/0Mdq;

    invoke-interface {v0, v1}, LX/0Mdq;->GCC(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/09Qe;->A00()V

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    iget-object v1, p1, LX/0DeZ;->A08:LX/0DuQ;

    sget-object v0, LX/0AeX;->A01:LX/0DuQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    move-wide v9, v5

    invoke-static/range {v3 .. v12}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/0ErM;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x441d9a44

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x5d038ec9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v0, p0, LX/0ErM;->A00:I

    int-to-float v0, v0

    neg-float v3, v0

    const v0, -0x735bfa1

    :goto_0
    invoke-static {v2, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ErM;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v0, -0x7f650487

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x17929fdb

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v0, p0, LX/0ErM;->A00:I

    int-to-double v0, v0

    neg-double v9, v0

    const-wide/16 v11, 0x0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v12}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x2fc6d72f

    goto :goto_0
.end method
