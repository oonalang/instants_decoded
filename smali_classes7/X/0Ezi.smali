.class public final LX/0Ezi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjs;


# instance fields
.field public A00:I

.field public A01:LX/0msd;

.field public A02:LX/0UE7;

.field public A03:LX/0mbT;

.field public A04:LX/0mkM;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/String;

.field public A07:I

.field public A08:I

.field public A09:Landroid/graphics/SurfaceTexture;

.field public A0A:LX/0moF;


# virtual methods
.method public final ANp(LX/0mBp;)V
    .locals 1

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->ANo(LX/0mBp;)Z

    return-void
.end method

.method public final Act(LX/0QWT;LX/0mjo;LX/0Cnj;)V
    .locals 17

    move-object/from16 v10, p2

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Ezi;->A01:LX/0msd;

    iget-object v0, v7, LX/0Ezi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0msd;->GLB(Ljava/lang/String;)V

    iget-object v6, v7, LX/0Ezi;->A04:LX/0mkM;

    iget-object v5, v7, LX/0Ezi;->A06:Ljava/lang/String;

    iget v4, v7, LX/0Ezi;->A00:I

    iget-object v3, v7, LX/0Ezi;->A0A:LX/0moF;

    if-eqz v3, :cond_1

    iget v13, v7, LX/0Ezi;->A08:I

    iget v12, v7, LX/0Ezi;->A07:I

    if-nez p2, :cond_0

    iget-object v0, v7, LX/0Ezi;->A09:Landroid/graphics/SurfaceTexture;

    new-instance v10, LX/0aHu;

    invoke-direct {v10, v0}, LX/0aHu;-><init>(Landroid/graphics/SurfaceTexture;)V

    :cond_0
    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    new-instance v9, LX/0Uxk;

    move v15, v14

    invoke-direct/range {v9 .. v16}, LX/0Uxk;-><init>(LX/0mjo;LX/0N1X;IIZZZ)V

    iget-object v2, v7, LX/0Ezi;->A03:LX/0mbT;

    const/4 v1, 0x2

    new-instance v0, LX/055E;

    move-object/from16 v8, p1

    invoke-direct {v0, v1, v8, v7}, LX/055E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    move v13, v14

    move-object v11, v5

    move v12, v4

    move-object v9, v2

    move-object v8, v3

    move-object v7, v0

    invoke-interface/range {v6 .. v13}, LX/0mkM;->Acs(LX/0QWT;LX/0moF;LX/0mbT;LX/0Uxk;Ljava/lang/String;II)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AgZ()LX/0dCx;
    .locals 1

    iget-object v0, p0, LX/0Ezi;->A01:LX/0msd;

    invoke-interface {v0}, LX/0msd;->AgZ()LX/0dCx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Bo2()LX/0msd;
    .locals 1

    iget-object v0, p0, LX/0Ezi;->A01:LX/0msd;

    return-object v0
.end method

.method public final DjR(LX/0QWT;)V
    .locals 1

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->DjR(LX/0QWT;)V

    return-void
.end method

.method public final Djv(LX/0QWT;)V
    .locals 1

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Djv(LX/0QWT;)V

    return-void
.end method

.method public final Djw()Z
    .locals 2

    iget-object v1, p0, LX/0Ezi;->A04:LX/0mkM;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0mkM;->DjY(I)Z

    move-result v0

    return v0
.end method

.method public final DsD()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BG8()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
    :try_end_0
    .catch LX/0iz0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final DzG()Z
    .locals 1

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    return v0
.end method

.method public final Few()V
    .locals 0

    return-void
.end method

.method public final Ftj(LX/0mBp;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Ftj(LX/0mBp;)V

    return-void
.end method

.method public final synthetic Fxe()V
    .locals 0

    return-void
.end method

.method public final GAc(LX/0QWT;)V
    .locals 1

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Apj(LX/0QWT;)V

    :cond_0
    return-void
.end method

.method public final GAq(Z)V
    .locals 4

    iget-object v3, p0, LX/0Ezi;->A04:LX/0mkM;

    new-instance v2, LX/0WPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0WmE;->A0S:LX/0TFu;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/054g;

    invoke-direct {v0, v1}, LX/054g;-><init>(I)V

    invoke-interface {v3, v0, v2}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    return-void
.end method

.method public final GGL(Z)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->GGL(Z)V

    return-void
.end method

.method public final GKl(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iput-object p1, p0, LX/0Ezi;->A09:Landroid/graphics/SurfaceTexture;

    iput p2, p0, LX/0Ezi;->A08:I

    iput p3, p0, LX/0Ezi;->A07:I

    return-void
.end method

.method public final GNF(LX/0moF;)V
    .locals 0

    iput-object p1, p0, LX/0Ezi;->A0A:LX/0moF;

    return-void
.end method

.method public final GT5(F)V
    .locals 3

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, v1}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0n:LX/0TFT;

    invoke-static {v0, v1}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BHs()LX/0WFg;

    move-result-object v1

    sget-object v0, LX/0WFg;->A0q:LX/0TFT;

    invoke-static {v0, v1}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v2

    mul-float/2addr v1, p1

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ezi;->A04:LX/0mkM;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0mkM;->GT6(LX/0QWT;I)V

    :cond_0
    return-void
.end method

.method public final GV3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GaX()V
    .locals 1

    iget-object v0, p0, LX/0Ezi;->A04:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->FiA()V

    return-void
.end method

.method public final Gby(LX/0QWT;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ezi;->A04:LX/0mkM;

    const/4 v1, 0x3

    new-instance v0, LX/055E;

    invoke-direct {v0, v1, p1, p0}, LX/055E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mkM;->Gby(LX/0QWT;)V

    return-void
.end method

.method public final disconnect()V
    .locals 2

    iget-object v1, p0, LX/0Ezi;->A04:LX/0mkM;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mkM;->AmT(LX/0QWT;)Z

    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 0

    iput p1, p0, LX/0Ezi;->A00:I

    return-void
.end method
