.class public final LX/0HL5;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mqn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0VDO;

.field public A05:LX/0TrP;

.field public A06:LX/0VUN;

.field public A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

.field public A08:LX/0ZhQ;

.field public A09:LX/0ZhQ;

.field public A0A:LX/0Zka;

.field public A0B:LX/0Zka;

.field public A0C:LX/0mgw;

.field public A0D:Z


# direct methods
.method public static final A00(LX/0HL5;)V
    .locals 3

    iget-object v0, p0, LX/0HL5;->A04:LX/0VDO;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0VDO;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-nez v0, :cond_1

    sget-object v1, LX/0mqy;->A03:LX/0HTb;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqy;

    invoke-interface {v0}, LX/0mqy;->CL3()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BHq()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/0YUM;

    invoke-direct {v0, p0}, LX/0YUM;-><init>(LX/0HL5;)V

    invoke-interface {v2, v1, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gk7(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 13

    iget-object v3, p0, LX/0HTD;->A00:LX/0moH;

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v3, v1}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v4

    :goto_0
    check-cast v4, LX/0msd;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {v3, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v1

    check-cast v1, LX/0mrz;

    new-instance v0, LX/0TrP;

    invoke-direct {v0, p0, v4, v1}, LX/0TrP;-><init>(LX/0HL5;LX/0msd;LX/0mrz;)V

    iput-object v0, p0, LX/0HL5;->A05:LX/0TrP;

    sget-object v0, LX/0VUN;->A00:LX/0VUN;

    iput-object v0, p0, LX/0HL5;->A06:LX/0VUN;

    sget-object v0, LX/0mlq;->A08:LX/0VIJ;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v0, p0, v6}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mrj;->A01:LX/0HTb;

    invoke-virtual {p0, v0}, LX/0HTD;->A0D(LX/0HTb;)LX/0msf;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v11, LX/0mrj;

    invoke-interface {v11, p0}, LX/0mrj;->AP3(LX/0HL5;)V

    const-string v0, "ArEngineRenderThread"

    invoke-interface {v1, v0}, LX/0mrz;->GZD(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v11, v1, v0}, LX/0mrj;->Aiy(Landroid/os/Handler;I)LX/0mgw;

    move-result-object v9

    const/4 v12, 0x1

    new-instance v7, LX/0Zka;

    invoke-direct {v7, v12, v12}, LX/0Zka;-><init>(ZZ)V

    new-instance v0, LX/0Zlz;

    invoke-direct {v0, v9, v5}, LX/0Zlz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Zka;->A0B:LX/0lzv;

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    new-instance v1, LX/0ZhQ;

    invoke-direct {v1, v7, v0}, LX/0ZhQ;-><init>(LX/0mho;LX/0XfY;)V

    iput-object v7, p0, LX/0HL5;->A0A:LX/0Zka;

    iput-object v1, p0, LX/0HL5;->A08:LX/0ZhQ;

    invoke-interface {v9}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v10

    sget-object v8, LX/0WFn;->A01:LX/0WFn;

    new-instance v0, LX/0Ziq;

    invoke-direct {v0, v8, v1}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;)V

    invoke-interface {v10, v0, v5}, LX/0mio;->GCZ(LX/0mIc;I)V

    invoke-interface {v11}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v2

    invoke-virtual {v7}, LX/0Zka;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, LX/0Wyi;

    invoke-direct {v1, v0, v5}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    new-instance v0, LX/0ZiQ;

    invoke-direct {v0, v8, v1}, LX/0ZiQ;-><init>(LX/0WFn;LX/0Wyi;)V

    const/16 v7, 0x7d0

    invoke-interface {v2, v0, v7}, LX/0mio;->AMw(LX/0mii;I)V

    new-instance v1, LX/0Zka;

    invoke-direct {v1, v12, v12}, LX/0Zka;-><init>(ZZ)V

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    new-instance v2, LX/0ZhQ;

    invoke-direct {v2, v1, v0}, LX/0ZhQ;-><init>(LX/0mho;LX/0XfY;)V

    iput-object v1, p0, LX/0HL5;->A0B:LX/0Zka;

    iput-object v2, p0, LX/0HL5;->A09:LX/0ZhQ;

    invoke-virtual {v1}, LX/0Zka;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, LX/0Wyi;

    invoke-direct {v1, v0, v5}, LX/0Wyi;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    new-instance v0, LX/0ZiQ;

    invoke-direct {v0, v8, v1}, LX/0ZiQ;-><init>(LX/0WFn;LX/0Wyi;)V

    invoke-interface {v10, v0, v5}, LX/0mio;->AMw(LX/0mii;I)V

    invoke-interface {v11}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v1

    new-instance v0, LX/0Ziq;

    invoke-direct {v0, v8, v2}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;)V

    invoke-interface {v1, v0, v7}, LX/0mio;->GCZ(LX/0mIc;I)V

    iput-object v9, p0, LX/0HL5;->A0C:LX/0mgw;

    :cond_0
    iget-object v2, p0, LX/0HL5;->A0C:LX/0mgw;

    sget-object v1, LX/0mlq;->A0S:LX/0VIJ;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A07:LX/0VIJ;

    invoke-virtual {p0, v0, v6}, LX/0HTD;->A0F(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0VDO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VDO;->A05:LX/0mgw;

    new-instance v0, LX/0UMf;

    invoke-direct {v0, v1}, LX/0UMf;-><init>(LX/0VDO;)V

    iput-object v0, v1, LX/0VDO;->A00:LX/0UMf;

    new-instance v0, LX/0Zmv;

    invoke-direct {v0, v1, v5}, LX/0Zmv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0VDO;->A06:LX/0mb9;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HL5;->A04:LX/0VDO;

    sget-object v0, LX/0mlM;->A02:LX/0VIJ;

    invoke-interface {v3, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iput-object v3, p0, LX/0HL5;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v3, :cond_5

    iput-object v4, v3, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:LX/0msd;

    iget-object v2, p0, LX/0HL5;->A04:LX/0VDO;

    if-nez v2, :cond_2

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0HSe;

    invoke-direct {v4}, LX/0HSe;-><init>()V

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LX/0HL5;->A05:LX/0TrP;

    if-nez v1, :cond_3

    const-string v0, "glRenderersListUpdatedNotifier"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0HL5;->A06:LX/0VUN;

    if-nez v0, :cond_4

    const-string v0, "onReleaseListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0, v3}, LX/0VDO;->A01(LX/0TrP;LX/0VUN;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    return-void

    :cond_5
    return-void
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mqn;->A01:LX/0HTb;

    return-object v0
.end method

.method public final FGj(LX/0mJe;)V
    .locals 5

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0HL5;->A0D:Z

    const-string v4, "arEngineHelper"

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v0

    sget-object v3, LX/0O1r;->A0N:LX/0O1r;

    if-ne v0, v3, :cond_1

    sget-object v1, LX/0mqn;->A00:LX/0VIJ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0HTD;->A05(LX/0VIJ;LX/0HTD;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0HL5;->A04:LX/0VDO;

    if-nez v2, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v0

    if-ne v0, v3, :cond_4

    move-object v0, p1

    check-cast v0, LX/0p0N;

    iget-object v0, v0, LX/0p0N;->A00:LX/0fjD;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0VDO;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ehK;

    invoke-direct {v0, v2, p1}, LX/0ehK;-><init>(LX/0VDO;LX/0mJe;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0HL5;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0HL5;->A04:LX/0VDO;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0VDO;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->Flo(LX/0mJe;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final pause()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0HL5;->A0D:Z

    iget-object v1, p0, LX/0HL5;->A0C:LX/0mgw;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HL5;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    :cond_0
    invoke-interface {v1}, LX/0mgw;->pause()V

    :cond_1
    return-void
.end method

.method public final resume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HL5;->A0D:Z

    iget-object v0, p0, LX/0HL5;->A0C:LX/0mgw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgw;->resume()V

    :cond_0
    return-void
.end method
