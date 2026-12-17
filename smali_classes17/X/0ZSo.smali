.class public final LX/0ZSo;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/06gv;


# direct methods
.method public constructor <init>(LX/0qNk;LX/06gv;)V
    .locals 3

    iput-object p2, p0, LX/0ZSo;->A01:LX/06gv;

    iput-object p1, p0, LX/0ZSo;->A00:LX/0qNk;

    const/16 v2, 0xcf

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0ZSo;->A01:LX/06gv;

    iget-object v3, p0, LX/0ZSo;->A00:LX/0qNk;

    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    iget-object v2, v0, LX/04aS;->A0D:LX/0jd9;

    const-string v1, "PlaybackWarmupManager.rePrioritizeWarmedPlayer"

    const v0, 0x4bc5e402    # 2.5937924E7f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/0jd9;->A06:LX/04jq;

    iget-object v0, v3, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04jq;->A00(LX/04jq;Ljava/lang/String;)LX/0dyp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0jd9;->A03:LX/04ho;

    iget-wide v0, v0, LX/0dyp;->A01:J

    invoke-virtual {v2, v0, v1}, LX/04ho;->A01(J)LX/0oqR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x52a1b352

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xeb4c096

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
