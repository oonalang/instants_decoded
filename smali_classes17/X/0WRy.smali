.class public final LX/0WRy;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0oqI;

.field public final synthetic A01:LX/0gyk;


# direct methods
.method public constructor <init>(LX/0oqI;LX/0gyk;)V
    .locals 3

    iput-object p1, p0, LX/0WRy;->A00:LX/0oqI;

    iput-object p2, p0, LX/0WRy;->A01:LX/0gyk;

    const v2, 0xe94c8d

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0WRy;->A00:LX/0oqI;

    iget-object v2, p0, LX/0WRy;->A01:LX/0gyk;

    iget-boolean v0, v3, LX/0oqI;->A04:Z

    if-nez v0, :cond_0

    iget-object v4, v3, LX/0oqI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oqI;->A04:Z

    const v0, 0x3801c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0ikZ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    new-instance v1, LX/0UUj;

    invoke-direct {v1}, LX/0np3;-><init>()V

    iput-object v0, v1, LX/0UUj;->A00:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0UVo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0yn0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "igd_wellbeing_database"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LX/02zz;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/0ikZ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-static {v0}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForDatabaseNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0xd6aed0c

    new-instance v8, LX/0XxB;

    invoke-direct {v8, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    new-instance v6, LX/0VJ7;

    invoke-direct {v6}, LX/0VJ7;-><init>()V

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0yn0;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LX/0yn0;->BAe(I)LX/1AHL;

    move-result-object v0

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/1AHL;)V

    new-instance v4, LX/0nq0;

    invoke-direct/range {v4 .. v9}, LX/0nq0;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/standalonedatabase/mca/MailboxStandaloneDatabase$SchemaDeployerCallback;LX/0UVo;LX/0XxB;Ljava/lang/String;)V

    invoke-interface {v0, v4}, LX/1AHL;->GEL(LX/0yn1;)Z

    new-instance v0, LX/0npH;

    invoke-direct {v0, v1, v2, v3}, LX/0npH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0yn1;)V

    iput-object v7, v3, LX/0oqI;->A01:LX/0UVo;

    :cond_0
    return-void
.end method
