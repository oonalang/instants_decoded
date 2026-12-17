.class public final LX/0nLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Fdm;


# instance fields
.field public final synthetic A00:LX/0nLd;


# direct methods
.method public synthetic constructor <init>(LX/0nLd;)V
    .locals 0

    iput-object p1, p0, LX/0nLc;->A00:LX/0nLd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnA(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/0nLc;->A00:LX/0nLd;

    iget-object v1, v0, LX/0nLd;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, v0, LX/0nLd;->A05:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, LX/0nLd;->A02(LX/0nLd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final GnE(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/0nLc;->A00:LX/0nLd;

    iget-object v1, v2, LX/0nLd;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->A05:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, v2, LX/0nLd;->A05:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v2}, LX/0nLd;->A02(LX/0nLd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final GnG(I)V
    .locals 3

    iget-object v2, p0, LX/0nLc;->A00:LX/0nLd;

    iget-object v1, v2, LX/0nLd;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, v2, LX/0nLd;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nLd;->A0D:Z

    iget-object v0, v2, LX/0nLd;->A07:LX/0L0S;

    invoke-virtual {v0, p1}, LX/0L0S;->GnG(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nLd;->A05:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, v2, LX/0nLd;->A04:Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nLd;->A0D:Z

    iget-object v0, v2, LX/0nLd;->A08:LX/0nLe;

    invoke-virtual {v0, p1}, LX/0nLe;->Efp(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
