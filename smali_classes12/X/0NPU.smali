.class public final LX/0NPU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0NPU;->A03:Landroid/view/View;

    iget v2, p0, LX/0NPU;->A02:I

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, LX/0NPU;->A01:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p0, LX/0NPU;->A00:I

    sub-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void
.end method
