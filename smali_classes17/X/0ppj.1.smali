.class public final LX/0ppj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Gy;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final FKb(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ppj;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VKV;

    if-nez v2, :cond_1

    sget-object v0, LX/0MSp;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0VKV;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/0DuB;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "nav_chain"

    invoke-virtual {v1, v0, p1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0cIG;->A04(LX/0DuB;)V

    return-void
.end method
