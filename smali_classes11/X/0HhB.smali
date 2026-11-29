.class public final LX/0HhB;
.super Ljava/io/File;
.source ""


# instance fields
.field public final A00:Z

.field public volatile A01:Z

.field public volatile A02:Z

.field public volatile A03:Z

.field public final transient A04:Ljava/util/concurrent/CountDownLatch;

.field public volatile transient A05:LX/0baV;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HhB;->A05:LX/0baV;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0HhB;->A02:Z

    iput-boolean v1, p0, LX/0HhB;->A01:Z

    iput-boolean v1, p0, LX/0HhB;->A03:Z

    invoke-static {}, LX/0254;->A0x()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/0HhB;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-boolean p2, p0, LX/0HhB;->A03:Z

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0HhB;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0HhB;->A00:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0HhB;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HhB;->A01:Z

    iput-boolean v0, p0, LX/0HhB;->A02:Z

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/0HhB;->A05:LX/0baV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HhB;->A05:LX/0baV;

    invoke-interface {v0}, LX/0baV;->Ei2()V

    return-void
.end method

.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HhB;->A02:Z

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/0HhB;->A05:LX/0baV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HhB;->A05:LX/0baV;

    invoke-interface {v0}, LX/0baV;->Esw()V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0HhB;->A05:LX/0baV;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HhB;->A05:LX/0baV;

    invoke-interface {v0}, LX/0baV;->F6w()V

    :cond_0
    return-void
.end method
