.class public final LX/0HNq;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0UeP;

.field public final synthetic A01:LX/0PKx;


# direct methods
.method public constructor <init>(LX/0UeP;LX/0PKx;)V
    .locals 3

    iput-object p1, p0, LX/0HNq;->A00:LX/0UeP;

    iput-object p2, p0, LX/0HNq;->A01:LX/0PKx;

    const v2, 0xe94c8d

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0HNq;->A00:LX/0UeP;

    iget-object v3, p0, LX/0HNq;->A01:LX/0PKx;

    iget-boolean v0, v4, LX/0UeP;->A04:Z

    if-nez v0, :cond_0

    iget-object v6, v4, LX/0UeP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UeP;->A04:Z

    const v0, 0x48043

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v0, LX/0kmm;

    invoke-direct {v0, v6, v2}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    const-class v5, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v5, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    new-instance v1, LX/0EL1;

    invoke-direct {v1}, LX/0TCj;-><init>()V

    iput-object v0, v1, LX/0EL1;->A00:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0EL3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0miz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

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

    move-result-object v10

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0kmm;

    invoke-direct {v0, v6, v2}, LX/0kmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v5, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForDatabaseNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0xd6aed0c

    new-instance v9, LX/0IpD;

    invoke-direct {v9, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    new-instance v7, LX/0ELg;

    invoke-direct {v7}, LX/0ELg;-><init>()V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0miz;

    invoke-interface {v0, v2}, LX/0miz;->Ar7(I)LX/0pbv;

    move-result-object v0

    new-instance v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0pbv;)V

    new-instance v5, LX/0TDm;

    invoke-direct/range {v5 .. v10}, LX/0TDm;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/standalonedatabase/mca/MailboxStandaloneDatabase$SchemaDeployerCallback;LX/0EL3;LX/0IpD;Ljava/lang/String;)V

    invoke-interface {v0, v5}, LX/0pbv;->Fzk(LX/0mja;)Z

    new-instance v0, LX/0TDA;

    invoke-direct {v0, v2, v3, v4}, LX/0TDA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0mja;)V

    iput-object v8, v4, LX/0UeP;->A01:LX/0EL3;

    :cond_0
    return-void
.end method
