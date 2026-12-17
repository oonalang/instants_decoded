.class public final LX/0HSy;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Jjm;

.field public final synthetic A05:LX/0RxL;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0RxL;)V
    .locals 3

    iput-object p1, p0, LX/0HSy;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0HSy;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0HSy;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0HSy;->A05:LX/0RxL;

    iput-object p5, p0, LX/0HSy;->A04:LX/0Jjm;

    iput-object p3, p0, LX/0HSy;->A02:LX/06ey;

    const v2, 0x203c3cfd

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0HSy;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HSy;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0DtQ;->A04(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0HSy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0HSy;->A05:LX/0RxL;

    iget-object v5, p0, LX/0HSy;->A04:LX/0Jjm;

    iget-object v3, p0, LX/0HSy;->A02:LX/06ey;

    invoke-static/range {v1 .. v6}, LX/0RXl;->A01(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0RxL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0HSy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0HSy;->A05:LX/0RxL;

    iget-object v5, p0, LX/0HSy;->A04:LX/0Jjm;

    iget-object v3, p0, LX/0HSy;->A02:LX/06ey;

    sget-object v0, LX/0RXl;->A00:LX/02fp;

    new-instance v0, LX/0egm;

    invoke-direct/range {v0 .. v6}, LX/0egm;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0RxL;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
