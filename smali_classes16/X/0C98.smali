.class public final LX/0C98;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Tqh;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v0, p0, LX/0C98;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mVb;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0kb2;

    invoke-direct {v0, v1, v2, p0}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mVb;->A01(LX/0mVb;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A0j(LX/0Tqh;)V
    .locals 3

    iget-object v0, p0, LX/0C98;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mVb;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0olX;

    invoke-direct {v0, v1, p1, v2, p0}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mVb;->A01(LX/0mVb;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
