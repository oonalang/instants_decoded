.class public final LX/0RGt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bol;


# instance fields
.field public A00:I

.field public A01:LX/0HhB;

.field public A02:LX/0bol;

.field public A03:Z

.field public A04:I

.field public A05:Landroid/os/FileObserver;

.field public A06:Z


# virtual methods
.method public final AbZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RGt;->A02:LX/0bol;

    iget-object v0, p0, LX/0RGt;->A01:LX/0HhB;

    invoke-static {v0}, LX/012U;->A0x(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bol;->AbZ(Ljava/lang/String;)V

    return-void
.end method

.method public final CkL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RGt;->A02:LX/0bol;

    invoke-interface {v0}, LX/0bol;->CkL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EML()Z
    .locals 1

    iget-boolean v0, p0, LX/0RGt;->A06:Z

    return v0
.end method

.method public final GJG(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0RGt;->A02:LX/0bol;

    invoke-interface {v0, p1}, LX/0bol;->GJG(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0RGt;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RGt;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    return-void
.end method

.method public final GXM(I)V
    .locals 1

    iget-object v0, p0, LX/0RGt;->A02:LX/0bol;

    invoke-interface {v0, p1}, LX/0bol;->GXM(I)V

    iget-boolean v0, p0, LX/0RGt;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RGt;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    return-void
.end method

.method public final Gfy(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0RGt;->A02:LX/0bol;

    invoke-interface {v0, p1}, LX/0bol;->Gfy(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0RGt;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RGt;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    return-void
.end method

.method public final H03(LX/0bae;)V
    .locals 2

    iget-object v0, p0, LX/0RGt;->A02:LX/0bol;

    invoke-interface {v0, p1}, LX/0bol;->H03(LX/0bae;)V

    iget v1, p0, LX/0RGt;->A04:I

    iget v0, p0, LX/0RGt;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0RGt;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RGt;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    iget v0, p0, LX/0RGt;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RGt;->A04:I

    return-void
.end method

.method public final H0e(LX/0bae;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RGt;->A02:LX/0bol;

    invoke-interface {v0, p1}, LX/0bol;->H0e(LX/0bae;)V

    iget v1, p0, LX/0RGt;->A04:I

    iget v0, p0, LX/0RGt;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0RGt;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RGt;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A02()V

    :cond_0
    iget v0, p0, LX/0RGt;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RGt;->A04:I

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/0RGt;->A02:LX/0bol;

    invoke-interface {v0}, LX/0bol;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RGt;->A06:Z

    iget-boolean v0, p0, LX/0RGt;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RGt;->A01:LX/0HhB;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0399;

    invoke-direct {v0, v2, p0, v1}, LX/0399;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0RGt;->A05:Landroid/os/FileObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0RGt;->A02:LX/0bol;

    invoke-interface {v0}, LX/0bol;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RGt;->A06:Z

    iget-object v0, p0, LX/0RGt;->A01:LX/0HhB;

    invoke-virtual {v0}, LX/0HhB;->A01()V

    iget-object v0, p0, LX/0RGt;->A05:Landroid/os/FileObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_0
    return-void
.end method
