.class public abstract LX/0gYO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A00(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    instance-of v0, p0, LX/0S2I;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0S2I;

    :try_start_0
    iget-object v0, v0, LX/0S2I;->A00:LX/0RzT;

    invoke-virtual {v0, p1}, LX/0RzT;->A0C(Lcom/google/android/gms/common/api/Status;)V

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
    instance-of v0, p0, LX/0S2G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0S2G;

    iget-object v1, v0, LX/0S2G;->A02:LX/01dM;

    invoke-static {p1}, LX/0iIM;->A00(Lcom/google/android/gms/common/api/Status;)LX/0bzc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0S1t;

    new-instance v1, LX/0bzc;

    invoke-direct {v1, p1}, LX/0bzc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, v0, LX/0S1t;->A00:LX/01dM;

    invoke-virtual {v0, v1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p0, LX/0S2I;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0S2I;

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BxG;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;->A0B(Ljava/lang/String;I)Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/0S2I;->A00:LX/0RzT;

    invoke-virtual {v0, v1}, LX/0RzT;->A0C(Lcom/google/android/gms/common/api/Status;)V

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
    instance-of v0, p0, LX/0S2G;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0S2G;

    iget-object v0, v0, LX/0S2G;->A02:LX/01dM;

    :goto_0
    invoke-virtual {v0, p1}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0S1t;

    iget-object v0, v0, LX/0S1t;->A00:LX/01dM;

    goto :goto_0
.end method
