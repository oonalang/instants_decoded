.class public final LX/0RNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0aSo;


# instance fields
.field public A00:F

.field public A01:LX/0PKo;

.field public A02:LX/0Pp9;

.field public A03:LX/0lc6;

.field public A04:Z

.field public A05:LX/0RNi;

.field public A06:LX/0RNi;


# direct methods
.method public static final A00(LX/0RNn;)LX/0RNi;
    .locals 3

    iget-object v2, p0, LX/0RNn;->A02:LX/0Pp9;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0RNn;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RNn;->A05:LX/0RNi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RNn;->A01:LX/0PKo;

    invoke-static {v0, v1}, LX/0RNi;->A01(LX/0PKo;Z)LX/0RNi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Pp9;->A06(LX/0bdm;)V

    iput-object v0, p0, LX/0RNn;->A05:LX/0RNi;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0RNn;->A06:LX/0RNi;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RNn;->A01:LX/0PKo;

    invoke-static {v0, v1}, LX/0RNi;->A01(LX/0PKo;Z)LX/0RNi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Pp9;->A06(LX/0bdm;)V

    iput-object v0, p0, LX/0RNn;->A06:LX/0RNi;

    return-object v0

    :cond_2
    const-string v0, "GlRenderChain.init() must be called before getFrameBuffer()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 0

    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0RNn;->A02:LX/0Pp9;

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0RNn;->A05:LX/0RNi;

    iput-object v0, p0, LX/0RNn;->A06:LX/0RNi;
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
