.class public final LX/0TDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mja;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TDA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TDA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TDA;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v1, p0, LX/0TDA;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TDA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UeP;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    iput-object v0, v1, LX/0UeP;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/0UeP;->A04:Z

    :cond_0
    iget-object v0, p0, LX/0TDA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKx;

    iget-object v3, v0, LX/0PKx;->A00:LX/0UcQ;

    iget-object v0, v3, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2500055596L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v0, v3, LX/0UcQ;->A0A:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {v3}, LX/0UcQ;->A00(LX/0UcQ;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0UcQ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v1, v3, LX/0UcQ;->A02:LX/02aH;

    new-instance v0, LX/0HNt;

    invoke-direct {v0, v3, v2}, LX/0HNt;-><init>(LX/0UcQ;Z)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    goto :goto_0

    :cond_4
    check-cast v6, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    sget-object v0, LX/0EL2;->A00:LX/0PnC;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/0PnC;->A00(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v3

    :goto_1
    invoke-virtual {v6}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getNotificationCenterCallbackManager()LX/0mbv;

    move-result-object v1

    check-cast v1, LX/0TEm;

    iget-object v2, p0, LX/0TDA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v0, LX/0TEk;

    invoke-direct {v0, v5, v2, p0}, LX/0TEk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4, v3}, LX/0TEm;->A00(LX/0mjc;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x3

    invoke-static {v0, v6, v1}, Lcom/facebook/secureconsentframeworkstandalone/mca/MailboxSecureConsentFrameworkStandaloneJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/0TDA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCk;

    iget-object v1, p0, LX/0TDA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mja;

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v7

    if-nez v7, :cond_7

    iget-object v0, v2, LX/0TCk;->A00:LX/0TCj;

    iget v7, v0, LX/0TCj;->A00:I

    :cond_7
    new-instance v5, LX/0ELT;

    invoke-direct {v5, v2, v1, v6}, LX/0ELT;-><init>(LX/0TCk;LX/0mja;Lcom/facebook/msys/mci/AccountSession;)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/facebook/msys/mci/Execution;->execute(LX/0qCz;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return-void
.end method
