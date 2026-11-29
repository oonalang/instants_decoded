.class public final LX/0npr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yn1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/0UVB;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/0UVB;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    const/4 v1, 0x2

    const/4 v0, 0x4

    iput-object p1, p0, LX/0npr;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput v1, p0, LX/0npr;->A00:I

    iput v0, p0, LX/0npr;->A01:I

    iput-object p3, p0, LX/0npr;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0npr;->A03:LX/0UVB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v7, p1

    check-cast v7, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    sget-object v1, LX/0UVB;->A00:LX/0iXn;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0iXn;->A00(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v3

    :goto_0
    invoke-virtual {v7}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getNotificationCenterCallbackManager()LX/0yo1;

    move-result-object v2

    check-cast v2, LX/0otN;

    iget-object v1, p0, LX/0npr;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x2

    new-instance v0, LX/0nqp;

    invoke-direct {v0, v1, p0, v4, v5}, LX/0nqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v4, v3}, LX/0otN;->A00(LX/1PAD;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    invoke-virtual {v1, v4, v9}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x4

    iget-object v8, p0, LX/0npr;->A04:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-static/range {v4 .. v9}, Lcom/facebook/secureconsentframeworkstandalone/mca/MailboxSecureConsentFrameworkStandaloneJNI;->dispatchVIIOOO(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_0
.end method
