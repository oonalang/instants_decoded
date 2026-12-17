.class public final LX/0fQP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0doB;

.field public A01:LX/0doB;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(LX/0doB;)V
    .locals 1

    iget-object v0, p0, LX/0fQP;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0I3B;->A06(LX/0doB;)V

    :goto_0
    iget-object v0, p0, LX/0fQP;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3B;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0I3B;->A06(LX/0doB;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0fQP;->A00:LX/0doB;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0fQP;->A01:LX/0doB;

    return-void
.end method
