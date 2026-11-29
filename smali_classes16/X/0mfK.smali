.class public abstract LX/0mfK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_0

    invoke-virtual {p1, p2}, LX/01dM;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0iIM;->A00(Lcom/google/android/gms/common/api/Status;)LX/0bzc;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01dM;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public static A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_0

    iget-object v0, p1, LX/01dM;->A00:LX/00Ma;

    invoke-virtual {v0, p2}, LX/00Ma;->A0G(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0iIM;->A00(Lcom/google/android/gms/common/api/Status;)LX/0bzc;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01dM;->A03(Ljava/lang/Exception;)Z

    move-result v0

    return v0
.end method
