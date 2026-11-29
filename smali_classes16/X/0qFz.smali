.class public final LX/0qFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0qFz;->$t:I

    iput-object p3, p0, LX/0qFz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qFz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qFz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 8

    iget v1, p0, LX/0qFz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "backup_failure"

    :cond_0
    const-string v0, "error"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0qFz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v3, v0, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00:LX/0MyI;

    iget-object v2, p0, LX/0qFz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qFz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iw2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_block_store_add_or_update_failed"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0MyI;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A02(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "installModules request failed"

    const-string v0, "GmsModuleInstall"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0qFz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-static {v0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A00(Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;)LX/1ZAD;

    move-result-object v1

    iget-object v0, p0, LX/0qFz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0plN;

    invoke-interface {v1, v0}, LX/1ZAD;->Gsu(LX/1MAN;)V

    iget-object v3, p0, LX/0qFz;->A00:Ljava/lang/Object;

    check-cast v3, LX/00TT;

    invoke-interface {v3}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0bzc;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0bzc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bzc;->A00:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RUy;

    invoke-direct {v0, v2, v1}, LX/0RUy;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v2, 0x8

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x370

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v0, "error"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0qFz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    iget-object v0, p0, LX/0qFz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iw2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "login_block_store_account_removal_fetch_failed"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v5, "removal"

    const/16 v0, 0x29d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v7}, LX/0MyI;->A02(LX/0NuT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
