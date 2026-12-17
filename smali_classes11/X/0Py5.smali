.class public final LX/0Py5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0RdD;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:LX/03id;

.field public final synthetic A03:LX/03ic;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RdD;LX/06by;LX/03id;LX/03ic;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Py5;->A03:LX/03ic;

    iput-object p1, p0, LX/0Py5;->A00:LX/0RdD;

    iput-object p2, p0, LX/0Py5;->A01:LX/06by;

    iput-object p6, p0, LX/0Py5;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Py5;->A02:LX/03id;

    iput-object p5, p0, LX/0Py5;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 11

    iget-object v8, p0, LX/0Py5;->A03:LX/03ic;

    iget-object v5, p0, LX/0Py5;->A00:LX/0RdD;

    if-eqz p1, :cond_2

    iget-object v6, p0, LX/0Py5;->A01:LX/06by;

    iget-object v10, p0, LX/0Py5;->A05:Ljava/lang/String;

    invoke-virtual {v8, v5, v6}, LX/03ic;->A0C(LX/0RdD;LX/06by;)Z

    move-result v2

    invoke-static {v5}, LX/0256;->A0g(LX/0RdD;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iget-wide v0, v5, LX/0RdD;->A06:J

    if-eqz v2, :cond_1

    const-string v2, "prepare_for_push_notification_start"

    invoke-interface {v3, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    iget-object v7, p0, LX/0Py5;->A02:LX/03id;

    iget-object v9, p0, LX/0Py5;->A04:Ljava/lang/Runnable;

    new-instance v4, LX/0HSQ;

    invoke-direct/range {v4 .. v10}, LX/0HSQ;-><init>(LX/0RdD;LX/06by;LX/03id;LX/03ic;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0256;->A1C(LX/06aR;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/0HSQ;->run()V

    return-void

    :cond_1
    const-string v2, "prepare_for_push_notification_skipped"

    invoke-interface {v3, v0, v1, v2}, LX/0oAL;->EKe(JLjava/lang/String;)V

    iget-object v7, p0, LX/0Py5;->A02:LX/03id;

    iget-object v9, p0, LX/0Py5;->A04:Ljava/lang/Runnable;

    invoke-static/range {v5 .. v10}, LX/03id;->A00(LX/0RdD;LX/06by;LX/03id;LX/03ic;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0Py5;->A01:LX/06by;

    invoke-virtual {v8, v5, v4}, LX/03ic;->A05(LX/0RdD;LX/06by;)V

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e720000515bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0S4z;->A02:LX/0S4z;

    sget-object v0, LX/0RIi;->A0Z:LX/0RNc;

    invoke-virtual {v0, v5}, LX/0RNc;->A04(LX/0RdD;)LX/0Pk2;

    move-result-object v2

    iget-object v0, v5, LX/0RdD;->A1F:Ljava/lang/String;

    iput-object v0, v2, LX/0Pk2;->A0S:Ljava/lang/String;

    new-instance v1, LX/0RIi;

    invoke-direct {v1, v2}, LX/0RIi;-><init>(LX/0Pk2;)V

    const-string v0, "shouldSendNotification returned false"

    invoke-virtual {v3, v1, v4, v0}, LX/0S4z;->A0G(LX/0RIi;LX/06by;Ljava/lang/String;)V

    :cond_3
    sget-object v2, LX/0gBz;->A00:LX/0gBz;

    const-string v1, "shouldSendNotification returned false"

    const/4 v0, 0x3

    invoke-virtual {v2, v5, v4, v1, v0}, LX/0gBz;->A00(LX/0RdD;LX/06by;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Py5;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
