.class public final LX/0RFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca6;


# instance fields
.field public final synthetic A00:LX/0HK2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0HK2;)V
    .locals 0

    iput-object p1, p0, LX/0RFE;->A00:LX/0HK2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final APs(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge ASE(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0L9x;->A00(LX/0ca6;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final bridge AU1(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge AXa(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final B6M(IJ)V
    .locals 0

    return-void
.end method

.method public final B7b(J)V
    .locals 0

    return-void
.end method

.method public final bridge B7c(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Bv3()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CQZ(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 5

    iget-object v0, p0, LX/0RFE;->A00:LX/0HK2;

    iget-object v4, v0, LX/0HK2;->A0I:LX/0Tp0;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0Tp0;->A02:LX/0E6p;

    iget-object v0, v3, LX/0RNG;->A04:LX/0bon;

    invoke-interface {v0}, LX/0bon;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget-object v1, v3, LX/0E6p;->A00:Landroid/graphics/SurfaceTexture;

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v0, v3, LX/0E6p;->A00:Landroid/graphics/SurfaceTexture;

    :cond_0
    iput-object v2, v3, LX/0E6p;->A00:Landroid/graphics/SurfaceTexture;

    move-object v1, v2

    :cond_1
    iput-object v1, v4, LX/0Tp0;->A06:Landroid/graphics/SurfaceTexture;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final bridge Dq9()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge ER4(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge Efi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FBL(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final bridge FBR(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FNA()V
    .locals 0

    return-void
.end method

.method public final FNB()V
    .locals 0

    return-void
.end method

.method public final bridge Fok(J)V
    .locals 0

    return-void
.end method

.method public final bridge G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge G5t(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G7M(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G8u(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GEn(I)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "Not yet implemented"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge GNU(I)V
    .locals 0

    return-void
.end method

.method public final bridge GUM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final bridge GWW(LX/0ahm;)V
    .locals 0

    return-void
.end method

.method public final GXT(ILandroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final bridge Gcp(LX/0PQD;)V
    .locals 0

    return-void
.end method

.method public final Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Gto(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p0, p3}, LX/0ca6;->A00(Landroid/graphics/Bitmap;LX/0ZFm;LX/0ca6;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge GuN(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final Guq(LX/0NHw;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RFE;->A00:LX/0HK2;

    iget-object v0, v0, LX/0HK2;->A0I:LX/0Tp0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tp0;->A02:LX/0E6p;

    invoke-virtual {v0, p1}, LX/0RNG;->GQ3(LX/0NHw;)V

    :cond_0
    return-void
.end method

.method public final GvD(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 0

    return-void
.end method

.method public final bridge GwV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gwu(LX/0POL;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge cancel()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
