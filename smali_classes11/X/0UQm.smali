.class public final LX/0UQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cmk;
.implements LX/0aup;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/00dX;

.field public A04:Z

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FFFFFZZ)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0UQm;->A00:F

    iput-object p1, p0, LX/0UQm;->A06:Ljava/util/ArrayList;

    iput-boolean p7, p0, LX/0UQm;->A0C:Z

    iput p3, p0, LX/0UQm;->A0A:F

    iput p4, p0, LX/0UQm;->A07:F

    iput p5, p0, LX/0UQm;->A08:F

    iput p6, p0, LX/0UQm;->A09:F

    iput-boolean p8, p0, LX/0UQm;->A0D:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UQm;->A05:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0UQm;->A0B:Landroid/graphics/Paint;

    iput-boolean v1, p0, LX/0UQm;->A04:Z

    sget-object v0, LX/00dX;->A05:LX/00dX;

    iput-object v0, p0, LX/0UQm;->A03:LX/00dX;

    iget-object v0, p0, LX/0UQm;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0UQm;->A05:Ljava/util/ArrayList;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, LX/0UQm;->A00:F

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0UQm;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UQm;->A04:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0UQm;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0UQm;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQm;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(Ljava/util/List;F)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0UQm;->A06:Ljava/util/ArrayList;

    iget-boolean v0, p0, LX/0UQm;->A0D:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p2, v0

    iput p2, p0, LX/0UQm;->A00:F

    :cond_0
    invoke-static {p1}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0UQm;->A05:Ljava/util/ArrayList;

    return-void
.end method

.method public final ATy()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0UQm;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, LX/0UQm;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final B7E(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0UQm;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0UQm;->A04:Z

    iget-object v2, p0, LX/0UQm;->A0B:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0UQm;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic B7Q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0UQm;->B7E(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final BSj()I
    .locals 4

    iget-object v3, p0, LX/0UQm;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public final D18()I
    .locals 1

    iget v0, p0, LX/0UQm;->A01:I

    return v0
.end method

.method public final DGg()I
    .locals 1

    iget v0, p0, LX/0UQm;->A02:I

    return v0
.end method

.method public final DRq()LX/03sB;
    .locals 11

    iget v10, p0, LX/0UQm;->A01:I

    iget v9, p0, LX/0UQm;->A02:I

    iget v8, p0, LX/0UQm;->A00:F

    iget-object v7, p0, LX/0UQm;->A06:Ljava/util/ArrayList;

    iget-boolean v6, p0, LX/0UQm;->A0C:Z

    iget v5, p0, LX/0UQm;->A0A:F

    iget v4, p0, LX/0UQm;->A07:F

    iget v3, p0, LX/0UQm;->A08:F

    iget v2, p0, LX/0UQm;->A09:F

    iget-object v1, p0, LX/0UQm;->A03:LX/00dX;

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0Td3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0Td3;->A06:I

    iput v9, v0, LX/0Td3;->A05:I

    iput v8, v0, LX/0Td3;->A01:F

    iput-object v7, v0, LX/0Td3;->A08:Ljava/util/List;

    iput-boolean v6, v0, LX/0Td3;->A09:Z

    iput v5, v0, LX/0Td3;->A04:F

    iput v4, v0, LX/0Td3;->A00:F

    iput v3, v0, LX/0Td3;->A02:F

    iput v2, v0, LX/0Td3;->A03:F

    iput-object v1, v0, LX/0Td3;->A07:LX/00dX;

    return-object v0
.end method

.method public final synthetic DRt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dbl()LX/00dX;
    .locals 1

    iget-object v0, p0, LX/0UQm;->A03:LX/00dX;

    return-object v0
.end method

.method public final GLP(II)V
    .locals 3

    iget-boolean v1, p0, LX/0UQm;->A0C:Z

    if-eqz v1, :cond_0

    const/high16 v0, 0x43190000    # 153.0f

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {p1, v0}, LX/0139;->A04(II)I

    move-result p1

    :cond_0
    iput p1, p0, LX/0UQm;->A01:I

    if-eqz v1, :cond_1

    const/high16 v0, 0x43190000    # 153.0f

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {p2, v0}, LX/0139;->A04(II)I

    move-result p2

    :cond_1
    iput p2, p0, LX/0UQm;->A02:I

    iget-object v2, p0, LX/0UQm;->A0B:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0UQm;->A03:LX/00dX;

    sget-object v0, LX/00dX;->A06:LX/00dX;

    if-ne v1, v0, :cond_2

    iget p2, p0, LX/0UQm;->A01:I

    :cond_2
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final GVl(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UQm;->A04:Z

    return-void
.end method

.method public final synthetic Gb9(Z)V
    .locals 0

    return-void
.end method

.method public final Ge7(LX/00dX;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0UQm;->A03:LX/00dX;

    return-void
.end method

.method public final GwM(Landroid/text/Layout;LX/0IHY;FII)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0QCw;->A00:LX/0QCw;

    iget v0, p0, LX/0UQm;->A08:F

    mul-float v3, p3, v0

    iget v0, p0, LX/0UQm;->A0A:F

    mul-float v4, p3, v0

    iget v0, p0, LX/0UQm;->A07:F

    mul-float v5, p3, v0

    iget v6, p0, LX/0UQm;->A00:F

    iget v0, p0, LX/0UQm;->A09:F

    invoke-static {p1, v0}, LX/0QCw;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0UQm;->A06:Ljava/util/ArrayList;

    iget-boolean v0, p0, LX/0UQm;->A0D:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p3, v0

    iput p3, p0, LX/0UQm;->A00:F

    :cond_0
    invoke-static {v1}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0UQm;->A05:Ljava/util/ArrayList;

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UQm;->A04:Z

    return v0
.end method
