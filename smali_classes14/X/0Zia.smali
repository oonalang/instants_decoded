.class public final LX/0Zia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0lm1;


# instance fields
.field public A00:F

.field public A01:LX/0WFn;

.field public A02:LX/0Wzf;

.field public A03:LX/0Ww0;

.field public A04:Z

.field public A05:LX/0ZiZ;

.field public A06:LX/0ZiZ;


# direct methods
.method public static final A00(LX/0Zia;)LX/0ZiZ;
    .locals 3

    iget-object v2, p0, LX/0Zia;->A02:LX/0Wzf;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0Zia;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zia;->A05:LX/0ZiZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zia;->A01:LX/0WFn;

    invoke-static {v0, v1}, LX/0HSV;->A01(LX/0WFn;Z)LX/0ZiZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wzf;->A06(LX/0mb7;)V

    iput-object v0, p0, LX/0Zia;->A05:LX/0ZiZ;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Zia;->A06:LX/0ZiZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zia;->A01:LX/0WFn;

    invoke-static {v0, v1}, LX/0HSV;->A01(LX/0WFn;Z)LX/0ZiZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wzf;->A06(LX/0mb7;)V

    iput-object v0, p0, LX/0Zia;->A06:LX/0ZiZ;

    return-object v0

    :cond_2
    const-string v0, "GlRenderChain.init() must be called before getFrameBuffer()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Zia;->A02:LX/0Wzf;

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
    iput-object v0, p0, LX/0Zia;->A05:LX/0ZiZ;

    iput-object v0, p0, LX/0Zia;->A06:LX/0ZiZ;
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
