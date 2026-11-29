.class public final LX/0mAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0mAa;->$t:I

    iput-object p3, p0, LX/0mAa;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0mAa;->A00:I

    iput-object p4, p0, LX/0mAa;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget v0, p0, LX/0mAa;->$t:I

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mAa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    iget v2, p0, LX/0mAa;->A00:I

    iget-object v0, p0, LX/0mAa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SZP;

    iget-wide v0, v0, LX/0SZP;->A00:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00(ID)V

    invoke-static {v3}, LX/0BSg;->A0Q(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mAa;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget v0, p0, LX/0mAa;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0mAa;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    if-ne v0, v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    const/4 v1, 0x0

    const v0, 0x1a80c312

    invoke-static {v3, v2, v1, v0}, LX/0EOE;->A0U(Landroid/view/View;III)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0
.end method
