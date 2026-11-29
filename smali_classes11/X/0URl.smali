.class public final LX/0URl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cmk;
.implements LX/0aup;


# static fields
.field public static final A09:LX/0PHt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00dX;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/graphics/Paint;

.field public final A08:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PHt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0URl;->A09:LX/0PHt;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;F)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0URl;->A08:F

    iput-object p1, p0, LX/0URl;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0URl;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0URl;->A03:Ljava/util/ArrayList;

    iput-boolean v2, p0, LX/0URl;->A06:Z

    sget-object v0, LX/00dX;->A05:LX/00dX;

    iput-object v0, p0, LX/0URl;->A02:LX/00dX;

    iget-object v0, p0, LX/0URl;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0URl;->A03:Ljava/util/ArrayList;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final ATy()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0URl;->A03:Ljava/util/ArrayList;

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

    iget-object v0, p0, LX/0URl;->A07:Landroid/graphics/Paint;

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

    iget-boolean v0, p0, LX/0URl;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0URl;->A06:Z

    iget-object v0, p0, LX/0URl;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0URl;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic B7Q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0URl;->B7E(Landroid/graphics/Canvas;)V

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

    iget v0, p0, LX/0URl;->A00:I

    return v0
.end method

.method public final DGg()I
    .locals 1

    iget v0, p0, LX/0URl;->A01:I

    return v0
.end method

.method public final DRq()LX/03sB;
    .locals 6

    iget v5, p0, LX/0URl;->A00:I

    iget v4, p0, LX/0URl;->A01:I

    iget v3, p0, LX/0URl;->A08:F

    iget-object v2, p0, LX/0URl;->A04:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0URl;->A02:LX/00dX;

    new-instance v0, LX/0Tch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0Tch;->A02:I

    iput v4, v0, LX/0Tch;->A01:I

    iput v3, v0, LX/0Tch;->A00:F

    iput-object v2, v0, LX/0Tch;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0Tch;->A03:LX/00dX;

    return-object v0
.end method

.method public final synthetic DRt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dbl()LX/00dX;
    .locals 1

    iget-object v0, p0, LX/0URl;->A02:LX/00dX;

    return-object v0
.end method

.method public final GLP(II)V
    .locals 3

    iput p1, p0, LX/0URl;->A00:I

    iput p2, p0, LX/0URl;->A01:I

    iget-object v2, p0, LX/0URl;->A07:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0URl;->A02:LX/00dX;

    sget-object v0, LX/00dX;->A06:LX/00dX;

    if-eq v1, v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final GVl(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0URl;->A06:Z

    return-void
.end method

.method public final Gb9(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0URl;->A05:Z

    return-void
.end method

.method public final Ge7(LX/00dX;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0URl;->A02:LX/00dX;

    return-void
.end method

.method public final GwM(Landroid/text/Layout;LX/0IHY;FII)V
    .locals 9

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p0, LX/0URl;->A07:Landroid/graphics/Paint;

    sget-object v2, LX/0URl;->A09:LX/0PHt;

    const v0, 0x3dcccccd    # 0.1f

    move v5, p3

    mul-float/2addr v0, p3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/0URl;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v8, p0, LX/0URl;->A05:Z

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual/range {v2 .. v8}, LX/0PHt;->A01(Landroid/text/Layout;LX/0IHY;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0URl;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0URl;->A03:Ljava/util/ArrayList;

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0URl;->A06:Z

    return v0
.end method
