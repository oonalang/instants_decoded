.class public final LX/0aHX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkM;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0mBo;

.field public A02:LX/0UE7;

.field public A03:LX/0mbT;

.field public A04:LX/0mkM;

.field public A05:LX/0Wdu;

.field public A06:Ljava/util/UUID;

.field public A07:Ljava/util/UUID;

.field public A08:Z


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/0aHX;->A07:Ljava/util/UUID;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aHX;->A05:LX/0Wdu;

    iget-boolean v0, v2, LX/0Wdu;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aHX;->A07:Ljava/util/UUID;

    iget-object v0, v2, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/0QWT;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LX/0iz0;

    invoke-direct {v0, p2}, LX/0iz0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AMe(LX/0mBW;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->AMe(LX/0mBW;)V

    return-void
.end method

.method public final AN4(LX/0mOg;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->AN4(LX/0mOg;)V

    return-void
.end method

.method public final ANN(LX/0mBn;)Z
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->ANN(LX/0mBn;)Z

    move-result v0

    return v0
.end method

.method public final ANn(LX/0mBp;)Z
    .locals 2

    const-string v1, "Cannot add OnPreviewFrameListener listener."

    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->ANn(LX/0mBp;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/0iz0;

    invoke-direct {v0, v1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ANo(LX/0mBp;)Z
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->ANo(LX/0mBp;)Z

    move-result v0

    return v0
.end method

.method public final ANq(LX/0mBq;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->ANq(LX/0mBq;)V

    return-void
.end method

.method public final ANr(LX/0mBr;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->ANr(LX/0mBr;)V

    return-void
.end method

.method public final APF(LX/0mIh;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->APF(LX/0mIh;)V

    return-void
.end method

.method public final AXH(II)I
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->AXH(II)I

    move-result v0

    return v0
.end method

.method public final Acs(LX/0QWT;LX/0moF;LX/0mbT;LX/0Uxk;Ljava/lang/String;II)V
    .locals 12

    iget-boolean v0, p0, LX/0aHX;->A08:Z

    const/4 v3, 0x0

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0aHX;->A05:LX/0Wdu;

    iget-object v0, p0, LX/0aHX;->A00:Landroid/os/Handler;

    invoke-virtual {v4, v0, v9, v3}, LX/0Wdu;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0aHX;->A07:Ljava/util/UUID;

    iget-object v2, p0, LX/0aHX;->A01:LX/0mBo;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0Wdu;->A02:LX/0WfC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0Wdu;->A01:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0aHX;->A08:Z

    move-object v7, p3

    iput-object p3, p0, LX/0aHX;->A03:LX/0mbT;

    if-eqz p3, :cond_1

    sget-object v0, LX/0XSN;->A01:LX/0Ww0;

    invoke-virtual {v0, p3}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, LX/0aHX;->A04:LX/0mkM;

    const/4 v0, 0x7

    new-instance v5, LX/0HWd;

    invoke-direct {v5, v0, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p2

    move-object/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v4 .. v11}, LX/0mkM;->Acs(LX/0QWT;LX/0moF;LX/0mbT;LX/0Uxk;Ljava/lang/String;II)V

    iget-object v2, p0, LX/0aHX;->A07:Ljava/util/UUID;

    iget-object v1, p0, LX/0aHX;->A05:LX/0Wdu;

    iget-object v0, v1, LX/0Wdu;->A04:Ljava/util/UUID;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0aHX;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v0, v9, v3}, LX/0Wdu;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0aHX;->A07:Ljava/util/UUID;

    :cond_2
    return-void
.end method

.method public final AmT(LX/0QWT;)Z
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0aHX;->A08:Z

    iget-object v3, p0, LX/0aHX;->A05:LX/0Wdu;

    iget-object v0, p0, LX/0aHX;->A07:Ljava/util/UUID;

    invoke-virtual {v3, v0}, LX/0Wdu;->A05(Ljava/util/UUID;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aHX;->A06:Ljava/util/UUID;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0aHX;->A03:LX/0mbT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XSN;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aHX;->A03:LX/0mbT;

    iput-object v0, p0, LX/0aHX;->A06:Ljava/util/UUID;

    :cond_1
    return v2

    :cond_2
    iget-object v2, p0, LX/0aHX;->A01:LX/0mBo;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0Wdu;->A02:LX/0WfC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0Wdu;->A01:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0aHX;->A07:Ljava/util/UUID;

    iput-object v0, p0, LX/0aHX;->A06:Ljava/util/UUID;

    iget-object v2, p0, LX/0aHX;->A04:LX/0mkM;

    const/16 v1, 0x8

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mkM;->AmT(LX/0QWT;)Z

    move-result v2

    return v2
.end method

.method public final ApV(Z)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->ApV(Z)V

    return-void
.end method

.method public final Apj(LX/0QWT;)V
    .locals 1

    const-string v0, "Cannot enable video focus mode"

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Apj(LX/0QWT;)V

    :cond_0
    return-void
.end method

.method public final AsH(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->AsH(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    move-result-object v0

    return-object v0
.end method

.method public final AwO(II)V
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->AwO(II)V

    :cond_0
    return-void
.end method

.method public final BFp()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BFp()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final BG8()I
    .locals 2

    iget-object v0, p0, LX/0aHX;->A02:LX/0UE7;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0UE7;->A01:I

    return v0

    :cond_0
    const-string v1, "Cannot get current camera facing value."

    new-instance v0, LX/0iz0;

    invoke-direct {v0, v1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BHs()LX/0WFg;
    .locals 2

    iget-object v0, p0, LX/0aHX;->A02:LX/0UE7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UE7;->A02:LX/0WFg;

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera capabilities."

    new-instance v0, LX/0iz0;

    invoke-direct {v0, v1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Btf(LX/0TFw;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Btf(LX/0TFw;)V

    return-void
.end method

.method public final CDc()LX/0WOn;
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->CDc()LX/0WOn;

    move-result-object v0

    return-object v0
.end method

.method public final CWN(LX/0QWT;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->CWN(LX/0QWT;)V

    return-void
.end method

.method public final CWO(LX/0QWT;I)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->CWO(LX/0QWT;I)V

    return-void
.end method

.method public final D2V()I
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->D2V()I

    move-result v0

    return v0
.end method

.method public final D3T()LX/0WmE;
    .locals 2

    iget-object v0, p0, LX/0aHX;->A02:LX/0UE7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UE7;->A03:LX/0WmE;

    return-object v0

    :cond_0
    const-string v1, "Cannot get current camera settings."

    new-instance v0, LX/0iz0;

    invoke-direct {v0, v1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DfV()I
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->DfV()I

    move-result v0

    return v0
.end method

.method public final DjR(LX/0QWT;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->DjR(LX/0QWT;)V

    return-void
.end method

.method public final DjY(I)Z
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->DjY(I)Z

    move-result v0

    return v0
.end method

.method public final Djv(LX/0QWT;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Djv(LX/0QWT;)V

    return-void
.end method

.method public final DoR(Landroid/graphics/Matrix;III)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mkM;->DoR(Landroid/graphics/Matrix;III)V

    return-void
.end method

.method public final DyC()Z
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->DyC()Z

    move-result v0

    return v0
.end method

.method public final E41()Z
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->E41()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E51()Z
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->E51()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E7h()Z
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->E7h()Z

    move-result v0

    return v0
.end method

.method public final E7p()Z
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->E7p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ECN(LX/0QWT;Z)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->ECN(LX/0QWT;Z)V

    return-void
.end method

.method public final EK2([F)Z
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->EK2([F)Z

    move-result v0

    return v0
.end method

.method public final EOf(LX/0QWT;LX/0QWP;)V
    .locals 1

    const-string v0, "Cannot modify settings."

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    :cond_0
    return-void
.end method

.method public final ERU()V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->ERU()V

    return-void
.end method

.method public final F7y(I)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->F7y(I)V

    return-void
.end method

.method public final Fgn(LX/0QWT;Ljava/lang/String;I)V
    .locals 3

    iget-boolean v0, p0, LX/0aHX;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0aHX;->A05:LX/0Wdu;

    iget-object v1, p0, LX/0aHX;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/0Wdu;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0aHX;->A07:Ljava/util/UUID;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aHX;->A08:Z

    :cond_0
    iget-object v2, p0, LX/0aHX;->A04:LX/0mkM;

    const/4 v1, 0x6

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2, p3}, LX/0mkM;->Fgn(LX/0QWT;Ljava/lang/String;I)V

    return-void
.end method

.method public final FiA()V
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->FiA()V

    :cond_0
    return-void
.end method

.method public final FpI(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->FpI(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final Fst(LX/0mBW;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Fst(LX/0mBW;)V

    return-void
.end method

.method public final FtB(LX/0mOg;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->FtB(LX/0mOg;)V

    return-void
.end method

.method public final FtN(LX/0mBn;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->FtN(LX/0mBn;)V

    return-void
.end method

.method public final Ftj(LX/0mBp;)V
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Ftj(LX/0mBp;)V

    :cond_0
    return-void
.end method

.method public final Ftk(LX/0mBq;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Ftk(LX/0mBq;)V

    return-void
.end method

.method public final Ftl(LX/0mBr;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Ftl(LX/0mBr;)V

    return-void
.end method

.method public final G5x(Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/0aHX;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->G5x(Landroid/os/Handler;)V

    return-void
.end method

.method public final G6F(LX/0mBU;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->G6F(LX/0mBU;)V

    return-void
.end method

.method public final GAb(LX/0mBX;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->GAb(LX/0mBX;)V

    return-void
.end method

.method public final GBi(Z)V
    .locals 2

    iget-object v0, p0, LX/0aHX;->A02:LX/0UE7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0L:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->GBi(Z)V

    :cond_0
    return-void
.end method

.method public final GFq(LX/0QWT;I)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->GFq(LX/0QWT;I)V

    return-void
.end method

.method public final GGL(Z)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->GGL(Z)V

    return-void
.end method

.method public final GIX(LX/0mBo;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->GIX(LX/0mBo;)V

    return-void
.end method

.method public final GKe(LX/0QWT;I)V
    .locals 1

    const-string v0, "Cannot set display rotation."

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->GKe(LX/0QWT;I)V

    :cond_0
    return-void
.end method

.method public final GOK(LX/0QWP;)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->GOK(LX/0QWP;)V

    return-void
.end method

.method public final GT6(LX/0QWT;I)V
    .locals 1

    const-string v0, "Cannot set zoom level."

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->GT6(LX/0QWT;I)V

    :cond_0
    return-void
.end method

.method public final GT7(FF)V
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->GT7(FF)V

    :cond_0
    return-void
.end method

.method public final GTL(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 7

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0mkM;->GTL(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    return v0
.end method

.method public final GY8(LX/0QWT;F)V
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->GY8(LX/0QWT;F)V

    :cond_0
    return-void
.end method

.method public final GYW(LX/0QWT;II)V
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2, p3}, LX/0mkM;->GYW(LX/0QWT;II)V

    :cond_0
    return-void
.end method

.method public final Ga2(LX/0QWT;LX/0WIi;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->Ga2(LX/0QWT;LX/0WIi;)V

    :cond_0
    return-void
.end method

.method public final Ga3(LX/0QWT;Ljava/io/File;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->Ga3(LX/0QWT;Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final Ga4(LX/0QWT;Ljava/io/FileDescriptor;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->Ga4(LX/0QWT;Ljava/io/FileDescriptor;)V

    :cond_0
    return-void
.end method

.method public final Ga5(LX/0QWT;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->Ga5(LX/0QWT;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gag(LX/0QWT;Z)V
    .locals 1

    const-string v0, "Cannot stop video recording"

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->Gag(LX/0QWT;Z)V

    :cond_0
    return-void
.end method

.method public final Gby(LX/0QWT;)V
    .locals 4

    const-string v0, "Cannot switch camera."

    invoke-virtual {p0, p1, v0}, LX/0aHX;->A01(LX/0QWT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0aHX;->A02:LX/0UE7;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aHX;->A02:LX/0UE7;

    iget-object v2, p0, LX/0aHX;->A04:LX/0mkM;

    const/4 v1, 0x2

    new-instance v0, LX/0HVf;

    invoke-direct {v0, v1, p1, v3, p0}, LX/0HVf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mkM;->Gby(LX/0QWT;)V

    :cond_0
    return-void
.end method

.method public final GcE(LX/0mdP;LX/0WNl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0aHX;->GcF(LX/0moF;LX/0mdP;LX/0WNl;)V

    return-void
.end method

.method public final GcF(LX/0moF;LX/0mdP;LX/0WNl;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LX/0moF;->A09:LX/0TUo;

    invoke-static {v0, p1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p2, p3}, LX/0mkM;->GcE(LX/0mdP;LX/0WNl;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A07:Ljava/util/UUID;

    if-nez v0, :cond_2

    const-string v1, "Empty sessionId"

    :goto_0
    const-string v0, "Cannot take a photo. "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0iz0;

    invoke-direct {v0, v1}, LX/0iz0;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, LX/0mdP;->Eo0(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0aHX;->A05:LX/0Wdu;

    iget-boolean v0, v2, LX/0Wdu;->A05:Z

    if-nez v0, :cond_3

    const-string v1, "No active session"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0aHX;->A07:Ljava/util/UUID;

    iget-object v0, v2, LX/0Wdu;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "mSessionId and managerSessionId are not matched"

    goto :goto_0

    :cond_4
    const-string v1, ""

    goto :goto_0
.end method

.method public final Geu(LX/0QWT;Z)V
    .locals 1

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->Geu(LX/0QWT;Z)V

    return-void
.end method

.method public final GlW(Ljava/lang/String;I)Z
    .locals 3

    iget-object v2, p0, LX/0aHX;->A05:LX/0Wdu;

    iget-boolean v0, v2, LX/0Wdu;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aHX;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/0Wdu;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    :cond_0
    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->GlW(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final isConnected()Z
    .locals 1

    invoke-virtual {p0}, LX/0aHX;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A02:LX/0UE7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHX;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
