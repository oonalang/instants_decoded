.class public final LX/0POI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public A01:LX/0ado;

.field public A02:LX/0baR;

.field public A03:LX/0RMv;

.field public A04:LX/0JWz;

.field public A05:LX/0Iq3;

.field public A06:LX/0bom;

.field public A07:LX/0Pp9;

.field public A08:LX/0RPn;

.field public A09:LX/0E8o;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public volatile A0D:I

.field public volatile A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

.field public volatile A0F:LX/0RPn;

.field public volatile A0G:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/0POI;LX/0bqm;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;
    .locals 8

    invoke-interface {p1}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->Companion:LX/0KYV;

    iget v2, v1, LX/0PZZ;->A00:I

    iget v3, v1, LX/0PZZ;->A01:I

    iget-object v1, v1, LX/0PZZ;->A02:LX/0KDa;

    iget v4, v1, LX/0KDa;->A05:I

    iget v5, v1, LX/0KDa;->A03:I

    const v0, 0x8d65

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0OWB;->A00(Ljava/lang/Integer;)I

    move-result v6

    invoke-static {p2}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget-object v0, p0, LX/0POI;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->alphaPremultOpenGL:Z

    if-eqz v0, :cond_0

    iget-boolean p0, v1, LX/0KDa;->A06:Z

    :goto_1
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v2 .. v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-object v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0POI;)LX/0RPn;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0POI;->A0F:LX/0RPn;

    if-nez v4, :cond_0

    new-instance v0, LX/0E8n;

    invoke-direct {v0}, LX/0E8n;-><init>()V

    const/4 v3, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v2, v2, v2}, LX/0QLn;->A09(IIII)V

    new-instance v4, LX/0RPn;

    invoke-direct {v4}, LX/0RPn;-><init>()V

    invoke-virtual {v0}, LX/0QLn;->A08()LX/0PPg;

    move-result-object v0

    iput-object v0, v4, LX/0RPn;->A06:LX/0PPg;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    iput-object v1, v4, LX/0RPn;->A04:Landroid/graphics/Bitmap;

    iget-boolean v0, v4, LX/0RPn;->A08:Z

    invoke-virtual {v4, v2, v2, v0}, LX/0RPn;->A00(IIZ)V

    iput-object v4, p0, LX/0POI;->A0F:LX/0RPn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0bsl;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0POI;->A06:LX/0bom;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    iget v0, v0, LX/0QKF;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0bsl;->Cry()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized A03(LX/0ca5;LX/0bsl;Ljava/lang/Long;)V
    .locals 9

    monitor-enter p0

    const/4 v2, 0x0

    const/4 v8, 0x1

    :try_start_0
    iget-object v4, p0, LX/0POI;->A0E:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v4, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "[IgluFilterRenderer#pre-updateOutput]"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/0POI;->A01(LX/0POI;)LX/0RPn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0, p3}, LX/0bsl;->GvW(LX/0bqm;LX/0QLn;Ljava/lang/Long;)LX/0PPg;

    move-result-object v1

    const-string v0, "[IgluFilterRenderer#updateOutput]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget v6, v1, LX/0PPg;->A01:I

    iget v5, v1, LX/0PPg;->A00:I

    invoke-virtual {p0, p2}, LX/0POI;->A02(LX/0bsl;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0}, LX/0POI;->A01(LX/0POI;)LX/0RPn;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0POI;->A00(LX/0POI;LX/0bqm;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v1, "nativeSetup"

    const v0, -0x7fcd6cb8

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeSetup]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    invoke-virtual {v4, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    invoke-interface {p1}, LX/0ca5;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    const v0, -0x4f3db748
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v1, "nativeRender"

    const v0, -0x60ec5690

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0bsl;->CZO()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p2}, LX/0bsl;->EZB()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3

    const v0, -0x5c192b3d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_0
    :try_start_7
    invoke-static {v2, v2, v6, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v7}, LX/0PUp;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->useCurrentOutputFramebuffer(IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, p0, LX/0POI;->A0A:Ljava/lang/String;

    const-wide/16 v0, -0x1

    :try_start_8
    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v3

    invoke-interface {p2}, LX/0bsl;->swapBuffers()V

    iget-object v0, p0, LX/0POI;->A06:LX/0bom;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bom;->makeCurrent()V

    :cond_1
    const v0, 0x4617f73e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v3

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xa03f856

    goto :goto_0

    :catchall_2
    :try_start_c
    move-exception v1

    const v0, -0x6778de48

    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/0MDM;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, LX/024U;->A1V(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_3
    :try_start_d
    move-exception v0

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0
.end method
