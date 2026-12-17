.class public final LX/0QEi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LUp;

.field public A01:LX/0bko;


# direct methods
.method public static A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aFl;

    invoke-direct {v0, p2, p3}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0QEi;->A01:LX/0bko;

    iget-boolean v0, v2, LX/0bko;->A01:Z

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0bko;->A01:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v1, v2, LX/0bko;->A00:LX/0PZs;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0bko;->A00:LX/0PZs;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0bko;->A00(LX/0PZs;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final A02(LX/0RPm;LX/04yp;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Ol9;->A00:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2, v0}, LX/0QEi;->A03(LX/0RPm;LX/04yp;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03(LX/0RPm;LX/04yp;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, LX/0QEi;->A00:LX/0LUp;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object p1

    :cond_0
    new-instance v2, LX/0UFy;

    invoke-direct {v2, p0, p2, p3}, LX/0UFy;-><init>(LX/0QEi;LX/04yp;Ljava/lang/Runnable;)V

    iget-object v1, p1, LX/0RPm;->A00:LX/0bin;

    new-instance v0, LX/0bio;

    invoke-direct {v0, v2}, LX/0bio;-><init>(LX/0nin;)V

    invoke-virtual {v1, v0}, LX/0bin;->GbM(LX/0oaJ;)V

    return-void
.end method
