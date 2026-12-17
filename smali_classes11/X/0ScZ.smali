.class public final LX/0ScZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public A01:Ljava/util/List;


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, LX/0ScZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGk;

    invoke-virtual {v0}, LX/0SGk;->onPreDraw()Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
