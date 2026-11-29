.class public final LX/0phM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RA8;


# instance fields
.field public final synthetic A00:LX/0gRO;

.field public final synthetic A01:LX/1RAF;

.field public final synthetic A02:LX/1MAK;

.field public final synthetic A03:LX/01dM;


# direct methods
.method public constructor <init>(LX/0gRO;LX/1RAF;LX/1MAK;LX/01dM;)V
    .locals 0

    iput-object p1, p0, LX/0phM;->A00:LX/0gRO;

    iput-object p4, p0, LX/0phM;->A03:LX/01dM;

    iput-object p2, p0, LX/0phM;->A01:LX/1RAF;

    iput-object p3, p0, LX/0phM;->A02:LX/1MAK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etu(Lcom/google/android/gms/common/api/Status;)V
    .locals 6

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_1

    iget-object v5, p0, LX/0phM;->A00:LX/0gRO;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    check-cast v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-boolean v0, v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0C:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Result has already been consumed."

    invoke-static {v1, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A09:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->A0B:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A08(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->A08:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A08(Lcom/google/android/gms/common/api/Status;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A09()Z

    move-result v1

    const-string v0, "Result is not ready."

    invoke-static {v1, v0}, LX/0oVz;->A0G(ZLjava/lang/Object;)V

    invoke-static {v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A00(Lcom/google/android/gms/common/api/internal/BasePendingResult;)LX/1RA9;

    move-result-object v2

    iget-object v1, p0, LX/0phM;->A03:LX/01dM;

    iget-object v0, p0, LX/0phM;->A01:LX/1RAF;

    invoke-interface {v0, v2}, LX/1RAF;->Acn(LX/1RA9;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A01(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0phM;->A03:LX/01dM;

    invoke-static {p1}, LX/0iIM;->A00(Lcom/google/android/gms/common/api/Status;)LX/0bzc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A00(Ljava/lang/Exception;)V

    return-void
.end method
