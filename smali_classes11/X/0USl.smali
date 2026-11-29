.class public final LX/0USl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cmk;
.implements LX/0aup;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:LX/00dX;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z


# virtual methods
.method public final synthetic ATy()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final B7E(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0USl;->A08:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v1, p0, LX/0USl;->A08:Z

    iget-object v0, p0, LX/0USl;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v0, p0, LX/0USl;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0USl;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B7Q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    return-void
.end method

.method public final synthetic BSj()I
    .locals 1

    invoke-static {p0}, LX/0MWU;->A00(LX/0cmk;)I

    move-result v0

    return v0
.end method

.method public final D18()I
    .locals 1

    iget v0, p0, LX/0USl;->A02:I

    return v0
.end method

.method public final DGg()I
    .locals 1

    iget v0, p0, LX/0USl;->A03:I

    return v0
.end method

.method public final DRq()LX/03sB;
    .locals 4

    iget v3, p0, LX/0USl;->A01:I

    iget v2, p0, LX/0USl;->A00:F

    iget-object v1, p0, LX/0USl;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0TcW;

    invoke-direct {v0}, LX/0TcW;-><init>()V

    iput v3, v0, LX/0TcW;->A01:I

    iput v2, v0, LX/0TcW;->A00:F

    iput-object v1, v0, LX/0TcW;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic DRt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dbl()LX/00dX;
    .locals 1

    iget-object v0, p0, LX/0USl;->A05:LX/00dX;

    return-object v0
.end method

.method public final GLP(II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0USl;->A08:Z

    iput p1, p0, LX/0USl;->A02:I

    iput p2, p0, LX/0USl;->A03:I

    iget-object v1, p0, LX/0USl;->A05:LX/00dX;

    sget-object v0, LX/00dX;->A06:LX/00dX;

    if-ne v1, v0, :cond_0

    move p2, p1

    :cond_0
    iput p2, p0, LX/0USl;->A01:I

    iget-object v0, p0, LX/0USl;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final GVl(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Gb9(Z)V
    .locals 0

    return-void
.end method

.method public final Ge7(LX/00dX;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0USl;->A05:LX/00dX;

    return-void
.end method

.method public final GwM(Landroid/text/Layout;LX/0IHY;FII)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0QCw;->A00:LX/0QCw;

    const v0, 0x3e99999a    # 0.3f

    mul-float v3, p3, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v4, p3, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float v6, p3, v0

    iput v6, p0, LX/0USl;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0QCw;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v7, 0x1

    move v5, v4

    invoke-virtual/range {v1 .. v7}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0USl;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0USl;->A06:Ljava/util/List;

    return-void
.end method

.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0USl;->B7E(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0USl;->A08:Z

    return v0
.end method
