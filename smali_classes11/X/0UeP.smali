.class public final LX/0UeP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# static fields
.field public static final A05:LX/0PlI;


# instance fields
.field public A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

.field public A01:LX/0EL3;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14dz;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PlI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UeP;->A05:LX/0PlI;

    return-void
.end method


# virtual methods
.method public final A00()LX/0TCi;
    .locals 3

    iget-object v2, p0, LX/0UeP;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    if-eqz v2, :cond_0

    new-instance v1, LX/0TCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0TCl;

    invoke-direct {v0, v2, v1}, LX/0TCl;-><init>(Lcom/facebook/msys/mca/StandaloneDatabaseHandle;LX/0TCi;)V

    iput-object v0, v1, LX/0TCi;->A00:LX/0pbv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/0UeP;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0UeP;->A01:LX/0EL3;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0miz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0miz;->Ar7(I)LX/0pbv;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0pbv;)V

    new-instance v0, LX/0TDi;

    invoke-direct {v0, v1, v4, v3}, LX/0TDi;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/StandaloneDatabaseHandle;LX/0EL3;)V

    invoke-interface {v2, v0}, LX/0pbv;->Fzk(LX/0mja;)Z

    :cond_0
    iget-object v0, p0, LX/0UeP;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UeP;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "igd_wellbeing_database"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDWellbeingDatabase"

    invoke-static {v2, v3, v0, v1}, Lcom/messaging/standalonedatabase/StandaloneDatabaseUtilMCFBridgejniDispatcher;->StandaloneDatabaseUtilDeleteDatabaseNative(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UeP;->A04:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
