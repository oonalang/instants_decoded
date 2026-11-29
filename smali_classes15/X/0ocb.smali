.class public final LX/0ocb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fsN;


# instance fields
.field public A00:LX/0Tox;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:LX/07xo;


# virtual methods
.method public final Eq7(Lcom/instagram/feed/media/Media;Z)V
    .locals 3

    iget-object v0, p0, LX/0ocb;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ocb;->A02:LX/07xo;

    iget-object v0, p0, LX/0ocb;->A00:LX/0Tox;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EqC(Lcom/instagram/feed/media/Media;LX/0QI7;)V
    .locals 0

    return-void
.end method
