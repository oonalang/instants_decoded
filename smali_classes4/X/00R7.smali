.class public final LX/00R7;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/00R7;->$t:I

    iput-object p1, p0, LX/00R7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget v1, p0, LX/00R7;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/00R7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v8, v0, LX/0qMk;->A00:F

    :goto_0
    move v5, v4

    :goto_1
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/00R7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dCf;

    iget v6, v0, LX/0dCf;->A01:I

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/00R7;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sh;

    iget-object v0, v0, LX/04sh;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02UB;->A01:LX/02Rg;

    if-eqz v0, :cond_4

    iget v4, v0, LX/02Rg;->A02:I

    iget v5, v0, LX/02Rg;->A04:I

    iget v6, v0, LX/02Rg;->A03:I

    iget v7, v0, LX/02Rg;->A01:I

    iget v8, v0, LX/02Rg;->A00:F

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, LX/00R7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QH1;

    iget v8, v0, LX/0QH1;->A00:F

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, v2, v2, v1, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void
.end method
