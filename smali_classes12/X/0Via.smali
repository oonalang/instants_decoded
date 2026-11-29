.class public final LX/0Via;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fai;
.implements LX/0eaI;
.implements LX/0eaQ;


# instance fields
.field public final A00:LX/0Vi2;

.field public final synthetic A01:LX/0SHi;


# direct methods
.method public constructor <init>(LX/0SHi;)V
    .locals 2

    iput-object p1, p0, LX/0Via;->A01:LX/0SHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Vi2;

    invoke-direct {v0, v1}, LX/0Vi2;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0Via;->A00:LX/0Vi2;

    iget-object v0, p1, LX/0SHi;->A07:LX/0fai;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0fai;->AO4(LX/0eaQ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, p0, LX/0Via;->A00:LX/0Vi2;

    invoke-virtual {v0, p1}, LX/0Vi2;->A00(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0Via;->A01:LX/0SHi;

    iget-object v0, v1, LX/0SHi;->A07:LX/0fai;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0fai;->G7p(LX/0eaQ;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0SHi;->A05:Lcom/facebook/litho/ComponentTree;

    iput-boolean v2, v1, LX/0SHi;->A0G:Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized AO4(LX/0eaQ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Via;->A00:LX/0Vi2;

    invoke-virtual {v0, p1}, LX/0Vi2;->AO4(LX/0eaQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final CXC()LX/000W;
    .locals 3

    iget-object v0, p0, LX/0Via;->A01:LX/0SHi;

    iget-object v2, v0, LX/0SHi;->A07:LX/0fai;

    instance-of v1, v2, LX/0eaI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0eaI;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0eaI;->CXC()LX/000W;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DsP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Via;->A00:LX/0Vi2;

    iget-object v0, v0, LX/0Vi2;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FJU(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0Via;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final declared-synchronized G7p(LX/0eaQ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Via;->A00:LX/0Vi2;

    invoke-virtual {v0, p1}, LX/0Vi2;->G7p(LX/0eaQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
