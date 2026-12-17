.class public final LX/0ANT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/08Kd;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08Kd;Z)V
    .locals 0

    iput-object p2, p0, LX/0ANT;->A01:LX/08Kd;

    iput-boolean p3, p0, LX/0ANT;->A02:Z

    iput-object p1, p0, LX/0ANT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    iget-object v4, p0, LX/0ANT;->A01:LX/08Kd;

    iget-boolean v3, p0, LX/0ANT;->A02:Z

    const/4 v2, 0x0

    const-string v1, "cancel"

    const-string v0, "dialog"

    invoke-static {v4, v1, v0, v2, v3}, LX/08yB;->A00(LX/08Kd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0ANT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0n(LX/06bz;)LX/0Cml;

    move-result-object v6

    iget-wide v0, v6, LX/0Cml;->A00:J

    const-wide/16 v4, 0x0

    iput-wide v4, v6, LX/0Cml;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0Cml;->A01:LX/04vv;

    const-string v0, "user_cancelled"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
