.class public final Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;
.super LX/0acY;
.source ""

# interfaces
.implements LX/0mpi;


# static fields
.field public static final Companion:LX/0RJ0;


# instance fields
.field public final extraInfoLogging:Ljava/util/Map;

.field public hasLoadedEffect:Z

.field public final logger:LX/0WmG;

.field public final loggingParams:Ljava/util/HashMap;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public processorMappingStrategy:LX/0mUa;

.field public final processorMappingStrategyFactory:LX/0lwb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RJ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->Companion:LX/0RJ0;

    const-string v0, "ctvoiceeffectprocessor-native"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(LX/0lwb;LX/0WmG;Z)V
    .locals 3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, p2, v0}, LX/0acY;-><init>(LX/0WmG;Ljava/lang/Integer;)V

    iput-object p1, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->processorMappingStrategyFactory:LX/0lwb;

    iput-object p2, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->logger:LX/0WmG;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/0RJ2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->loggingParams:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->extraInfoLogging:Ljava/util/Map;

    invoke-direct {p0}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->initHybridData()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-direct {p0}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->nativeDisableSIMD()V

    return-void
.end method

.method private final applyEffectsToTrack(Ljava/nio/ByteBuffer;Ljava/util/List;I)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0H1Z;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0, p3, p1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->nativeProcess(ILjava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "nativeProcess failed"

    :cond_1
    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->logException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private final native initHybridData()Lcom/facebook/jni/HybridData;
.end method

.method private final logException(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->loggingParams:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->extraInfoLogging:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->logger:LX/0WmG;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->loggingParams:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, LX/0WmG;->A02(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final maybeLoadCTVoiceEffect(ILcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 8

    const-string v7, "authored preset rejected: "

    instance-of v0, p2, LX/0H1Z;

    if-eqz v0, :cond_4

    check-cast p2, LX/0H1Z;

    iget-object v6, p2, LX/0H1Z;->A03:Ljava/lang/String;

    iget-object v5, p2, LX/0H1Z;->A02:Ljava/lang/String;

    iget-object v4, p2, LX/0H1Z;->A00:LX/0O6u;

    iget-object v3, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->extraInfoLogging:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, LX/0O6u;->A0K:LX/0O6u;

    if-eq v4, v0, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->nativeSetVoiceEffectToLoadByType(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, v6}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->nativeSetVoiceEffectToLoad(ILjava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-direct {p0, p1, v5}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->nativeSetVoiceEffectFromJson(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->extraInfoLogging:Ljava/util/Map;

    const-string v0, "Authored Preset"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->hasLoadedEffect:Z

    return-void

    :cond_2
    invoke-static {v7, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "nativeSetVoiceEffectToLoad failed"

    :cond_3
    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->logException(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-void
.end method

.method private final native nativeClearFunctionStats()V
.end method

.method private final native nativeDisableSIMD()V
.end method

.method private final native nativeEnableSIMD()V
.end method

.method private final native nativeGetFunctionStats()Ljava/util/Map;
.end method

.method private final native nativeGetLatencySamples()I
.end method

.method private final native nativeGetOutputLatencySamples()I
.end method

.method private final native nativeMixPCMAudioSamples(SS)S
.end method

.method private final native nativeProcess(ILjava/nio/ByteBuffer;)V
.end method

.method private final native nativeSetVoiceEffectFromJson(ILjava/lang/String;)Ljava/lang/String;
.end method

.method private final native nativeSetVoiceEffectToLoad(ILjava/lang/String;)V
.end method

.method private final native nativeSetVoiceEffectToLoadByType(ILjava/lang/String;)V
.end method

.method private final native nativeSetup(IDII)V
.end method


# virtual methods
.method public applyEffects(Ljava/util/Map;J)Ljava/util/Map;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LX/0acY;->A02()LX/0Trp;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Trp;->A02:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->processorMappingStrategy:LX/0mUa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "processorMappingStrategy"

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v0, v6}, LX/0mUa;->CkT(Ljava/lang/String;)I

    move-result v1

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0acY;->A02()LX/0Trp;

    move-result-object v0

    iget-object v0, v0, LX/0Trp;->A01:Ljava/util/Map;

    invoke-static {v6, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-direct {p0, v3, v0, v1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->applyEffectsToTrack(Ljava/nio/ByteBuffer;Ljava/util/List;I)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->processorMappingStrategy:LX/0mUa;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/0acY;->A02()LX/0Trp;

    move-result-object v0

    iget-object v0, v0, LX/0Trp;->A00:Ljava/util/List;

    invoke-direct {p0, v3, v0, v5}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->applyEffectsToTrack(Ljava/nio/ByteBuffer;Ljava/util/List;I)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_5
    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "applyEffects() failed"

    :cond_6
    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->logException(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getAlgorithmicLatencySamples()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->hasLoadedEffect:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->nativeGetOutputLatencySamples()I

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

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->logException(Ljava/lang/Throwable;)V

    :cond_1
    return v2
.end method

.method public isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H1Z;

    return v0
.end method

.method public mixPCMAudioSamples(SS)S
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->nativeMixPCMAudioSamples(SS)S

    move-result v0

    return v0
.end method

.method public onConfigure(IDIII)V
    .locals 3

    const/16 p4, 0x400

    invoke-direct {p0}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->nativeDisableSIMD()V

    iget-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->processorMappingStrategyFactory:LX/0lwb;

    invoke-interface {v0, p1, p6}, LX/0lwb;->Afs(II)LX/0mUa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->processorMappingStrategy:LX/0mUa;

    invoke-static {p2, p3, p5, p1}, LX/0749;->A0K(DII)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->loggingParams:Ljava/util/HashMap;

    const-string v0, "input_media_info"

    invoke-static {v2, v0, v1}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->processorMappingStrategy:LX/0mUa;

    if-nez v0, :cond_0

    const-string v0, "processorMappingStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0mUa;->CkS()I

    move-result p1

    invoke-direct/range {p0 .. p5}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->nativeSetup(IDII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->hasLoadedEffect:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "nativeSetup failed"

    :cond_1
    invoke-static {v0, v1}, LX/0acY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0OK6;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->logException(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->processorMappingStrategy:LX/0mUa;

    if-nez v0, :cond_0

    const-string v0, "processorMappingStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p2}, LX/0mUa;->CkT(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->maybeLoadCTVoiceEffect(ILcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void
.end method

.method public onEffectRemoved(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGlobalEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->processorMappingStrategy:LX/0mUa;

    if-nez v0, :cond_0

    const-string v0, "processorMappingStrategy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/facebook/cvat/ctvoiceeffect/CTVoiceEffectProcessor;->maybeLoadCTVoiceEffect(ILcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void
.end method
