.class public final LX/0qfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBy;


# instance fields
.field public A00:LX/0o0I;


# virtual methods
.method public final AcX(LX/0mt4;)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->AcX(LX/0mt4;)V

    return-void
.end method

.method public final AmH()V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->AmH()V

    return-void
.end method

.method public final Aph()V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->Aph()V

    return-void
.end method

.method public final AsX()V
    .locals 7

    iget-object v6, p0, LX/0qfV;->A00:LX/0o0I;

    iget-object v0, v6, LX/0o0I;->A0h:LX/0fs1;

    invoke-virtual {v0}, LX/0fs1;->A00()V

    iget-object v0, v6, LX/0o0I;->A0g:LX/0fs1;

    invoke-virtual {v0}, LX/0fs1;->A00()V

    iget-object v0, v6, LX/0o0I;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0o0I;->A09(LX/0o0I;)V

    iget-object v5, v6, LX/0o0I;->A0f:LX/0jgK;

    iget-object v0, v5, LX/0jgK;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, v6, LX/0o0I;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    const-wide/16 v1, 0x0

    iput-wide v1, v5, LX/0jgK;->A0H:J

    const/4 v0, 0x0

    iput v0, v5, LX/0jgK;->A04:I

    iput v0, v5, LX/0jgK;->A02:I

    iput-wide v1, v5, LX/0jgK;->A09:J

    iput-wide v1, v5, LX/0jgK;->A0B:J

    iput-wide v1, v5, LX/0jgK;->A0E:J

    iput-boolean v0, v5, LX/0jgK;->A0R:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0jgK;->A0K:Landroid/media/AudioTrack;

    iput-object v0, v5, LX/0jgK;->A0M:LX/0fSk;

    iget-object v4, v6, LX/0o0I;->A05:Landroid/media/AudioTrack;

    iget-object v0, v6, LX/0o0I;->A0C:LX/0jeW;

    const/4 v3, 0x1

    iget v2, v0, LX/0jeW;->A03:I

    iget v1, v0, LX/0jeW;->A05:I

    iget v0, v0, LX/0jeW;->A00:I

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0jgK;->A01(Landroid/media/AudioTrack;III)V

    iput-boolean v3, v6, LX/0o0I;->A0H:Z

    :cond_1
    return-void
.end method

.method public final B7Z()J
    .locals 2

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->B7Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXL(Z)J
    .locals 2

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->BXL(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bsm(LX/0mt4;)I
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->Bsm(LX/0mt4;)I

    move-result v0

    return v0
.end method

.method public final Cfz()LX/0mHQ;
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-static {v0}, LX/0o0I;->A02(LX/0o0I;)LX/0iju;

    move-result-object v0

    iget-object v0, v0, LX/0iju;->A02:LX/0mHQ;

    return-object v0
.end method

.method public final DgI(Ljava/nio/ByteBuffer;IJ)Z
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0o0I;->DgI(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    return v0
.end method

.method public final Dgo()V
    .locals 2

    iget-object v1, p0, LX/0qfV;->A00:LX/0o0I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0o0I;->A0I:Z

    return-void
.end method

.method public final DlE()Z
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->DlE()Z

    move-result v0

    return v0
.end method

.method public final DwB()Z
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->DwB()Z

    move-result v0

    return v0
.end method

.method public final Fj0()V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->Fj0()V

    return-void
.end method

.method public final Fj9()V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->Fj9()V

    return-void
.end method

.method public final G4X(LX/0jkv;)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->G4X(LX/0jkv;)V

    return-void
.end method

.method public final G4j(I)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->G4j(I)V

    return-void
.end method

.method public final G4o(LX/0fda;)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->G4o(LX/0fda;)V

    return-void
.end method

.method public final GFP(LX/0yhN;)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    iput-object p1, v0, LX/0o0I;->A0A:LX/0yhN;

    return-void
.end method

.method public final GJM(J)V
    .locals 0

    return-void
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->GK9(LX/0mHQ;)V

    return-void
.end method

.method public final GKH(LX/0mJ3;)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    iput-object p1, v0, LX/0o0I;->A09:LX/0mJ3;

    return-void
.end method

.method public final GKV(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->GKV(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public final GOy(Z)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->GOy(Z)V

    return-void
.end method

.method public final GSj(F)V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->GSj(F)V

    return-void
.end method

.method public final Gbj(LX/0mt4;)Z
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0, p1}, LX/0o0I;->Gbj(LX/0mt4;)Z

    move-result v0

    return v0
.end method

.method public final Gbl(II)Z
    .locals 2

    iget-object v1, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-static {p2}, Landroidx/media3/common/util/Util;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0o0I;->A0e:LX/0mJ1;

    iget-object v0, v1, LX/0mJ1;->A01:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v0, v1, LX/0mJ1;->A00:I

    if-gt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->flush()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->pause()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0qfV;->A00:LX/0o0I;

    invoke-virtual {v0}, LX/0o0I;->reset()V

    return-void
.end method
