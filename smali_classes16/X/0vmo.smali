.class public final synthetic LX/0vmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/1MAE;

.field public synthetic A01:LX/0f0N;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0vmo;->A01:LX/0f0N;

    iget-object v0, p0, LX/0vmo;->A00:LX/1MAE;

    iget-object v5, v1, LX/0f0N;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_2

    :try_start_0
    check-cast v0, LX/0phZ;

    check-cast v5, LX/1MAN;

    iget-object v2, v0, LX/0phZ;->A00:Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    check-cast v5, LX/0plN;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0plN;->A00:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget v1, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_0
    new-instance v2, LX/0RUo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0RUo;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    sget-object v2, LX/0RVM;->A00:LX/0RVM;

    goto :goto_1

    :goto_0
    iget v1, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->A02:I

    const/4 v0, 0x0

    new-instance v2, LX/0RUy;

    invoke-direct {v2, v1, v0}, LX/0RUy;-><init>(ILjava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/1ZAD;

    move-result-object v0

    invoke-interface {v0, v5}, LX/1ZAD;->Gsu(LX/1MAN;)V

    iget-object v1, v5, LX/0plN;->A01:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    return-void
.end method
