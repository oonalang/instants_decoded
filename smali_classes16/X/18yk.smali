.class public final LX/18yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA4;


# instance fields
.field public A00:Z

.field public final A01:LX/1IaN;

.field public final synthetic A02:LX/17zM;


# direct methods
.method public constructor <init>(LX/17zM;)V
    .locals 2

    iput-object p1, p0, LX/18yk;->A02:LX/17zM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0njF;->A03:LX/0njF;

    iget-object v0, p1, LX/17zM;->A05:LX/1daL;

    invoke-interface {v0}, LX/1dA4;->GqF()LX/0njF;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/1IaN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1IaN;->A00:LX/0njF;

    iput-object v0, p0, LX/18yk;->A01:LX/1IaN;

    return-void
.end method


# virtual methods
.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/18yk;->A01:LX/1IaN;

    return-object v0
.end method

.method public final Gzz(LX/18wl;J)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/18yk;->A00:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18yk;->A02:LX/17zM;

    iget-object v1, v0, LX/17zM;->A05:LX/1daL;

    invoke-interface {v1, p2, p3}, LX/1daL;->H0E(J)V

    const-string v0, "\r\n"

    invoke-interface {v1, v0}, LX/1daL;->H0d(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2, p3}, LX/1dA4;->Gzz(LX/18wl;J)V

    invoke-interface {v1, v0}, LX/1daL;->H0d(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0BVC;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/18yk;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18yk;->A00:Z

    iget-object v3, p0, LX/18yk;->A02:LX/17zM;

    iget-object v1, v3, LX/17zM;->A05:LX/1daL;

    const-string v0, "0\r\n\r\n"

    invoke-interface {v1, v0}, LX/1daL;->H0d(Ljava/lang/String;)V

    iget-object v2, p0, LX/18yk;->A01:LX/1IaN;

    iget-object v1, v2, LX/1IaN;->A00:LX/0njF;

    sget-object v0, LX/0njF;->A03:LX/0njF;

    iput-object v0, v2, LX/1IaN;->A00:LX/0njF;

    invoke-virtual {v1}, LX/0njF;->A01()LX/0njF;

    invoke-virtual {v1}, LX/0njF;->A02()LX/0njF;

    const/4 v0, 0x3

    iput v0, v3, LX/17zM;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/18yk;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18yk;->A02:LX/17zM;

    iget-object v0, v0, LX/17zM;->A05:LX/1daL;

    invoke-interface {v0}, LX/1daL;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
