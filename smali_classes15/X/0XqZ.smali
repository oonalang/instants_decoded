.class public final LX/0XqZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mEp;

.field public A01:Ljava/util/IdentityHashMap;


# virtual methods
.method public final A00(LX/0dEp;)V
    .locals 2

    iget-object v0, p0, LX/0XqZ;->A00:LX/0mEp;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XqZ;->A01:Ljava/util/IdentityHashMap;

    invoke-static {v0}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFO;

    iget-object v0, v0, LX/0hFO;->A07:LX/0dEp;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
