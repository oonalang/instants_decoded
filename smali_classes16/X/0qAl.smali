.class public final synthetic LX/0qAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public synthetic A00:LX/01dM;


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "InternalLowLightBoostClient"

    const-string v0, "Failed to check if the module is installed"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Lcom/google/android/gms/common/api/Status;->A07:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0qAl;->A00:LX/01dM;

    invoke-static {v2, v0, v1}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    return-void
.end method
