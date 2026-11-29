.class public final synthetic LX/0qMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public synthetic A00:LX/01dM;


# virtual methods
.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget v1, p1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0qMA;->A00:LX/01dM;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01dM;->A02(Ljava/lang/Object;)V

    return-void
.end method
