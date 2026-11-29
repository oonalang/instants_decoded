.class public final LX/0qaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qaC;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oPb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oPb;->A07(LX/0oPb;)V

    :cond_0
    return-void
.end method
