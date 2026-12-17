.class public final synthetic LX/0neb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public synthetic A00:LX/01dH;


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "InternalLowLightBoostClient"

    const-string v0, "Failed to check if the module is installed"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0neb;->A00:LX/01dH;

    invoke-static {v2, v0, v1}, LX/0eKL;->A00(Lcom/google/android/gms/common/api/Status;LX/01dH;Ljava/lang/Object;)V

    return-void
.end method
