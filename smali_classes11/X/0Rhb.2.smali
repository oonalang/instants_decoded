.class public final LX/0Rhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bqo;


# instance fields
.field public A00:I

.field public A01:LX/0HhB;

.field public A02:LX/0bqo;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:Landroid/os/FileObserver;

.field public A07:Z


# direct methods
.method private final A00(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rhb;->A07:Z

    iget-object v0, p0, LX/0Rhb;->A01:LX/0HhB;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0HhB;->A00()V

    :goto_0
    iget-object v0, p0, LX/0Rhb;->A06:Landroid/os/FileObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0HhB;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final AbZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Rhb;->A02:LX/0bqo;

    iget-object v0, p0, LX/0Rhb;->A01:LX/0HhB;

    invoke-static {v0}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bqo;->AbZ(Ljava/lang/String;)V

    return-void
.end method

.method public final CkL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Rhb;->A02:LX/0bqo;

    invoke-interface {v0}, LX/0bqo;->CkL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EML()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rhb;->A07:Z

    return v0
.end method

.method public final GJG(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0Rhb;->A02:LX/0bqo;

    invoke-interface {v0, p1}, LX/0bqo;->GJG(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0Rhb;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rhb;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    return-void
.end method

.method public final GXM(I)V
    .locals 1

    iget-object v0, p0, LX/0Rhb;->A02:LX/0bqo;

    invoke-interface {v0, p1}, LX/0bqo;->GXM(I)V

    iget-boolean v0, p0, LX/0Rhb;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rhb;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    return-void
.end method

.method public final Gfy(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0Rhb;->A02:LX/0bqo;

    invoke-interface {v0, p1}, LX/0bqo;->Gfy(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0Rhb;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rhb;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    return-void
.end method

.method public final H04(LX/0baj;)V
    .locals 2

    iget-object v0, p0, LX/0Rhb;->A02:LX/0bqo;

    invoke-interface {v0, p1}, LX/0bqo;->H04(LX/0baj;)V

    iget v1, p0, LX/0Rhb;->A05:I

    iget v0, p0, LX/0Rhb;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0Rhb;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rhb;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    iget v0, p0, LX/0Rhb;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rhb;->A05:I

    return-void
.end method

.method public final H0f(LX/0baj;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rhb;->A02:LX/0bqo;

    invoke-interface {v0, p1}, LX/0bqo;->H0f(LX/0baj;)V

    iget v1, p0, LX/0Rhb;->A05:I

    iget v0, p0, LX/0Rhb;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0Rhb;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rhb;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    iget v0, p0, LX/0Rhb;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Rhb;->A05:I

    return-void
.end method

.method public final cancel()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0Rhb;->A02:LX/0bqo;

    invoke-interface {v0}, LX/0bqo;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/0Rhb;->A03:Z

    invoke-direct {p0, v0}, LX/0Rhb;->A00(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/0Rhb;->A03:Z

    invoke-direct {p0, v0}, LX/0Rhb;->A00(Z)V

    throw v1
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/0Rhb;->A02:LX/0bqo;

    invoke-interface {v0}, LX/0bqo;->start()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Rhb;->A07:Z

    iget-boolean v0, p0, LX/0Rhb;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rhb;->A01:LX/0HhB;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0399;

    invoke-direct {v0, v1, p0, v2}, LX/0399;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Rhb;->A06:Landroid/os/FileObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0Rhb;->A02:LX/0bqo;

    invoke-interface {v0}, LX/0bqo;->stop()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Rhb;->A00(Z)V

    return-void
.end method
