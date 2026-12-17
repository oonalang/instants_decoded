.class public abstract LX/0nxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBx;


# instance fields
.field public A00:LX/0zBx;


# virtual methods
.method public Am0()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->Am0()V

    return-void
.end method

.method public ApF(LX/0jiw;LX/0msW;LX/0ybv;[LX/0mt4;JJJZZ)V
    .locals 13

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-interface/range {v0 .. v12}, LX/0zBx;->ApF(LX/0jiw;LX/0msW;LX/0ybv;[LX/0mt4;JJJZZ)V

    return-void
.end method

.method public final BHr()LX/0ycZ;
    .locals 2

    instance-of v1, p0, LX/0K1s;

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->BHr()LX/0ycZ;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public final Bfw(JJ)J
    .locals 3

    instance-of v0, p0, LX/0K25;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0K25;

    iget-boolean v0, v2, LX/0K25;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0K25;->A0Q:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0K25;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v0, 0x2710

    return-wide v0

    :cond_2
    iget-boolean v0, v2, LX/0K25;->A0R:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, LX/0nxW;->E4v()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DwB()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_4
    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/0nxW;->A00:LX/0zBx;

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/0zBx;->Bfw(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CKg()LX/0ybt;
    .locals 2

    instance-of v0, p0, LX/0K25;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0K25;

    invoke-static {v1}, LX/0K25;->A03(LX/0K25;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0K25;->A0G:LX/0ybt;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0nxW;->A00:LX/0zBx;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    :goto_0
    invoke-interface {v0}, LX/0zBx;->CKg()LX/0ybt;

    move-result-object v0

    return-object v0
.end method

.method public final Cpx()J
    .locals 2

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->Cpx()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DFU()LX/0ybv;
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DFU()LX/0ybv;

    move-result-object v0

    return-object v0
.end method

.method public final DRo()I
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DRo()I

    move-result v0

    return v0
.end method

.method public final Dhb(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0, p1, p2}, LX/0xc9;->Dhb(ILjava/lang/Object;)V

    return-void
.end method

.method public final DlT()Z
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DlT()Z

    move-result v0

    return v0
.end method

.method public final DoC(LX/04cg;LX/0mJ3;I)V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0, p1, p2, p3}, LX/0zBx;->DoC(LX/04cg;LX/0mJ3;I)V

    return-void
.end method

.method public final Dto()Z
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->Dto()Z

    move-result v0

    return v0
.end method

.method public final DwB()Z
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DwB()Z

    move-result v0

    return v0
.end method

.method public final E4v()Z
    .locals 2

    instance-of v0, p0, LX/0K25;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0K25;

    iget-boolean v0, v1, LX/0K25;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0K25;->A0Q:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v1, LX/0K25;->A06:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0K25;->A03(LX/0K25;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0nxW;->A00:LX/0zBx;

    :goto_0
    invoke-interface {v0}, LX/0zBx;->E4v()Z

    move-result v0

    return v0
.end method

.method public ENK()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->ENK()V

    return-void
.end method

.method public FuQ(JJ)V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0zBx;->FuQ(JJ)V

    return-void
.end method

.method public final Fv0(LX/0msW;LX/0ybv;[LX/0mt4;JJ)V
    .locals 8

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/0zBx;->Fv0(LX/0msW;LX/0ybv;[LX/0mt4;JJ)V

    return-void
.end method

.method public Fxl(J)V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0, p1, p2}, LX/0zBx;->Fxl(J)V

    return-void
.end method

.method public final G8C()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->G8C()V

    return-void
.end method

.method public final GKC(FF)V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0, p1, p2}, LX/0zBx;->GKC(FF)V

    return-void
.end method

.method public final GQp(Landroidx/media3/common/Timeline;)V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0, p1}, LX/0zBx;->GQp(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getState()I
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->getState()I

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->release()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->reset()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->stop()V

    return-void
.end method
