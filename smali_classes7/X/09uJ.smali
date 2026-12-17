.class public abstract LX/09uJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 4

    const v3, 0x7f0b13ba

    const v2, 0x7f0b139a

    const v1, 0x7f0b139c

    const v0, 0x7f0b1398

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v3

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-static {p0, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const v0, 0x7f0b1392

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {p0, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    const v0, 0x7f0b3262

    filled-new-array {v0}, [I

    move-result-object v0

    aget v0, v0, v1

    invoke-static {p0, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    return-void
.end method
