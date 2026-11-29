.class public final LX/0nq0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yn1;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A01:Lcom/facebook/standalonedatabase/mca/MailboxStandaloneDatabase$SchemaDeployerCallback;

.field public final synthetic A02:LX/0UVo;

.field public final synthetic A03:LX/0XxB;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/standalonedatabase/mca/MailboxStandaloneDatabase$SchemaDeployerCallback;LX/0UVo;LX/0XxB;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nq0;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p4, p0, LX/0nq0;->A03:LX/0XxB;

    iput-object p5, p0, LX/0nq0;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0nq0;->A01:Lcom/facebook/standalonedatabase/mca/MailboxStandaloneDatabase$SchemaDeployerCallback;

    iput-object p3, p0, LX/0nq0;->A02:LX/0UVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/0UVo;->A00:LX/0iXn;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/0iXn;->A00(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/0yo1;

    move-result-object v2

    check-cast v2, LX/0otN;

    iget-object v1, p0, LX/0nq0;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v0, LX/0nqV;

    invoke-direct {v0, v4, v1, p0}, LX/0nqV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3, v4}, LX/0otN;->A00(LX/1PAD;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    invoke-virtual {v1, v3, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v6, p0, LX/0nq0;->A03:LX/0XxB;

    const-string v7, "IGDWellbeingDatabase"

    iget-object v8, p0, LX/0nq0;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0nq0;->A01:Lcom/facebook/standalonedatabase/mca/MailboxStandaloneDatabase$SchemaDeployerCallback;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v10}, Lcom/facebook/standalonedatabase/mca/MailboxStandaloneDatabaseJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
