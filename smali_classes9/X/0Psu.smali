.class public final LX/0Psu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAZ;


# instance fields
.field public A00:LX/0R12;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:LX/10AB;


# virtual methods
.method public final Eas(Lcom/instagram/feed/media/Media;Z)V
    .locals 3

    iget-object v0, p0, LX/0Psu;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Psu;->A02:LX/10AB;

    iget-object v0, p0, LX/0Psu;->A00:LX/0R12;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Eax(Lcom/instagram/feed/media/Media;LX/0Goc;)V
    .locals 0

    return-void
.end method
