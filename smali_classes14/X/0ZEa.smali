.class public final LX/0ZEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhO;


# instance fields
.field public A00:I

.field public A01:LX/0M7R;

.field public A02:LX/0mhO;

.field public A03:Z

.field public A04:I

.field public A05:Landroid/os/FileObserver;

.field public A06:Z


# virtual methods
.method public final AcV(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ZEa;->A02:LX/0mhO;

    iget-object v0, p0, LX/0ZEa;->A01:LX/0M7R;

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mhO;->AcV(Ljava/lang/String;)V

    return-void
.end method

.method public final CSm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZEa;->A02:LX/0mhO;

    invoke-interface {v0}, LX/0mhO;->CSm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E75()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZEa;->A06:Z

    return v0
.end method

.method public final G4g(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0ZEa;->A02:LX/0mhO;

    invoke-interface {v0, p1}, LX/0mhO;->G4g(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0ZEa;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZEa;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    return-void
.end method

.method public final GJG(I)V
    .locals 1

    iget-object v0, p0, LX/0ZEa;->A02:LX/0mhO;

    invoke-interface {v0, p1}, LX/0mhO;->GJG(I)V

    iget-boolean v0, p0, LX/0ZEa;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZEa;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    return-void
.end method

.method public final GSE(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0ZEa;->A02:LX/0mhO;

    invoke-interface {v0, p1}, LX/0mhO;->GSE(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0ZEa;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZEa;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    return-void
.end method

.method public final GmU(LX/0mOa;)V
    .locals 2

    iget-object v0, p0, LX/0ZEa;->A02:LX/0mhO;

    invoke-interface {v0, p1}, LX/0mhO;->GmU(LX/0mOa;)V

    iget v1, p0, LX/0ZEa;->A04:I

    iget v0, p0, LX/0ZEa;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0ZEa;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZEa;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    iget v0, p0, LX/0ZEa;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ZEa;->A04:I

    return-void
.end method

.method public final Gn5(LX/0mOa;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZEa;->A02:LX/0mhO;

    invoke-interface {v0, p1}, LX/0mhO;->Gn5(LX/0mOa;)V

    iget v1, p0, LX/0ZEa;->A04:I

    iget v0, p0, LX/0ZEa;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0ZEa;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZEa;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    iget v0, p0, LX/0ZEa;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ZEa;->A04:I

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/0ZEa;->A02:LX/0mhO;

    invoke-interface {v0}, LX/0mhO;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZEa;->A06:Z

    iget-boolean v0, p0, LX/0ZEa;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZEa;->A01:LX/0M7R;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BXU;

    invoke-direct {v0, v2, p0, v1}, LX/0BXU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ZEa;->A05:Landroid/os/FileObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0ZEa;->A02:LX/0mhO;

    invoke-interface {v0}, LX/0mhO;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZEa;->A06:Z

    iget-object v0, p0, LX/0ZEa;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A01()V

    iget-object v0, p0, LX/0ZEa;->A05:Landroid/os/FileObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_0
    return-void
.end method
