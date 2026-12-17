.class public final LX/0afX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhw;


# instance fields
.field public A00:I

.field public A01:LX/0M7R;

.field public A02:LX/0mhw;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:Landroid/os/FileObserver;

.field public A07:Z


# direct methods
.method private final A00(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0afX;->A07:Z

    iget-object v0, p0, LX/0afX;->A01:LX/0M7R;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LX/0M7R;->A00()V

    :goto_0
    iget-object v0, p0, LX/0afX;->A06:Landroid/os/FileObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0M7R;->A01()V

    goto :goto_0
.end method


# virtual methods
.method public final AcV(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0afX;->A02:LX/0mhw;

    iget-object v0, p0, LX/0afX;->A01:LX/0M7R;

    invoke-static {v0}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mhw;->AcV(Ljava/lang/String;)V

    return-void
.end method

.method public final CSm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0afX;->A02:LX/0mhw;

    invoke-interface {v0}, LX/0mhw;->CSm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E75()Z
    .locals 1

    iget-boolean v0, p0, LX/0afX;->A07:Z

    return v0
.end method

.method public final G4g(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0afX;->A02:LX/0mhw;

    invoke-interface {v0, p1}, LX/0mhw;->G4g(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0afX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0afX;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    return-void
.end method

.method public final GJG(I)V
    .locals 1

    iget-object v0, p0, LX/0afX;->A02:LX/0mhw;

    invoke-interface {v0, p1}, LX/0mhw;->GJG(I)V

    iget-boolean v0, p0, LX/0afX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0afX;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    return-void
.end method

.method public final GSE(Landroid/media/MediaFormat;)V
    .locals 1

    iget-object v0, p0, LX/0afX;->A02:LX/0mhw;

    invoke-interface {v0, p1}, LX/0mhw;->GSE(Landroid/media/MediaFormat;)V

    iget-boolean v0, p0, LX/0afX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0afX;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    return-void
.end method

.method public final GmV(LX/0mOl;)V
    .locals 2

    iget-object v0, p0, LX/0afX;->A02:LX/0mhw;

    invoke-interface {v0, p1}, LX/0mhw;->GmV(LX/0mOl;)V

    iget v1, p0, LX/0afX;->A05:I

    iget v0, p0, LX/0afX;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0afX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0afX;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    iget v0, p0, LX/0afX;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0afX;->A05:I

    return-void
.end method

.method public final Gn6(LX/0mOl;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0afX;->A02:LX/0mhw;

    invoke-interface {v0, p1}, LX/0mhw;->Gn6(LX/0mOl;)V

    iget v1, p0, LX/0afX;->A05:I

    iget v0, p0, LX/0afX;->A00:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0afX;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0afX;->A01:LX/0M7R;

    invoke-virtual {v0}, LX/0M7R;->A02()V

    :cond_0
    iget v0, p0, LX/0afX;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0afX;->A05:I

    return-void
.end method

.method public final cancel()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0afX;->A02:LX/0mhw;

    invoke-interface {v0}, LX/0mhw;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/0afX;->A03:Z

    invoke-direct {p0, v0}, LX/0afX;->A00(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/0afX;->A03:Z

    invoke-direct {p0, v0}, LX/0afX;->A00(Z)V

    throw v1
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, LX/0afX;->A02:LX/0mhw;

    invoke-interface {v0}, LX/0mhw;->start()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0afX;->A07:Z

    iget-boolean v0, p0, LX/0afX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0afX;->A01:LX/0M7R;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BXU;

    invoke-direct {v0, v1, p0, v2}, LX/0BXU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0afX;->A06:Landroid/os/FileObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0afX;->A02:LX/0mhw;

    invoke-interface {v0}, LX/0mhw;->stop()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0afX;->A00(Z)V

    return-void
.end method
