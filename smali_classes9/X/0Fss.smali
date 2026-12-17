.class public final LX/0Fss;
.super Lcom/instagram/common/ui/base/IgTextView;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A00(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Fss;->A00:Z

    invoke-super {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public final setLongClickable(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/0Fss;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-super {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method
