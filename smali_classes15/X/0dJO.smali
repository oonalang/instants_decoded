.class public abstract LX/0dJO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public static bridge synthetic A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    instance-of v0, p0, LX/0L3S;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0L3S;

    :try_start_0
    iget-object v0, v0, LX/0L3S;->A00:LX/0L1s;

    invoke-virtual {v0, p1}, LX/0L1s;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ApiCallRunner"

    const-string v0, "Exception reporting failure"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    instance-of v0, p0, LX/0L3I;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L3I;

    iget-object v1, v0, LX/0L3I;->A02:LX/01dH;

    invoke-static {p1}, LX/0Zfe;->A00(Lcom/google/android/gms/common/api/Status;)LX/0Ung;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dH;->A02(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0L38;

    new-instance v1, LX/0Ung;

    invoke-direct {v1, p1}, LX/0Ung;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, LX/0L38;->A00:LX/01dH;

    invoke-virtual {v0, v1}, LX/01dH;->A02(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p0, LX/0L3S;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0L3S;

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/0L3S;->A00:LX/0L1s;

    invoke-virtual {v0, v1}, LX/0L1s;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ApiCallRunner"

    const-string v0, "Exception reporting failure"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    instance-of v0, p0, LX/0L3I;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0L3I;

    iget-object v0, v0, LX/0L3I;->A02:LX/01dH;

    :goto_0
    invoke-virtual {v0, p1}, LX/01dH;->A02(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0L38;

    iget-object v0, v0, LX/0L38;->A00:LX/01dH;

    goto :goto_0
.end method
