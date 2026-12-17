.class public final LX/0JeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/SurfaceTexture;

.field public A03:Landroid/view/Surface;

.field public A04:Landroid/view/Surface;

.field public A05:LX/0UO7;

.field public A06:LX/0Lvv;

.field public A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A08:LX/0DeR;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public synthetic A0C:LX/0Mdj;


# direct methods
.method public static final A00(LX/0JeO;)V
    .locals 2

    iget-boolean v0, p0, LX/0JeO;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JeO;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0JeO;->A03:Landroid/view/Surface;

    iget-object v0, p0, LX/0JeO;->A02:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    iput-object v1, p0, LX/0JeO;->A02:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JeO;->A0A:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0JeO;->A08:LX/0DeR;

    invoke-virtual {v2}, LX/0DeR;->A04()V

    iget-object v1, v2, LX/0DeR;->A04:LX/0R9B;

    iget-object v0, v1, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disconnect"

    invoke-static {v2, v0}, LX/0DeR;->A02(LX/0DeR;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0R9B;->A04()V

    :goto_0
    invoke-static {p0}, LX/0JeO;->A00(LX/0JeO;)V

    return-void

    :cond_0
    const-string v0, "duplicated-disconnect"

    invoke-static {v2, v0}, LX/0DeR;->A02(LX/0DeR;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v4, 0x5a

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0JeO;->A0B:Z

    if-eqz v0, :cond_4

    iget v3, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    :goto_1
    if-eqz v0, :cond_3

    iget v0, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    :goto_2
    iget v2, p1, Lcom/instagram/pendingmedia/model/ClipInfo;->A04:I

    iget-object v1, p0, LX/0JeO;->A08:LX/0DeR;

    iput v3, v1, LX/0DeR;->A02:I

    iput v0, v1, LX/0DeR;->A01:I

    invoke-static {v1}, LX/0DeR;->A01(LX/0DeR;)V

    invoke-static {v1}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v0

    iput v4, v0, LX/054H;->A02:I

    invoke-static {v0}, LX/054H;->A02(LX/054H;)V

    :cond_1
    iput v4, v1, LX/0DeR;->A00:I

    invoke-static {v1}, LX/0DeR;->A01(LX/0DeR;)V

    if-eqz p2, :cond_2

    invoke-static {v1}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v0

    iput v2, v0, LX/054H;->A00:I

    invoke-static {v0}, LX/054H;->A02(LX/054H;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0JeO;->A00:I

    goto :goto_2

    :cond_4
    iget v3, p0, LX/0JeO;->A01:I

    goto :goto_1

    :cond_5
    const/16 v4, 0xb4

    goto :goto_0

    :cond_6
    const/16 v4, 0x10e

    goto :goto_0
.end method

.method public final ANg(LX/0xzN;)V
    .locals 1

    iget-object v0, p0, LX/0JeO;->A0C:LX/0Mdj;

    invoke-interface {v0, p1}, LX/0Mdj;->ANg(LX/0xzN;)V

    return-void
.end method

.method public final Bgg()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 1

    iget-object v0, p0, LX/0JeO;->A0C:LX/0Mdj;

    invoke-interface {v0}, LX/0Mdj;->Bgg()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v0

    return-object v0
.end method

.method public final Fi8()V
    .locals 1

    iget-object v0, p0, LX/0JeO;->A0C:LX/0Mdj;

    invoke-interface {v0}, LX/0Mdj;->Fi8()V

    return-void
.end method

.method public final Ftc(LX/0xzN;)V
    .locals 1

    iget-object v0, p0, LX/0JeO;->A0C:LX/0Mdj;

    invoke-interface {v0, p1}, LX/0Mdj;->Ftc(LX/0xzN;)V

    return-void
.end method

.method public final FxW()V
    .locals 1

    iget-object v0, p0, LX/0JeO;->A0C:LX/0Mdj;

    invoke-interface {v0}, LX/0Mdj;->FxW()V

    return-void
.end method

.method public final Fyq()V
    .locals 1

    iget-object v0, p0, LX/0JeO;->A0C:LX/0Mdj;

    invoke-interface {v0}, LX/0Mdj;->Fyq()V

    return-void
.end method

.method public final G3J(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    iget-object v0, p0, LX/0JeO;->A0C:LX/0Mdj;

    invoke-interface {v0, p1}, LX/0Mdj;->G3J(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method
