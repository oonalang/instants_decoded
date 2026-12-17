.class public final LX/0OqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJm;


# instance fields
.field public A00:LX/07oj;

.field public A01:LX/0Wnf;

.field public A02:Ljava/util/concurrent/CopyOnWriteArrayList;


# virtual methods
.method public final FKf(J)V
    .locals 2

    iget-object v0, p0, LX/0OqA;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    invoke-interface {v0}, LX/0Tox;->FKe()V

    goto :goto_0

    :cond_0
    return-void
.end method
