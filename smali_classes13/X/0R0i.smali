.class public final LX/0R0i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0R0i;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0R0i;->A00:Landroid/view/View;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt v2, v1, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0R0i;->A00:Landroid/view/View;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt v2, v1, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method
