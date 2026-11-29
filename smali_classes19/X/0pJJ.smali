.class public final LX/0pJJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKB;


# instance fields
.field public A00:LX/0nKZ;


# virtual methods
.method public final Abb(LX/0mww;)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->Abb(LX/0mww;)V

    return-void
.end method

.method public final B5t()V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->B5t()V

    return-void
.end method

.method public final B9G()V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->B9G()V

    return-void
.end method

.method public final BC3()V
    .locals 7

    iget-object v6, p0, LX/0pJJ;->A00:LX/0nKZ;

    iget-object v0, v6, LX/0nKZ;->A0h:LX/0fhE;

    invoke-virtual {v0}, LX/0fhE;->A00()V

    iget-object v0, v6, LX/0nKZ;->A0g:LX/0fhE;

    invoke-virtual {v0}, LX/0fhE;->A00()V

    iget-object v0, v6, LX/0nKZ;->A05:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0nKZ;->A09(LX/0nKZ;)V

    iget-object v5, v6, LX/0nKZ;->A0f:LX/0jlA;

    iget-object v0, v5, LX/0jlA;->A0K:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0nKZ;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, v6, LX/0nKZ;->A05:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    const-wide/16 v1, 0x0

    iput-wide v1, v5, LX/0jlA;->A0H:J

    const/4 v0, 0x0

    iput v0, v5, LX/0jlA;->A04:I

    iput v0, v5, LX/0jlA;->A02:I

    iput-wide v1, v5, LX/0jlA;->A09:J

    iput-wide v1, v5, LX/0jlA;->A0B:J

    iput-wide v1, v5, LX/0jlA;->A0E:J

    iput-boolean v0, v5, LX/0jlA;->A0R:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0jlA;->A0K:Landroid/media/AudioTrack;

    iput-object v0, v5, LX/0jlA;->A0M:LX/0fLi;

    iget-object v4, v6, LX/0nKZ;->A05:Landroid/media/AudioTrack;

    iget-object v0, v6, LX/0nKZ;->A0C:LX/0jkL;

    const/4 v3, 0x1

    iget v2, v0, LX/0jkL;->A03:I

    iget v1, v0, LX/0jkL;->A05:I

    iget v0, v0, LX/0jkL;->A00:I

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0jlA;->A01(Landroid/media/AudioTrack;III)V

    iput-boolean v3, v6, LX/0nKZ;->A0H:Z

    :cond_1
    return-void
.end method

.method public final BQw()J
    .locals 2

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->BQw()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BqM(Z)J
    .locals 2

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->BqM(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CBU(LX/0mww;)I
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->CBU(LX/0mww;)I

    move-result v0

    return v0
.end method

.method public final CxS()LX/0lUN;
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-static {v0}, LX/0nKZ;->A02(LX/0nKZ;)LX/0jDO;

    move-result-object v0

    iget-object v0, v0, LX/0jDO;->A02:LX/0lUN;

    return-object v0
.end method

.method public final Dw0(Ljava/nio/ByteBuffer;IJ)Z
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0nKZ;->Dw0(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    return v0
.end method

.method public final DwV()V
    .locals 2

    iget-object v1, p0, LX/0pJJ;->A00:LX/0nKZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nKZ;->A0I:Z

    return-void
.end method

.method public final E0o()Z
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->E0o()Z

    move-result v0

    return v0
.end method

.method public final EBa()Z
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->EBa()Z

    move-result v0

    return v0
.end method

.method public final Fxh()V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->Fxh()V

    return-void
.end method

.method public final Fxp()V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->Fxp()V

    return-void
.end method

.method public final GJ7(LX/0jMM;)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->GJ7(LX/0jMM;)V

    return-void
.end method

.method public final GJJ(I)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->GJJ(I)V

    return-void
.end method

.method public final GJO(LX/0fN0;)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->GJO(LX/0fN0;)V

    return-void
.end method

.method public final GTf(LX/0rEY;)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    iput-object p1, v0, LX/0nKZ;->A0A:LX/0rEY;

    return-void
.end method

.method public final GXS(J)V
    .locals 0

    return-void
.end method

.method public final GYD(LX/0lUN;)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->GYD(LX/0lUN;)V

    return-void
.end method

.method public final GYL(LX/0mZc;)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    iput-object p1, v0, LX/0nKZ;->A09:LX/0mZc;

    return-void
.end method

.method public final GYZ(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->GYZ(Landroid/media/AudioDeviceInfo;)V

    return-void
.end method

.method public final Gcn(Z)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->Gcn(Z)V

    return-void
.end method

.method public final GgT(F)V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->GgT(F)V

    return-void
.end method

.method public final GpM(LX/0mww;)Z
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0, p1}, LX/0nKZ;->GpM(LX/0mww;)Z

    move-result v0

    return v0
.end method

.method public final GpO(II)Z
    .locals 2

    iget-object v1, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-static {p2}, Landroidx/media3/common/util/Util;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0nKZ;->A0e:LX/0lcH;

    iget-object v0, v1, LX/0lcH;->A01:[I

    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget v0, v1, LX/0lcH;->A00:I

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

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->flush()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->pause()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0pJJ;->A00:LX/0nKZ;

    invoke-virtual {v0}, LX/0nKZ;->reset()V

    return-void
.end method
