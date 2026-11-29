.class public final LX/0uyo;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0lNM;


# direct methods
.method public constructor <init>(LX/0lNM;)V
    .locals 0

    iput-object p1, p0, LX/0uyo;->A00:LX/0lNM;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0uyo;->A00:LX/0lNM;

    iget-object v1, v2, LX/0lNM;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0heR;

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/0lNM;->A04:LX/0cgU;

    const-string v4, "IgAiAgentVideoPlayer"

    sget-object v0, LX/06gz;->A0L:LX/06hA;

    iget-object v0, v1, LX/0cgU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v3

    sget-object v1, LX/0I0L;->A0C:LX/0I0L;

    iget-object v0, v5, LX/0heR;->A02:Ljava/lang/String;

    new-instance v2, LX/0ixO;

    invoke-direct {v2, v1, v0}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iget-object v1, v5, LX/0heR;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, v5, LX/0heR;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v2, LX/0ixO;->A0N:Ljava/lang/String;

    invoke-virtual {v2}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v1

    new-instance v0, LX/0Xke;

    invoke-direct {v0, v1, v4}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06gz;->A09(LX/0Xke;)V

    :cond_1
    return-void
.end method
