.class public abstract LX/0ReQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cab;


# instance fields
.field public A00:LX/0NQr;

.field public A01:I

.field public A02:Ljava/nio/ByteBuffer;

.field public final A03:Ljava/util/HashMap;

.field public final A04:LX/0PXq;


# direct methods
.method public constructor <init>(LX/0PXq;Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ReQ;->A04:LX/0PXq;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0ReQ;->A03:Ljava/util/HashMap;

    const-string v1, "type_name"

    invoke-static {p2}, LX/0L2i;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0IQ0;
    .locals 1

    new-instance v0, LX/0IQ0;

    invoke-direct {v0, p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private final A01(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0ReQ;->A04:LX/0PXq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ReQ;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, LX/0PXq;->A02(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/0NQr;
    .locals 1

    iget-object v0, p0, LX/0ReQ;->A00:LX/0NQr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectTrackManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0ReQ;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/0ReQ;->A02()LX/0NQr;

    move-result-object v0

    iget-object v0, v0, LX/0NQr;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/0ReQ;->onGlobalEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Error while adding global effect"

    :cond_0
    invoke-static {v0, v1}, LX/0ReQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0IQ0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ReQ;->A01(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v0, "MediaEffect: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0ReQ;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/0ReQ;->A02()LX/0NQr;

    move-result-object v0

    iget-object v0, v0, LX/0NQr;->A01:Ljava/util/Map;

    invoke-static {p2, v0}, LX/025N;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/0ReQ;->onEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Error while adding effect"

    :cond_0
    invoke-static {v0, v1}, LX/0ReQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0IQ0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ReQ;->A01(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const-string v0, "Track Name: "

    invoke-static {v0, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", MediaEffect: "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final AbU(LX/0NVC;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v5, p1, LX/0NVC;->A01:I

    new-instance v1, LX/0NQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0NQr;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0NQr;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0NQr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, p0

    iput-object v1, p0, LX/0ReQ;->A00:LX/0NQr;

    iget v10, p1, LX/0NVC;->A00:I

    iget-object v2, p1, LX/0NVC;->A03:LX/0PEv;

    iget v9, v2, LX/0PEv;->A00:I

    mul-int/lit16 v1, v9, 0x800

    iput v1, p0, LX/0ReQ;->A01:I

    iget-object v0, p0, LX/0ReQ;->A02:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0ReQ;->A02:Ljava/nio/ByteBuffer;

    :cond_0
    iget v0, v2, LX/0PEv;->A01:I

    int-to-double v6, v0

    iget-object v3, p1, LX/0NVC;->A03:LX/0PEv;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget v0, v3, LX/0PEv;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_sample_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0PEv;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "num_channels"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "num_samples"

    const-string v0, "1024"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0NVC;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "num_tracks"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0NVC;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_overlap_tracks"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ReQ;->A03:Ljava/util/HashMap;

    const-string v0, "input_media_info"

    invoke-static {v2, v0, v1}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const/16 v8, 0x400

    invoke-virtual/range {v4 .. v10}, LX/0ReQ;->onConfigure(IDIII)V

    return-void
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, LX/0ReQ;->A02()LX/0NQr;

    move-result-object v0

    iget-object v0, v0, LX/0NQr;->A02:Ljava/util/Map;

    invoke-static {p1, v0, v1}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Error while disabling track"

    :cond_0
    invoke-static {v0, v1}, LX/0ReQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0IQ0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ReQ;->A01(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ReQ;->A02()LX/0NQr;

    move-result-object v0

    iget-object v1, v0, LX/0NQr;->A02:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Error while enabling track"

    :cond_0
    invoke-static {v0, v1}, LX/0ReQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0IQ0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ReQ;->A01(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final BM2(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ReQ;->A00:LX/0NQr;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0ReQ;->A02()LX/0NQr;

    move-result-object v0

    iget-object v0, v0, LX/0NQr;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LX/0ReQ;->A02()LX/0NQr;

    move-result-object v0

    iget-object v1, v0, LX/0NQr;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p0, v0}, LX/0ReQ;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p0, v0}, LX/0ReQ;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {p0}, LX/0ReQ;->getAlgorithmicLatencySamples()I

    move-result v2

    return v2
.end method

.method public final G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0ReQ;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/0ReQ;->A02()LX/0NQr;

    move-result-object v0

    iget-object v0, v0, LX/0NQr;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Error while removing global effect"

    :cond_0
    invoke-static {v0, v1}, LX/0ReQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0IQ0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ReQ;->A01(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0ReQ;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, LX/0ReQ;->A02()LX/0NQr;

    move-result-object v0

    iget-object v0, v0, LX/0NQr;->A01:Ljava/util/Map;

    invoke-static {p2, v0}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0ReQ;->onEffectRemoved(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Error while removing effect"

    :cond_1
    invoke-static {v0, v1}, LX/0ReQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0IQ0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ReQ;->A01(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract applyEffects(Ljava/util/Map;J)Ljava/util/Map;
.end method

.method public synthetic getAlgorithmicLatencySamples()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
.end method

.method public abstract mixPCMAudioSamples(SS)S
.end method

.method public abstract onConfigure(IDIII)V
.end method

.method public abstract onEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
.end method

.method public abstract onEffectRemoved(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
.end method

.method public abstract onGlobalEffectAdded(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
.end method

.method public process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ReQ;->A02:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1, p2, p3}, LX/0ReQ;->applyEffects(Ljava/util/Map;J)Ljava/util/Map;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    iget v0, p0, LX/0ReQ;->A01:I

    if-ge v5, v0, :cond_4

    invoke-static {v6}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0ReQ;->A02()LX/0NQr;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NQr;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0ReQ;->mixPCMAudioSamples(SS)S

    move-result v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Error while mixing audio samples"

    invoke-static {v0, v1}, LX/0ReQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0IQ0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ReQ;->A01(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-object v4

    :cond_5
    const-string v1, "Illegal State - This method should not be called without having called configure()"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ReQ;->A00(Ljava/lang/String;Ljava/lang/Throwable;)LX/0IQ0;

    move-result-object v0

    throw v0
.end method
