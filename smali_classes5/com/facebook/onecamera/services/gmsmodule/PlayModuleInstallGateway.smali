.class public final Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0Aul;
    .locals 0

    iget-object p0, p0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A02:LX/14dz;

    invoke-static {p0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Aul;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/1A0N;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p2, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEr;

    iget v0, v5, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEr;->A00:I

    :goto_0
    iget-object v1, v5, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0AEr;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/0Aul;

    move-result-object v1

    filled-new-array {p1}, [LX/1A0N;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Aul;->ARd([LX/1A0N;)LX/00MZ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput v2, v5, LX/0AEr;->A00:I

    invoke-static {v0, v5}, LX/0aF9;->A00(LX/00MZ;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget v0, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4
.end method
