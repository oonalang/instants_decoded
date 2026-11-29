.class public final LX/0OCL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ado;

.field public A01:LX/0baR;

.field public A02:LX/0PMC;

.field public A03:Z


# direct methods
.method public static A00(Ljava/nio/ByteBuffer;I)I
    .locals 5

    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v4, v0, 0xff

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v2, v0, 0xff

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    shl-int/lit8 v0, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v2

    return v1
.end method


# virtual methods
.method public final A01(LX/0PZZ;)LX/0ZHm;
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0OCL;->A00:LX/0ado;

    invoke-interface {v0}, LX/0ado;->B0e()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v0

    new-instance v2, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    invoke-virtual {v2, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v6, v7, LX/0OCL;->A01:LX/0baR;

    invoke-interface {v6, v0}, LX/0baR;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const/4 v1, 0x0

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v5, v6, v1, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0baR;LX/0RMv;LX/0KTe;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    const/16 v1, 0x8

    new-instance v0, LX/0PNv;

    invoke-direct {v0, v1, v1}, LX/0PNv;-><init>(II)V

    :try_start_0
    const/4 v13, 0x0

    invoke-static {v13}, LX/0mMM;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v7, LX/0OCL;->A03:Z

    invoke-static {v4, v3}, LX/0Ps2;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    iget-object v3, v7, LX/0OCL;->A02:LX/0PMC;

    invoke-virtual {v3, v4}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v7

    invoke-interface {v7, v5}, LX/0bpn;->ARp(LX/0ca5;)V

    invoke-interface {v7, v5}, LX/0bpn;->ASH(LX/0ca5;)V

    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v4

    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v3

    invoke-interface {v7, v5, v4, v3}, LX/0bpn;->ASF(LX/0ca5;[F[F)V

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    move-object/from16 v3, p1

    iget v7, v3, LX/0PZZ;->A00:I

    iget v8, v3, LX/0PZZ;->A01:I

    iget-object v3, v3, LX/0PZZ;->A02:LX/0KDa;

    iget v9, v3, LX/0KDa;->A05:I

    iget v10, v3, LX/0KDa;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x8d65

    invoke-static {v8, v3}, LX/001K;->A1Q(II)Z

    move-result v4

    :try_start_1
    sget-object v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->Companion:LX/0KYV;

    if-eqz v4, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x7

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v7 .. v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v2, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const v7, 0x8d40

    iget v3, v0, LX/0PNv;->A00:I

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v3, v0, LX/0PNv;->A03:LX/0PZZ;

    iget v9, v3, LX/0PZZ;->A00:I

    iget v10, v3, LX/0PZZ;->A01:I

    iget v11, v0, LX/0PNv;->A02:I

    iget v12, v0, LX/0PNv;->A01:I

    const/16 v14, 0xe

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v15, v13

    invoke-static/range {v9 .. v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v2, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setOutputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    const-string v8, "[GradientColorsExtractor] outputSize=8x8"

    const-wide/16 v3, -0x1

    invoke-virtual {v2, v8, v3, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    invoke-static {v1, v1}, LX/0OOJ;->A01(II)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-static {v4, v13}, LX/0OCL;->A00(Ljava/nio/ByteBuffer;I)I

    move-result v3

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v4, v1}, LX/0OCL;->A00(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-static {v3, v1}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v1

    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    goto :goto_1

    :cond_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LX/0PNv;->A01()V

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->release()V

    invoke-interface {v6}, LX/0baR;->detach()V

    invoke-virtual {v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0PNv;->A01()V

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->release()V

    invoke-interface {v6}, LX/0baR;->detach()V

    invoke-virtual {v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    throw v1
.end method
