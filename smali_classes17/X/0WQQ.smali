.class public final LX/0WQQ;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0hGO;

.field public final synthetic A01:LX/0of7;


# direct methods
.method public constructor <init>(LX/0hGO;LX/0of7;)V
    .locals 3

    iput-object p1, p0, LX/0WQQ;->A00:LX/0hGO;

    iput-object p2, p0, LX/0WQQ;->A01:LX/0of7;

    const/16 v2, 0x1c

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0WQQ;->A00:LX/0hGO;

    iget-object v4, p0, LX/0WQQ;->A01:LX/0of7;

    iget-object v0, v4, LX/0of7;->A0J:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0of7;->A0G:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/0of7;->A0J:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/0BVG;->A0t()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const-string v1, "IgCameraEffectManager"

    const-string v0, "hasSufficientStorage() executed in UI thread"

    invoke-static {v1, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v0

    invoke-virtual {v0}, LX/00Em;->A09()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v0

    invoke-virtual {v0}, LX/00Em;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0of7;->A0J:Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    monitor-exit v3

    :cond_3
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0of7;->A0J:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, LX/0hGO;->A00:LX/0bN3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0bN3;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0hGO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0olK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_4
    return-void
.end method
