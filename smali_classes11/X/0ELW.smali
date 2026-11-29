.class public final LX/0ELW;
.super LX/0RYo;
.source ""

# interfaces
.implements LX/0bAG;
.implements LX/0ccn;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:LX/0bai;

.field public final A04:LX/0baR;

.field public final A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

.field public final A06:Ljava/util/HashMap;

.field public final A07:[F

.field public final A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public final A09:LX/0ado;

.field public final A0A:LX/0Qc4;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0ado;LX/0baR;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ELW;->A09:LX/0ado;

    iput-object p3, p0, LX/0ELW;->A04:LX/0baR;

    iput-object p1, p0, LX/0ELW;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, p0, LX/0ELW;->A06:Ljava/util/HashMap;

    new-instance v0, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    iput-object v0, p0, LX/0ELW;->A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0ELW;->A07:[F

    const-string v3, "default"

    iput-object v3, p0, LX/0ELW;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v1, p3, v2, v2, p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0baR;LX/0RMv;LX/0KTe;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Qc4;

    invoke-direct {v0}, LX/0Qc4;-><init>()V

    iput-object v0, p0, LX/0ELW;->A0A:LX/0Qc4;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bpn;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ELW;->A06:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0ELW;->A04:LX/0baR;

    iget-object v1, p0, LX/0ELW;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v3, v2, v0, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0baR;LX/0RMv;LX/0KTe;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    goto :goto_0
.end method

.method public final CQe()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final F0R(LX/0PRJ;J)Z
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0ELW;->A01:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0ELW;->A06:Ljava/util/HashMap;

    iget-object v0, v1, LX/0ELW;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/0bpn;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LX/0ca5;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v1, LX/0ELW;->A0A:LX/0Qc4;

    const-wide/16 v6, 0x3e8

    mul-long v6, v6, p2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qc4;->Gu9(Ljava/lang/Long;)V

    iget-object v11, v1, LX/0ELW;->A07:[F

    iget-object v13, v5, LX/0PRJ;->A04:[F

    iget-object v15, v5, LX/0PRJ;->A05:[F

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v5, LX/0PRJ;->A03:[F

    move-object v13, v11

    move-object v15, v0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/16 v0, 0xc

    const/4 v2, 0x0

    aput v2, v11, v0

    const/16 v0, 0xd

    aput v2, v11, v0

    invoke-virtual {v5}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v2

    invoke-interface {v3, v4}, LX/0bpn;->ARp(LX/0ca5;)V

    invoke-interface {v3, v4}, LX/0bpn;->ASH(LX/0ca5;)V

    iget-object v0, v5, LX/0PRJ;->A02:[F

    invoke-interface {v3, v4, v11, v0}, LX/0bpn;->ASF(LX/0ca5;[F[F)V

    iget-object v3, v1, LX/0ELW;->A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-interface {v4}, LX/0ca5;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->Companion:LX/0KYV;

    iget v4, v2, LX/0PZZ;->A00:I

    iget v5, v2, LX/0PZZ;->A01:I

    iget-object v2, v2, LX/0PZZ;->A02:LX/0KDa;

    iget v6, v2, LX/0KDa;->A05:I

    iget v7, v2, LX/0KDa;->A03:I

    const v0, 0x8d65

    if-ne v5, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0OWB;->A00(Ljava/lang/Integer;)I

    move-result v8

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v9

    iget-object v0, v1, LX/0ELW;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->alphaPremultOpenGL:Z

    if-eqz v0, :cond_0

    iget-boolean v10, v2, LX/0KDa;->A06:Z

    :cond_0
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v4 .. v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v3, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v12}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->useCurrentOutputFramebuffer(IZ)V

    const-string v2, "IgluFilterRenderer"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return v12
.end method

.method public final FVX(LX/0bAE;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

    move-result-object v1

    sget-object v0, LX/0I9k;->A0B:LX/0I9k;

    if-ne v1, v0, :cond_0

    const-string v0, "getUpdater"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FiR(LX/0PPE;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ELW;->A02:Z

    iget-object v0, p0, LX/0ELW;->A09:LX/0ado;

    invoke-interface {v0}, LX/0ado;->B0e()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v1

    iget-object v0, p0, LX/0ELW;->A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v0, p0, LX/0ELW;->A04:LX/0baR;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0baR;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ELW;->A01:Z

    return-void
.end method

.method public final FiU()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0ELW;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ELW;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ELW;->A01:Z

    iget-object v0, p0, LX/0ELW;->A06:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ca5;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ELW;->A04:LX/0baR;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0baR;->detach()V

    :cond_2
    iget-object v0, p0, LX/0ELW;->A05:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GIz(LX/0ank;)V
    .locals 0

    return-void
.end method

.method public final GLw(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Gac(LX/0bai;)V
    .locals 2

    iget-object v1, p0, LX/0ELW;->A03:LX/0bai;

    if-eq p1, v1, :cond_2

    if-eqz v1, :cond_0

    sget-object v0, LX/0I9k;->A0B:LX/0I9k;

    invoke-interface {v1, p0, v0}, LX/0bai;->Gsp(LX/0bAG;LX/0I9k;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0I9k;->A0B:LX/0I9k;

    invoke-interface {p1, p0, v0}, LX/0bai;->G4m(LX/0bAG;LX/0I9k;)V

    :cond_1
    iput-object p1, p0, LX/0ELW;->A03:LX/0bai;

    :cond_2
    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
