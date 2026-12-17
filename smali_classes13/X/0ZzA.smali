.class public final LX/0ZzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axb(LX/0QNJ;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QNJ;->A02:Landroid/graphics/Rect;

    invoke-static {v0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    return v0
.end method

.method public final Axc(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    return v0

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "Getting height from unsupported mount content: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final FxU(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final G38(Ljava/lang/Object;F)V
    .locals 8

    move-object v2, p1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0DUD;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0lgB;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0lgB;

    float-to-int v0, p2

    invoke-interface {v1, v0}, LX/0lgB;->setAnimatedHeight(I)V

    :goto_0
    check-cast v2, LX/0DUD;

    new-instance v0, LX/0aGq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0DUD;->A0L(LX/0khP;)Z

    iget-object v5, v0, LX/0aGq;->A00:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    float-to-int v3, p2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v4, v3}, LX/0XBM;->A00(Landroid/graphics/drawable/Drawable;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    int-to-float v0, v4

    add-float/2addr v0, p2

    float-to-int v6, v0

    const/4 v0, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v7}, LX/0RRV;->A00(Landroid/graphics/Rect;LX/06fm;Ljava/lang/Object;IIIIZ)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v0, v4

    add-float/2addr v0, p2

    float-to-int v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v5

    const/4 v0, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v7}, LX/0RRV;->A00(Landroid/graphics/Rect;LX/06fm;Ljava/lang/Object;IIIIZ)V

    return-void

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    float-to-int v0, p2

    invoke-static {v2, v1, v0}, LX/0XBM;->A00(Landroid/graphics/drawable/Drawable;II)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Setting height on unsupported mount content: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "height"

    return-object v0
.end method
