.class public final LX/0UVo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0luz;

.field public A01:LX/0mMz;

.field public A02:LX/0WIj;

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
.method public final A01(LX/0WZn;)LX/0pge;
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0UVo;->A00:LX/0luz;

    invoke-interface {v0}, LX/0luz;->Agw()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v0

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v6, v7, LX/0UVo;->A01:LX/0mMz;

    invoke-interface {v6, v0}, LX/0mMz;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const/4 v3, 0x0

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v2, v6, v3, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0mMz;LX/0Zgx;LX/0R5Z;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    const/16 v5, 0x8

    new-instance v0, LX/0WNN;

    invoke-direct {v0, v5, v5}, LX/0WNN;-><init>(II)V

    :try_start_0
    const/4 v13, 0x0

    invoke-static {v13}, LX/0eNw;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v7, LX/0UVo;->A03:Z

    invoke-static {v4, v3}, LX/0Dey;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    iget-object v3, v7, LX/0UVo;->A02:LX/0WIj;

    invoke-virtual {v3, v4}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v7

    invoke-interface {v7, v2}, LX/0mhs;->AQy(LX/0mnw;)V

    invoke-interface {v7, v2}, LX/0mhs;->ARR(LX/0mnw;)V

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v4

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v3

    invoke-interface {v7, v2, v4, v3}, LX/0mhs;->ARP(LX/0mnw;[F[F)V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    move-object/from16 v3, p1

    iget v7, v3, LX/0WZn;->A00:I

    iget v8, v3, LX/0WZn;->A01:I

    iget-object v3, v3, LX/0WZn;->A02:LX/0QF3;

    iget v9, v3, LX/0QF3;->A05:I

    iget v10, v3, LX/0QF3;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x8d65

    invoke-static {v8, v3}, LX/0029;->A1P(II)Z

    move-result v4

    :try_start_1
    sget-object v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->Companion:LX/0RE9;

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

    invoke-virtual {v1, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const v7, 0x8d40

    iget v3, v0, LX/0WNN;->A00:I

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v3, v0, LX/0WNN;->A03:LX/0WZn;

    iget v9, v3, LX/0WZn;->A00:I

    iget v10, v3, LX/0WZn;->A01:I

    iget v11, v0, LX/0WNN;->A02:I

    iget v12, v0, LX/0WNN;->A01:I

    const/16 v14, 0xe

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v15, v13

    invoke-static/range {v9 .. v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v1, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setOutputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    const-string v8, "[GradientColorsExtractor] outputSize=8x8"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v8, v3, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    const/16 v3, 0x100

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v17, 0x1401

    const/16 v16, 0x1908

    move v12, v13

    move v14, v5

    move v15, v5

    move-object/from16 v18, v8

    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v8}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const-string v3, "glReadPixels"

    invoke-static {v3}, Lcom/facebook/gl/GLHelpers;->A03(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-static {v8, v13}, LX/0UVo;->A00(Ljava/nio/ByteBuffer;I)I

    move-result v4

    add-int/lit8 v3, v3, -0x1

    mul-int/lit8 v3, v3, 0x4

    invoke-static {v8, v3}, LX/0UVo;->A00(Ljava/nio/ByteBuffer;I)I

    move-result v3

    invoke-static {v4, v3}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v3

    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    goto :goto_1

    :cond_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, LX/0WNN;->A01()V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->release()V

    invoke-interface {v6}, LX/0mMz;->detach()V

    invoke-virtual {v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    return-object v3

    :catchall_0
    move-exception v3

    invoke-virtual {v0}, LX/0WNN;->A01()V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->release()V

    invoke-interface {v6}, LX/0mMz;->detach()V

    invoke-virtual {v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    throw v3
.end method
