.class public final LX/0ouq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ouq;->$t:I

    iput-object p1, p0, LX/0ouq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Beh(Landroid/graphics/Rect;)V
    .locals 3

    iget v2, p0, LX/0ouq;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget-object v0, p0, LX/0ouq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08y0;

    if-eq v2, v1, :cond_3

    iget-object v1, v0, LX/08y0;->A00:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v2, v0, LX/08y0;->A01:Landroid/view/View;

    const v1, 0x7f0b093e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/08y0;->A00:Landroid/view/View;

    :cond_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    iget-object v2, v0, LX/08y0;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0ouq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08y0;

    iget-object v1, v0, LX/08y0;->A01:Landroid/view/View;

    const v0, 0x7f0b1374

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/08y0;->A01:Landroid/view/View;

    const v0, 0x7f0b1378

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0ouq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bN8;

    iget-object v0, v1, LX/0bN8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v1, LX/0bN8;->A02:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v2, v1, v0

    const/high16 v1, -0x80000000

    const v0, 0x7fffffff

    invoke-virtual {p1, v1, v2, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method
