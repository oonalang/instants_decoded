.class public final LX/0nHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A0l;


# instance fields
.field public A00:Lcom/google/android/gms/common/api/Status;

.field public A01:Lcom/google/android/gms/internal/cast/zzfk;


# virtual methods
.method public final DDK()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, LX/0nHf;->A00:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0nHf;->A01:Lcom/google/android/gms/internal/cast/zzfk;

    invoke-static {v0}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iget v1, v0, Lcom/google/android/gms/internal/cast/zzfk;->A00:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "OptInOptionsResultImpl[%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
