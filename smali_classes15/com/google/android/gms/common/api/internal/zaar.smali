.class public final Lcom/google/android/gms/common/api/internal/zaar;
.super Lcom/google/android/gms/signin/internal/zac;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final GnF(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 4

    const v0, 0x57e34088

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaar;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nLa;

    if-nez v1, :cond_0

    const v0, -0x73814713

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0nLa;->A05:LX/0nLe;

    new-instance v2, LX/0L33;

    invoke-direct {v2, v1, v1, p1}, LX/0L33;-><init>(LX/0nLa;LX/1Hak;Lcom/google/android/gms/signin/internal/zak;)V

    iget-object v1, v0, LX/0nLe;->A06:LX/0L97;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    const v0, 0x228bfcf9

    goto :goto_0
.end method
