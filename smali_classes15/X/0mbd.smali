.class public final LX/0mbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00op;


# instance fields
.field public final synthetic A00:LX/0hpL;


# direct methods
.method public constructor <init>(LX/0hpL;)V
    .locals 0

    iput-object p1, p0, LX/0mbd;->A00:LX/0hpL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekp()V
    .locals 3

    iget-object v0, p0, LX/0mbd;->A00:LX/0hpL;

    iget-object v0, v0, LX/0hpL;->A00:LX/0hDM;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0hDM;->A00:LX/0mvi;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v2, LX/0mvi;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mvi;->A01:LX/0RtZ;

    iget-boolean v0, v2, LX/0mvi;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0mvi;->A06:Z

    iget-object v0, v2, LX/0mvi;->A00:LX/0lcU;

    invoke-virtual {v0}, LX/0lcU;->A02()V

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/0mvi;->A00:LX/0lcU;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0lcU;->A01:LX/0zA1;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0lcU;->A01(LX/0zA1;LX/0lcU;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0lcU;->A07:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0lcU;->A02()V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0lcU;->A02:LX/0lfK;

    invoke-virtual {v0}, LX/0lfK;->A02()LX/0xcl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lcU;->A00(LX/0lcU;LX/0xcl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_1
    monitor-exit v2

    :cond_3
    return-void
.end method

.method public final Eku()V
    .locals 2

    iget-object v0, p0, LX/0mbd;->A00:LX/0hpL;

    iget-object v0, v0, LX/0hpL;->A00:LX/0hDM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hDM;->A00:LX/0mvi;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0mvi;->A05:Z

    invoke-static {v1}, LX/0mvi;->A00(LX/0mvi;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
