.class public final LX/0wEk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0oNh;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0oNh;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0wEk;->A00:LX/0oNh;

    iput-boolean p4, p0, LX/0wEk;->A03:Z

    iput-object p2, p0, LX/0wEk;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0wEk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0wEk;->A00:LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v7, v3, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81082200002dd9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0oNh;->A0R:Ljava/util/Set;

    iget-object v0, v3, LX/0oNh;->A10:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0oNh;->A0k:Landroid/os/Handler;

    iget-object v4, v3, LX/0oNh;->A0z:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, p0, LX/0wEk;->A03:Z

    const-string v1, "VIDEO_PLAYBACK"

    invoke-static {}, LX/02oi;->A03()LX/02oj;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, LX/02oj;->A02(Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208220001122aL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    iget-object v7, p0, LX/0wEk;->A01:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v2, p0, LX/0wEk;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0wEk;->A03:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0oNh;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/05de;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, v1, LX/05de;->A03:LX/0Ycr;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0YdR;

    invoke-direct/range {v4 .. v9}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v2, v4, LX/0YdR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_1
    iget-object v2, v3, LX/0oNh;->A0w:LX/0bHe;

    iget-boolean v0, p0, LX/0wEk;->A03:Z

    monitor-enter v2

    iget-object v1, v2, LX/0bHe;->A00:LX/0OLK;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, LX/02oj;->A03(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v1, LX/0OLK;->A03:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0OLK;->A01()V

    goto :goto_3

    :cond_4
    iget-boolean v0, v1, LX/0OLK;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0OLK;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
