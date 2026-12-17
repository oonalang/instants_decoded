.class public final Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;
.super LX/0acY;
.source ""

# interfaces
.implements LX/0mpi;


# instance fields
.field public areNativeLibsInitialised:Z

.field public final enableLoadModelOnce:Z

.field public final enableMLProcessorDynamicEngineAllocation:Z

.field public final logger:LX/0WmG;

.field public final loggingParams:Ljava/util/HashMap;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public final modelPath:Ljava/lang/String;

.field public numChannels:I

.field public processorMappingStrategy:LX/0mUa;

.field public final processorMappingStrategyFactory:LX/0lwb;

.field public sampleRate:D


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0lwb;LX/0WmG;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p3, v0}, LX/0acY;-><init>(LX/0WmG;Ljava/lang/Integer;)V

    iput-object p1, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->modelPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategyFactory:LX/0lwb;

    iput-object p3, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logger:LX/0WmG;

    iput-boolean p4, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->enableLoadModelOnce:Z

    iput-boolean p5, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->enableMLProcessorDynamicEngineAllocation:Z

    invoke-static {v0}, LX/0RJ2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_name"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->loggingParams:Ljava/util/HashMap;

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    const-string v1, "torch-code-gen"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "ctaudioprocessorml-native"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to load native library"

    :cond_0
    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v2

    iput-boolean v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->areNativeLibsInitialised:Z

    if-eqz v0, :cond_2

    :try_start_2
    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->initHybridData()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-direct {p0, p1}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetFerrarisModelPath(Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "nativeSetFerrarisModelPath() failed"

    :cond_1
    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final applyEffectsToTrack(Ljava/nio/ByteBuffer;Ljava/util/List;I)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p0, v1}, LX/0acY;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    instance-of v0, v1, LX/0H1E;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H1E;

    iget v1, v1, LX/0H1E;->A00:F

    :goto_1
    invoke-direct {p0, p3}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeGetProcessingAmount(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p3, v1}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetProcessingAmount(IF)V

    goto :goto_2

    :cond_1
    instance-of v0, v1, LX/0H2Y;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H2Y;

    iget v1, v1, LX/0H2Y;->A01:F

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :try_start_1
    invoke-direct {p0, p3, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetBypass(IZ)V

    :cond_3
    invoke-direct {p0, p3, p1}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeProcess(ILjava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "nativeProcess failed"

    :cond_4
    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    return-object p1
.end method

.method private final native initHybridData()Lcom/facebook/jni/HybridData;
.end method

.method private final logException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logger:LX/0WmG;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->loggingParams:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, LX/0WmG;->A02(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final native nativeFlush()V
.end method

.method private final native nativeGetEngineCount()I
.end method

.method private final native nativeGetLatencyInSamples()I
.end method

.method private final native nativeGetOutputLatencySamples()I
.end method

.method private final native nativeGetProcessingAmount(I)F
.end method

.method private final native nativeMixPCMAudioSamples(SS)S
.end method

.method private final native nativeProcess(ILjava/nio/ByteBuffer;)V
.end method

.method private final native nativeSetBypass(IZ)V
.end method

.method private final native nativeSetFerrarisModelPath(Ljava/lang/String;)V
.end method

.method private final native nativeSetProcessingAmount(IF)V
.end method

.method private final native nativeSetupEngine(IDIIZ)V
.end method

.method private final native nativeSetupEngineDynamic(IDIIZ)V
.end method


# virtual methods
.method public applyEffects(Ljava/util/Map;J)Ljava/util/Map;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LX/0acY;->A02()LX/0Trp;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Trp;->A02:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0acY;->A02()LX/0Trp;

    move-result-object v0

    iget-object v0, v0, LX/0Trp;->A01:Ljava/util/Map;

    invoke-static {v7, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p0, v0}, LX/0acY;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v8, "processorMappingStrategy"

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0mUa;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v7}, LX/0mUa;->CkT(Ljava/lang/String;)I

    move-result v0

    if-eqz v4, :cond_a

    invoke-direct {p0, v4, v3, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->applyEffectsToTrack(Ljava/nio/ByteBuffer;Ljava/util/List;I)Ljava/nio/ByteBuffer;

    :cond_5
    invoke-virtual {p0}, LX/0acY;->A02()LX/0Trp;

    move-result-object v0

    iget-object v0, v0, LX/0Trp;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p0, v0}, LX/0acY;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0mUa;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-direct {p0, v4, v3, v6}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->applyEffectsToTrack(Ljava/nio/ByteBuffer;Ljava/util/List;I)Ljava/nio/ByteBuffer;

    :cond_9
    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v5
.end method

.method public getAlgorithmicLatencySamples()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->areNativeLibsInitialised:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeGetOutputLatencySamples()I

    move-result v2

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "nativeGetOutputLatencySamples failed"

    :cond_0
    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    :cond_1
    return v2
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0H1E;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0H2Y;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public mixPCMAudioSamples(SS)S
    .locals 2

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeMixPCMAudioSamples(SS)S

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "nativeMixPCMAudioSamples failed"

    :cond_0
    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public declared-synchronized onConfigure(IDIII)V
    .locals 15

    const/16 v13, 0x400

    move-object v8, p0

    monitor-enter v8

    add-int/lit8 v1, p6, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategyFactory:LX/0lwb;

    move/from16 v2, p1

    invoke-interface {v0, v2, v1}, LX/0lwb;->Afs(II)LX/0mUa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0mUa;

    move-wide/from16 v10, p2

    iput-wide v10, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->sampleRate:D

    move/from16 v12, p5

    iput v12, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->numChannels:I

    invoke-static {v10, v11, v12, v2}, LX/0749;->A0K(DII)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->loggingParams:Ljava/util/HashMap;

    const-string v0, "input_media_info"

    invoke-static {v2, v0, v1}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-boolean v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->areNativeLibsInitialised:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0mUa;

    if-nez v0, :cond_0

    const-string v0, "processorMappingStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v7

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-interface {v0}, LX/0mUa;->CkS()I

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->enableMLProcessorDynamicEngineAllocation:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v14, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->enableLoadModelOnce:Z

    if-eqz v0, :cond_1

    :try_start_3
    invoke-direct/range {v8 .. v14}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetupEngineDynamic(IDIIZ)V

    goto :goto_3

    :cond_1
    invoke-direct/range {v8 .. v14}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->nativeSetupEngine(IDIIZ)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    const-string v0, "nativeSetupEngine failed"

    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v7

    const-string v6, "\"modelFileExists\":\""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->modelPath:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->loggingParams:Ljava/util/HashMap;

    const-string v2, "extra_info"

    invoke-static {v6, v0}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\"modelFileSize\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v5}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :goto_1
    :try_start_6
    invoke-direct {p0, v7}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    :goto_2
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :goto_3
    monitor-exit v8

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public onEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0mUa;

    if-nez v0, :cond_0

    const-string v0, "processorMappingStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p2}, LX/0mUa;->AU1(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "assignForTrack failed for track: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onEffectRemoved(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->processorMappingStrategy:LX/0mUa;

    if-nez v0, :cond_0

    const-string v0, "processorMappingStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p2}, LX/0mUa;->Gee(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "unassignForTrack failed for track: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;->logException(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onGlobalEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 0

    return-void
.end method
