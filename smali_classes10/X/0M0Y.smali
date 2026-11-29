.class public final LX/0M0Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0NTe;

.field public final synthetic A01:LX/06cA;

.field public final synthetic A02:LX/03ie;

.field public final synthetic A03:LX/03id;

.field public final synthetic A04:Ljava/lang/Runnable;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NTe;LX/06cA;LX/03ie;LX/03id;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0M0Y;->A03:LX/03id;

    iput-object p1, p0, LX/0M0Y;->A00:LX/0NTe;

    iput-object p2, p0, LX/0M0Y;->A01:LX/06cA;

    iput-object p6, p0, LX/0M0Y;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0M0Y;->A02:LX/03ie;

    iput-object p5, p0, LX/0M0Y;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 11

    iget-object v8, p0, LX/0M0Y;->A03:LX/03id;

    iget-object v5, p0, LX/0M0Y;->A00:LX/0NTe;

    if-eqz p1, :cond_2

    iget-object v6, p0, LX/0M0Y;->A01:LX/06cA;

    iget-object v10, p0, LX/0M0Y;->A05:Ljava/lang/String;

    invoke-virtual {v8, v5, v6}, LX/03id;->A0C(LX/0NTe;LX/06cA;)Z

    move-result v2

    invoke-static {v5}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MdJ;->A00(Ljava/lang/String;)LX/0XnM;

    move-result-object v3

    iget-wide v0, v5, LX/0NTe;->A06:J

    if-eqz v2, :cond_1

    const-string v2, "prepare_for_push_notification_start"

    invoke-interface {v3, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    iget-object v7, p0, LX/0M0Y;->A02:LX/03ie;

    iget-object v9, p0, LX/0M0Y;->A04:Ljava/lang/Runnable;

    new-instance v4, LX/0ELb;

    invoke-direct/range {v4 .. v10}, LX/0ELb;-><init>(LX/0NTe;LX/06cA;LX/03ie;LX/03id;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/0ELb;->run()V

    return-void

    :cond_1
    const-string v2, "prepare_for_push_notification_skipped"

    invoke-interface {v3, v0, v1, v2}, LX/0XnM;->Ea1(JLjava/lang/String;)V

    iget-object v7, p0, LX/0M0Y;->A02:LX/03ie;

    iget-object v9, p0, LX/0M0Y;->A04:Ljava/lang/Runnable;

    invoke-static/range {v5 .. v10}, LX/03ie;->A00(LX/0NTe;LX/06cA;LX/03ie;LX/03id;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0M0Y;->A01:LX/06cA;

    invoke-virtual {v8, v5, v4}, LX/03id;->A05(LX/0NTe;LX/06cA;)V

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e910000521eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0Nl1;->A02:LX/0Nl1;

    invoke-static {v5}, LX/0NSc;->A01(LX/0NTe;)LX/0LUQ;

    move-result-object v2

    iget-object v0, v5, LX/0NTe;->A1F:Ljava/lang/String;

    iput-object v0, v2, LX/0LUQ;->A0S:Ljava/lang/String;

    new-instance v1, LX/0NGd;

    invoke-direct {v1, v2}, LX/0NGd;-><init>(LX/0LUQ;)V

    const-string v0, "shouldSendNotification returned false"

    invoke-virtual {v3, v1, v4, v0}, LX/0Nl1;->A0G(LX/0NGd;LX/06cA;Ljava/lang/String;)V

    :cond_3
    sget-object v2, LX/0ncB;->A00:LX/0ncB;

    const-string v1, "shouldSendNotification returned false"

    const/4 v0, 0x3

    invoke-virtual {v2, v5, v4, v1, v0}, LX/0ncB;->A00(LX/0NTe;LX/06cA;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0M0Y;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
