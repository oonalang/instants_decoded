.class public final synthetic LX/0tAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ulk;

.field public final synthetic A01:LX/0ugO;

.field public final synthetic A02:LX/04aT;

.field public final synthetic A03:LX/0cg3;


# direct methods
.method public synthetic constructor <init>(LX/0ulk;LX/0ugO;LX/04aT;LX/0cg3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tAs;->A02:LX/04aT;

    iput-object p2, p0, LX/0tAs;->A01:LX/0ugO;

    iput-object p1, p0, LX/0tAs;->A00:LX/0ulk;

    iput-object p4, p0, LX/0tAs;->A03:LX/0cg3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0tAs;->A02:LX/04aT;

    iget-object v6, p0, LX/0tAs;->A01:LX/0ugO;

    iget-object v5, p0, LX/0tAs;->A00:LX/0ulk;

    iget-object v2, p0, LX/0tAs;->A03:LX/0cg3;

    iget-object v0, v2, LX/0cg3;->A00:LX/0qOz;

    iget-object v7, v0, LX/0qOz;->A0O:LX/0mLN;

    iget v1, v0, LX/0qOz;->A0A:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {v6, v7, v5, v0, v4}, LX/0ugO;->A01(LX/0mLN;LX/0ulk;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->ABd:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0cg3;->A00:LX/0qOz;

    iget-object v1, v0, LX/0qOz;->A0O:LX/0mLN;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/04aT;->A0i:LX/04ds;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04ds;->A0F:LX/0ulk;

    if-ne v0, v5, :cond_2

    invoke-virtual {v6, v1, v5}, LX/0ugO;->A00(LX/0mLN;LX/0ulk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0ulk;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/04aT;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/0ulk;->A07()LX/0ulM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0ulM;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/04aT;->A0D:LX/0jBO;

    invoke-virtual {v0, v2}, LX/0jBO;->A01(LX/0cg3;)V

    :cond_3
    return-void
.end method
