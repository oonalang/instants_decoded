.class public final LX/0qEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZM;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final F5f(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0qEx;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YZv;

    if-nez v2, :cond_1

    sget-object v0, LX/0fbq;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0YZv;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v1, v0, p1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0dMJ;->A02(LX/0U6z;)V

    return-void
.end method
