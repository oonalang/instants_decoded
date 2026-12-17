.class public final Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06ar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 5

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A01:Landroid/content/Context;

    iget-object v1, p2, Landroidx/work/WorkerParameters;->A02:LX/0dqk;

    const-string v0, "session_token"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x58477f8e

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A03:LX/06ar;

    if-eqz v2, :cond_1

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82053d00070c7aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A00:J

    return-void

    :cond_1
    const-wide/16 v0, 0x3a98

    goto :goto_0
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 4

    const-string v0, "doWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A03:LX/06ar;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0iaO;

    invoke-direct {v0, p0, v2, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0
.end method
