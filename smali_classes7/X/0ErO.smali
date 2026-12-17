.class public final LX/0ErO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public A00:F

.field public A01:Landroid/transition/Scene;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewGroup;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0D:LX/00ew;

.field public A0E:LX/0DeZ;

.field public A0F:LX/0GdP;

.field public A0G:LX/02J8;

.field public A0H:Ljava/util/List;

.field public A0I:Z


# virtual methods
.method public final A00(LX/0Lur;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ErO;->A0H:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01(Z)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ErO;->A0I:Z

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0ErO;->A08:Landroid/view/ViewGroup;

    const v0, 0x1328e99d

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v5, p0, LX/0ErO;->A0E:LX/0DeZ;

    iget-object v0, v5, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v5, v1, v2}, LX/0DeZ;->A0A(D)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    return-void
.end method

.method public final A02(Z)V
    .locals 7

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0ErO;->A0I:Z

    iget-object v0, p0, LX/0ErO;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0ErO;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Efr;

    invoke-direct {v0, v1, p0, p1}, LX/0Efr;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, p0, LX/0ErO;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/0ErO;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0ErO;->A0C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0ErO;->A0E:LX/0DeZ;

    iget-object v0, v5, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    int-to-double v1, v1

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {v5, v1, v2}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_2
    invoke-virtual {v5, v1, v2, v6}, LX/0DeZ;->A0C(DZ)V

    return-void
.end method

.method public final A03()Z
    .locals 2

    iget v1, p0, LX/0ErO;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v3

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0ErO;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v7, v5, LX/0ErO;->A0E:LX/0DeZ;

    iget-wide v0, v7, LX/0DeZ;->A01:D

    int-to-double v13, v2

    cmpl-double v6, v0, v13

    if-lez v6, :cond_0

    move-wide v0, v13

    :cond_0
    invoke-virtual {v7, v0, v1}, LX/0DeZ;->A0A(D)V

    float-to-double v9, v3

    const-wide/16 v11, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-wide v15, v11

    move-wide/from16 v17, v6

    invoke-static/range {v9 .. v18}, LX/0DpP;->A06(DDDDD)D

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v6, v0

    iput v6, v5, LX/0ErO;->A00:F

    iget-object v6, v5, LX/0ErO;->A0B:Landroid/view/ViewGroup;

    const v0, 0x3fdf60e8

    const/4 v7, 0x0

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x2b82c356

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x30684ad6

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v9, 0x3e19999a    # 0.15f

    cmpg-float v0, v3, v7

    if-gez v0, :cond_2

    mul-float/2addr v9, v3

    :goto_0
    iget-object v1, v5, LX/0ErO;->A0A:Landroid/view/ViewGroup;

    neg-float v6, v9

    const v0, -0x304854b0

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0ErO;->A02:Landroid/view/View;

    const v0, 0x3cdea6f3

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0ErO;->A05:Landroid/view/View;

    int-to-float v2, v2

    sub-float/2addr v2, v9

    const v0, -0x49d11fd4

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0ErO;->A04:Landroid/view/View;

    const v0, 0x2abbfb78

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x60c1aa39

    invoke-static {v8, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0ErO;->A06:Landroid/view/ViewGroup;

    const v0, 0x6d1bb0e1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/4 v6, 0x0

    cmpl-float v2, v3, v7

    iget-object v1, v5, LX/0ErO;->A08:Landroid/view/ViewGroup;

    const v0, -0x76f46e8a    # -1.6799912E-33f

    if-gtz v2, :cond_1

    const/4 v4, 0x4

    const v0, 0x5beed37f

    :cond_1
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v5, LX/0ErO;->A0H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lur;

    iget v0, v5, LX/0ErO;->A00:F

    invoke-interface {v1, v0, v3}, LX/0Lur;->EtN(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    int-to-float v1, v2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v3, v1, v9}, LX/0127;->A00(FFF)F

    move-result v9

    goto :goto_0

    :cond_3
    move v9, v3

    goto :goto_0

    :cond_4
    return-void
.end method
