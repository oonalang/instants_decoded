.class public final LX/0ci0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDg;
.implements LX/0lAb;


# static fields
.field public static final A09:LX/0Whi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00eB;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/graphics/Paint;

.field public final A08:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Whi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ci0;->A09:LX/0Whi;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;F)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0ci0;->A08:F

    iput-object p1, p0, LX/0ci0;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0ci0;->A07:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ci0;->A03:Ljava/util/ArrayList;

    iput-boolean v2, p0, LX/0ci0;->A06:Z

    sget-object v0, LX/00eB;->A05:LX/00eB;

    iput-object v0, p0, LX/0ci0;->A02:LX/00eB;

    iget-object v0, p0, LX/0ci0;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0SIP;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0ci0;->A03:Ljava/util/ArrayList;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final AUg()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0ci0;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, LX/0ci0;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final Anf(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ci0;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0ci0;->A06:Z

    iget-object v0, p0, LX/0ci0;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0ci0;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic Anr(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0ci0;->Anf(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final synthetic B9N()I
    .locals 1

    invoke-static {p0}, LX/0SJB;->A00(LX/0mDg;)I

    move-result v0

    return v0
.end method

.method public final Cjo()I
    .locals 1

    iget v0, p0, LX/0ci0;->A00:I

    return v0
.end method

.method public final Czy()I
    .locals 1

    iget v0, p0, LX/0ci0;->A01:I

    return v0
.end method

.method public final DBG()LX/03dG;
    .locals 6

    iget v5, p0, LX/0ci0;->A00:I

    iget v4, p0, LX/0ci0;->A01:I

    iget v3, p0, LX/0ci0;->A08:F

    iget-object v2, p0, LX/0ci0;->A04:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0ci0;->A02:LX/00eB;

    new-instance v0, LX/0bds;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0bds;->A02:I

    iput v4, v0, LX/0bds;->A01:I

    iput v3, v0, LX/0bds;->A00:F

    iput-object v2, v0, LX/0bds;->A04:Ljava/util/List;

    iput-object v1, v0, LX/0bds;->A03:LX/00eB;

    return-object v0
.end method

.method public final synthetic DBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DLQ()LX/00eB;
    .locals 1

    iget-object v0, p0, LX/0ci0;->A02:LX/00eB;

    return-object v0
.end method

.method public final G6y(II)V
    .locals 3

    iput p1, p0, LX/0ci0;->A00:I

    iput p2, p0, LX/0ci0;->A01:I

    iget-object v2, p0, LX/0ci0;->A07:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0ci0;->A02:LX/00eB;

    sget-object v0, LX/00eB;->A06:LX/00eB;

    if-eq v1, v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final GHf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ci0;->A06:Z

    return-void
.end method

.method public final GNE(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ci0;->A05:Z

    return-void
.end method

.method public final GQK(LX/00eB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ci0;->A02:LX/00eB;

    return-void
.end method

.method public final Gih(Landroid/text/Layout;LX/08OK;FII)V
    .locals 9

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p0, LX/0ci0;->A07:Landroid/graphics/Paint;

    sget-object v2, LX/0ci0;->A09:LX/0Whi;

    const v0, 0x3dcccccd    # 0.1f

    move v5, p3

    mul-float/2addr v0, p3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/0ci0;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v8, p0, LX/0ci0;->A05:Z

    invoke-static {p1}, LX/0421;->A0I(Landroid/text/Layout;)I

    move-result v7

    invoke-virtual/range {v2 .. v8}, LX/0Whi;->A01(Landroid/text/Layout;LX/08OK;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0ci0;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0SIP;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0ci0;->A03:Ljava/util/ArrayList;

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ci0;->A06:Z

    return v0
.end method
