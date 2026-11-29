.class public final LX/0cOF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0auW;

.field public A01:LX/0auW;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(LX/0auW;)V
    .locals 1

    iget-object v0, p0, LX/0cOF;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3W;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0F3W;->A07(LX/0auW;)V

    :goto_0
    iget-object v0, p0, LX/0cOF;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3W;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0F3W;->A07(LX/0auW;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cOF;->A00:LX/0auW;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0cOF;->A01:LX/0auW;

    return-void
.end method
