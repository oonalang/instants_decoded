.class public final LX/0Zvi;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0scP;


# direct methods
.method public constructor <init>(LX/0scP;)V
    .locals 3

    iput-object p1, p0, LX/0Zvi;->A00:LX/0scP;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x7a85e32c

    invoke-direct {p0, v0, v2, v1, v1}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Zvi;->A00:LX/0scP;

    iget-object v1, v5, LX/0scP;->A04:LX/0pbt;

    const-string v6, "IgnitionBackgroundSyncManager"

    const-string v0, "Shutting down sync"

    invoke-virtual {v1, v6, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0scP;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/0scP;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, v5, LX/0scP;->A04:LX/0pbt;

    const-string v0, "Scheduling background sync"

    invoke-virtual {v1, v6, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0scP;->A0A:LX/06aS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v3, LX/0Zva;

    invoke-direct {v3, v5}, LX/0Zva;-><init>(LX/0scP;)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v2

    iget-wide v0, v5, LX/0scP;->A01:J

    invoke-virtual {v2, v3, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    iput-object v3, v5, LX/0scP;->A0A:LX/06aS;

    :cond_1
    return-void
.end method
