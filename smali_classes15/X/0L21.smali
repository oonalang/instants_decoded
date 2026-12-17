.class public final LX/0L21;
.super LX/0YEj;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/009m;

.field public A02:LX/00GZ;

.field public A03:LX/0kdy;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:Z


# direct methods
.method public static A00(LX/0L21;)V
    .locals 1

    iget-object v0, p0, LX/0L21;->A01:LX/009m;

    invoke-virtual {v0}, LX/009m;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0L21;->A03:LX/0kdy;

    invoke-virtual {v0, p0}, LX/0kdy;->A07(LX/0L21;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    const/16 v0, 0xd

    const/4 v3, 0x0

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v0, p0, LX/0L21;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WjW;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, LX/0L21;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0L21;->A03:LX/0kdy;

    invoke-virtual {v1, v2, v0}, LX/0kdy;->A06(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void

    :cond_0
    iget v0, v0, LX/0WjW;->A00:I

    goto :goto_0
.end method
