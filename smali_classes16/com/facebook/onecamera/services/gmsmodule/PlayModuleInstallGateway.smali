.class public final Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:LX/14ze;


# direct methods
.method public static final A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/1ZAD;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A02:LX/14ze;

    invoke-static {p0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1ZAD;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/1RA7;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/1CA0;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/1ZAD;

    move-result-object v1

    filled-new-array {p1}, [LX/1RA7;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ZAD;->AST([LX/1RA7;)LX/00Ma;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput v2, v5, LX/1CA0;->A00:I

    invoke-static {v0, v5}, LX/0jd7;->A00(LX/00Ma;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget v0, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4
.end method
