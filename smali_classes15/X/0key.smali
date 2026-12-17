.class public final LX/0key;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public A00:LX/12yh;

.field public A01:LX/0nFf;

.field public A02:LX/0dMP;

.field public A03:LX/01dH;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final binderDied()V
    .locals 3

    const-string v1, "InternalLowLightBoostClient"

    const-string v0, "Binder died"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0key;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0key;->A00:LX/12yh;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nFe;

    iget-object v0, v0, LX/0nFe;->A00:LX/0kOO;

    invoke-static {v0}, LX/0kOO;->A0C(LX/0kOO;)V

    :cond_0
    iget-object v1, p0, LX/0key;->A01:LX/0nFf;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nFf;->A02(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0key;->A02:LX/0dMP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0dMP;->A01(Landroid/os/IBinder$DeathRecipient;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0key;->A03:LX/01dH;

    iput-object v0, p0, LX/0key;->A00:LX/12yh;

    iput-object v0, p0, LX/0key;->A02:LX/0dMP;

    iput-object v0, p0, LX/0key;->A01:LX/0nFf;

    return-void

    :cond_3
    const v0, 0xcd24

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    iget-object v0, p0, LX/0key;->A03:LX/01dH;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v2}, LX/0eKL;->A00(Lcom/google/android/gms/common/api/Status;LX/01dH;Ljava/lang/Object;)V

    goto :goto_0
.end method
