.class public final LX/0ucJ;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0mPs;


# direct methods
.method public constructor <init>(LX/0mPs;)V
    .locals 0

    iput-object p1, p0, LX/0ucJ;->A00:LX/0mPs;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0ucJ;->A00:LX/0mPs;

    iget-object v1, v2, LX/0mPs;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iLL;

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/0mPs;->A04:LX/0dtP;

    const-string v4, "IgAiAgentVideoPlayer"

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v1, LX/0dtP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v3

    sget-object v1, LX/0YCP;->A0C:LX/0YCP;

    iget-object v0, v5, LX/0iLL;->A02:Ljava/lang/String;

    new-instance v2, LX/0dDu;

    invoke-direct {v2, v1, v0}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iget-object v1, v5, LX/0iLL;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, v5, LX/0iLL;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v2, LX/0dDu;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v1

    new-instance v0, LX/0dBu;

    invoke-direct {v0, v1, v4}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06gv;->A09(LX/0dBu;)V

    :cond_1
    return-void
.end method
