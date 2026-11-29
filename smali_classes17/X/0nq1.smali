.class public final LX/0nq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yn1;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A01:LX/0UVB;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/0UVB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nq1;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/0nq1;->A02:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0nq1;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0nq1;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0nq1;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0nq1;->A05:Ljava/lang/Number;

    iput-object p2, p0, LX/0nq1;->A01:LX/0UVB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    check-cast v6, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    sget-object v1, LX/0UVB;->A00:LX/0iXn;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0iXn;->A00(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v4

    :goto_0
    invoke-virtual {v6}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getNotificationCenterCallbackManager()LX/0yo1;

    move-result-object v3

    check-cast v3, LX/0otN;

    iget-object v2, p0, LX/0nq1;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x0

    new-instance v0, LX/0nqp;

    invoke-direct {v0, v2, p0, v5, v1}, LX/0nqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v5, v4}, LX/0otN;->A00(LX/1PAD;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    invoke-virtual {v2, v5, v12}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v7, p0, LX/0nq1;->A02:Ljava/lang/Boolean;

    iget-object v8, p0, LX/0nq1;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/0nq1;->A03:Ljava/lang/Boolean;

    iget-object v10, p0, LX/0nq1;->A04:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0nq1;->A05:Ljava/lang/Number;

    const/16 v5, 0x8

    invoke-static/range {v5 .. v12}, Lcom/facebook/secureconsentframeworkstandalone/mca/MailboxSecureConsentFrameworkStandaloneJNI;->dispatchVOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_0
.end method
