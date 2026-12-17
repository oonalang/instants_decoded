.class public final LX/0oB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    iget-object v0, p0, LX/0oB5;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oBP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0oBP;->A00:I

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 1

    iget-object v0, p0, LX/0oB5;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oBP;->onAppForegrounded()V

    :cond_0
    return-void
.end method
