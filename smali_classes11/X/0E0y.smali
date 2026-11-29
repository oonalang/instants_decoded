.class public final LX/0E0y;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/0cat;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0OKI;

.field public A05:LX/0NQq;

.field public A06:LX/0OVu;

.field public A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A08:LX/0RNG;

.field public A09:LX/0RNG;

.field public A0A:LX/0ROg;

.field public A0B:LX/0ROg;

.field public A0C:LX/0bnp;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0E0y;)V
    .locals 3

    iget-object v0, p0, LX/0E0y;->A04:LX/0OKI;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0OKI;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez v0, :cond_1

    sget-object v1, LX/0cau;->A03:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cau;

    invoke-interface {v0}, LX/0cau;->Cd7()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Bb9()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/0Qn0;

    invoke-direct {v0, p0}, LX/0Qn0;-><init>(LX/0E0y;)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxl(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 13

    iget-object v3, p0, LX/0EDe;->A00:LX/14Yk;

    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    invoke-interface {v3, v1}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0cbk;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v3, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    new-instance v0, LX/0NQq;

    invoke-direct {v0, p0, v4, v1}, LX/0NQq;-><init>(LX/0E0y;LX/0cbk;LX/0cbi;)V

    iput-object v0, p0, LX/0E0y;->A05:LX/0NQq;

    sget-object v0, LX/0OVu;->A00:LX/0OVu;

    iput-object v0, p0, LX/0E0y;->A06:LX/0OVu;

    sget-object v0, LX/0cA8;->A08:LX/0ONt;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, p0, v6}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0caw;->A01:LX/0EEE;

    invoke-virtual {p0, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v11, LX/0caw;

    invoke-interface {v11, p0}, LX/0caw;->APx(LX/0E0y;)V

    const-string v0, "ArEngineRenderThread"

    invoke-interface {v1, v0}, LX/0cbi;->Gmv(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v11, v1, v0}, LX/0caw;->B2f(Landroid/os/Handler;I)LX/0bnp;

    move-result-object v9

    const/4 v12, 0x1

    new-instance v7, LX/0ROg;

    invoke-direct {v7, v12, v12}, LX/0ROg;-><init>(ZZ)V

    new-instance v0, LX/0RPz;

    invoke-direct {v0, v9, v5}, LX/0RPz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0ROg;->A0B:LX/0akp;

    new-instance v0, LX/0E8o;

    invoke-direct {v0}, LX/0E8o;-><init>()V

    new-instance v1, LX/0RNG;

    invoke-direct {v1, v7, v0}, LX/0RNG;-><init>(LX/0bon;LX/0QLn;)V

    iput-object v7, p0, LX/0E0y;->A0A:LX/0ROg;

    iput-object v1, p0, LX/0E0y;->A08:LX/0RNG;

    invoke-interface {v9}, LX/0bnp;->Cd9()LX/0bsm;

    move-result-object v10

    sget-object v8, LX/0PKo;->A01:LX/0PKo;

    new-instance v0, LX/0RNr;

    invoke-direct {v0, v8, v1}, LX/0RNr;-><init>(LX/0PKo;LX/0bmm;)V

    invoke-interface {v10, v0, v5}, LX/0bsm;->GQt(LX/0bA6;I)V

    invoke-interface {v11}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    invoke-virtual {v7}, LX/0ROg;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, LX/0mDY;

    invoke-direct {v1, v0, v5}, LX/0mDY;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    new-instance v0, LX/0RNg;

    invoke-direct {v0, v8, v1}, LX/0RNg;-><init>(LX/0PKo;LX/0mDY;)V

    const/16 v7, 0x7d0

    invoke-interface {v2, v0, v7}, LX/0bsm;->ANq(LX/0bsl;I)V

    new-instance v1, LX/0ROg;

    invoke-direct {v1, v12, v12}, LX/0ROg;-><init>(ZZ)V

    new-instance v0, LX/0E8o;

    invoke-direct {v0}, LX/0E8o;-><init>()V

    new-instance v2, LX/0RNG;

    invoke-direct {v2, v1, v0}, LX/0RNG;-><init>(LX/0bon;LX/0QLn;)V

    iput-object v1, p0, LX/0E0y;->A0B:LX/0ROg;

    iput-object v2, p0, LX/0E0y;->A09:LX/0RNG;

    invoke-virtual {v1}, LX/0ROg;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, LX/0mDY;

    invoke-direct {v1, v0, v5}, LX/0mDY;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    new-instance v0, LX/0RNg;

    invoke-direct {v0, v8, v1}, LX/0RNg;-><init>(LX/0PKo;LX/0mDY;)V

    invoke-interface {v10, v0, v5}, LX/0bsm;->ANq(LX/0bsl;I)V

    invoke-interface {v11}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    new-instance v0, LX/0RNr;

    invoke-direct {v0, v8, v2}, LX/0RNr;-><init>(LX/0PKo;LX/0bmm;)V

    invoke-interface {v1, v0, v7}, LX/0bsm;->GQt(LX/0bA6;I)V

    iput-object v9, p0, LX/0E0y;->A0C:LX/0bnp;

    :cond_0
    iget-object v2, p0, LX/0E0y;->A0C:LX/0bnp;

    sget-object v1, LX/0cA8;->A0S:LX/0ONt;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A07:LX/0ONt;

    invoke-virtual {p0, v0, v6}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0OKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0OKI;->A05:LX/0bnp;

    new-instance v0, LX/0iXN;

    invoke-direct {v0, v1}, LX/0iXN;-><init>(LX/0OKI;)V

    iput-object v0, v1, LX/0OKI;->A00:LX/0iXN;

    new-instance v0, LX/0RSL;

    invoke-direct {v0, v1, v5}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0OKI;->A06:LX/12xN;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E0y;->A04:LX/0OKI;

    sget-object v0, LX/0cA4;->A02:LX/0ONt;

    invoke-interface {v3, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object v3, p0, LX/0E0y;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v3, :cond_5

    iput-object v4, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:LX/0cbk;

    iget-object v2, p0, LX/0E0y;->A04:LX/0OKI;

    if-nez v2, :cond_2

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0UoV;

    invoke-direct {v4}, LX/0UoV;-><init>()V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/0E0y;->A05:LX/0NQq;

    if-nez v1, :cond_3

    const-string v0, "glRenderersListUpdatedNotifier"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0E0y;->A06:LX/0OVu;

    if-nez v0, :cond_4

    const-string v0, "onReleaseListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0, v3}, LX/0OKI;->A01(LX/0NQq;LX/0OVu;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    return-void

    :cond_5
    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/0cat;->A01:LX/0EEE;

    return-object v0
.end method

.method public final FVX(LX/0bAE;)V
    .locals 5

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0E0y;->A0D:Z

    const-string v4, "arEngineHelper"

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v0

    sget-object v3, LX/0I9k;->A0N:LX/0I9k;

    if-ne v0, v3, :cond_1

    sget-object v1, LX/0cat;->A00:LX/0ONt;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0E0y;->A04:LX/0OKI;

    if-nez v2, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v0

    if-ne v0, v3, :cond_4

    move-object v0, p1

    check-cast v0, LX/0oVk;

    iget-object v0, v0, LX/0oVk;->A00:LX/0ciR;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0OKI;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Vgz;

    invoke-direct {v0, v2, p1}, LX/0Vgz;-><init>(LX/0OKI;LX/0bAE;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0E0y;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0E0y;->A04:LX/0OKI;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0OKI;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->G0U(LX/0bAE;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final pause()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0E0y;->A0D:Z

    iget-object v1, p0, LX/0E0y;->A0C:LX/0bnp;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0E0y;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    :cond_0
    invoke-interface {v1}, LX/0bnp;->pause()V

    :cond_1
    return-void
.end method

.method public final resume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E0y;->A0D:Z

    iget-object v0, p0, LX/0E0y;->A0C:LX/0bnp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bnp;->resume()V

    :cond_0
    return-void
.end method
