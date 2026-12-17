.class public final LX/09mi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/Rect;

.field public A05:Landroid/graphics/Rect;

.field public A06:LX/0poJ;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0mxG;

.field public A09:LX/0eEj;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method private final A00()Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/09mi;->A06:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/09mi;->A09:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/09mi;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/07zs;->A0H:LX/07zs;

    iget-object v1, p0, LX/09mi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09mi;->A08:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A0B:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, v1}, LX/07zs;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "clips_in_stream_ad_component"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    return-object v4
.end method

.method public static final A01(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    aget v0, v2, v3

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    aget v1, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method private final A02(IFF)Z
    .locals 4

    invoke-direct {p0}, LX/09mi;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09mi;->A05:Landroid/graphics/Rect;

    invoke-static {v3, v1}, LX/09mi;->A01(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final E8J(FF)Z
    .locals 3

    iget-boolean v0, p0, LX/09mi;->A0A:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/09mi;->A00:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/09mi;->A01:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/09mi;->A0C:Z

    return v0

    :cond_0
    iput p1, p0, LX/09mi;->A00:F

    iput p2, p0, LX/09mi;->A01:F

    const v0, 0x7f0b34a5

    invoke-direct {p0, v0, p1, p2}, LX/09mi;->A02(IFF)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0b098b

    invoke-direct {p0, v0, p1, p2}, LX/09mi;->A02(IFF)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b12ae

    invoke-direct {p0, v0, p1, p2}, LX/09mi;->A02(IFF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/09mi;->A0C:Z

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/09mi;->A02:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/09mi;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0b34a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v2}, LX/09mi;->A01(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_4
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_6

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_6

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_6

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    iget-object v2, p0, LX/09mi;->A04:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/09mi;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0b098b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/09mi;->A01(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_7
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_8

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_8

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_8

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_8

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_8
    iget-object v2, p0, LX/09mi;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/09mi;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0b12ae

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/09mi;->A01(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_9
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_5

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_5

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_5

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_5

    goto :goto_1
.end method
