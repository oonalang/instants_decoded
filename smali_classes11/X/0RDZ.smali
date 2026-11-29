.class public final LX/0RDZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0JNQ;

.field public A03:LX/0PEv;

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A05:LX/0NRF;

.field public A06:Ljava/nio/ByteBuffer;

.field public A07:Z

.field public final A08:Ljava/util/HashMap;

.field public final A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0RDZ;->A0E:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RDZ;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RDZ;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RDZ;->A08:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RDZ;->A0C:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0RDZ;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RDZ;->A0D:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0RDZ;->A00:I

    iput v0, p0, LX/0RDZ;->A01:I

    return-void
.end method

.method public static A00(LX/0RDZ;Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, LX/0RDZ;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz p0, :cond_0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {p0, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/0Hwz;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ANO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dt7;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Dsd;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0DrX;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RDZ;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RDZ;->A09:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0RDZ;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/0RDZ;->ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0RDZ;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "-1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0RDZ;->A00(LX/0RDZ;Ljava/lang/String;)I

    move-result v7

    instance-of v0, p1, LX/0DrX;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_5

    check-cast p1, LX/0DrX;

    iget-object v6, p1, LX/0DrX;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0RDZ;->A02:LX/0JNQ;

    const-string v5, "audioPostProcessorController"

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/0JNQ;->A03:Z

    if-nez v0, :cond_1

    const-wide/16 v3, 0x3eb

    :goto_0
    iget-object v0, p0, LX/0RDZ;->A08:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v6, v0, v3, v4}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/0RDZ;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v6, p0, LX/0RDZ;->A02:LX/0JNQ;

    if-nez v6, :cond_8

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v2, LX/0JNQ;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-wide/16 v3, 0x3ea

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v0, v6}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->loadEffect(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p1, LX/0Dt7;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0Dsd;

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, p0, LX/0RDZ;->A0B:Ljava/util/HashMap;

    invoke-static {v0, v7}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v6, LX/0JNQ;->A03:Z

    if-eqz v0, :cond_9

    iget v5, v6, LX/0JNQ;->A00:I

    const/4 v0, 0x3

    if-ne v5, v0, :cond_9

    iget-object v0, v6, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->addEffect(JJ)I

    :cond_9
    return-void
.end method

.method public final AbU(LX/0NVC;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0NVC;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0RDZ;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v7, LX/0NVC;->A02:LX/0PEv;

    iput-object v0, v3, LX/0RDZ;->A03:LX/0PEv;

    iget-object v10, v7, LX/0NVC;->A03:LX/0PEv;

    iget v8, v10, LX/0PEv;->A00:I

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v8, v1, :cond_0

    if-eq v8, v9, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "FBA only supports mono or stereo audio output"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    const/4 v5, 0x1

    const/4 v11, 0x3

    mul-int/lit16 v6, v8, 0x800

    iget v0, v10, LX/0PEv;->A01:I

    int-to-float v13, v0

    new-instance v1, LX/0JNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0JNQ;->A00:I

    div-int v12, v6, v8

    div-int/2addr v12, v9

    new-instance v10, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    move v14, v11

    move v15, v8

    invoke-direct/range {v10 .. v15}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;-><init>(IIFII)V

    iput-object v10, v1, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    iput-boolean v4, v1, LX/0JNQ;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0RDZ;->A02:LX/0JNQ;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v3, LX/0RDZ;->A06:Ljava/nio/ByteBuffer;

    new-instance v0, LX/0NRF;

    invoke-direct {v0, v3, v1}, LX/0NRF;-><init>(LX/0RDZ;Ljava/nio/ByteBuffer;)V

    iput-object v0, v3, LX/0RDZ;->A05:LX/0NRF;

    iget v10, v7, LX/0NVC;->A01:I

    new-array v13, v10, [F

    new-array v15, v10, [J

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v10, :cond_1

    iget-object v1, v3, LX/0RDZ;->A08:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0RDZ;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0RDZ;->A03:LX/0PEv;

    const-string v0, "inputFormat"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v12, v1, LX/0PEv;->A00:I

    iget-object v6, v3, LX/0RDZ;->A02:LX/0JNQ;

    if-nez v6, :cond_3

    const-string v0, "audioPostProcessorController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0RDZ;->A05:LX/0NRF;

    if-nez v1, :cond_4

    const-string v0, "outputCallback"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v6, LX/0JNQ;->A00:I

    if-ne v0, v11, :cond_5

    iput-object v1, v6, LX/0JNQ;->A02:LX/0NRF;

    iget-object v9, v6, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    new-instance v14, LX/0QZD;

    invoke-direct {v14, v6}, LX/0QZD;-><init>(LX/0JNQ;)V

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->createPushPCMMixingGraph(III[FLcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessorCallback;[J)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iput-boolean v4, v6, LX/0JNQ;->A03:Z

    :cond_5
    const/4 v6, 0x0

    :goto_1
    if-ge v2, v10, :cond_7

    iget-object v5, v3, LX/0RDZ;->A09:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aget-wide v0, v15, v2

    invoke-static {v4, v5, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iput-boolean v5, v6, LX/0JNQ;->A03:Z

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    return-void

    :cond_8
    const-string v0, "One or more FBA arguments were invalid."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final B5s(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0RDZ;->A00(LX/0RDZ;Ljava/lang/String;)I

    move-result v0

    iget-object v6, p0, LX/0RDZ;->A0E:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RDZ;->A09:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, p0, LX/0RDZ;->A02:LX/0JNQ;

    if-nez v4, :cond_1

    const-string v0, "audioPostProcessorController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v4, LX/0JNQ;->A03:Z

    if-eqz v0, :cond_2

    iget v1, v4, LX/0JNQ;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v0, v2, v3}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->disconnectSource(J)I

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final B9E(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0RDZ;->A00(LX/0RDZ;Ljava/lang/String;)I

    move-result v0

    iget-object v6, p0, LX/0RDZ;->A0E:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, p0, LX/0RDZ;->A09:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0RDZ;->A00(LX/0RDZ;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v8, p0, LX/0RDZ;->A02:LX/0JNQ;

    if-nez v8, :cond_0

    const-string v0, "audioPostProcessorController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Queue"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0RDZ;->A03:LX/0PEv;

    const-string v0, "inputFormat"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x3

    iget v1, v1, LX/0PEv;->A00:I

    iget-boolean v0, v8, LX/0JNQ;->A03:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x3eb

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/0RDZ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {p0, v0, p1}, LX/0RDZ;->ANP(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v0, v8, LX/0JNQ;->A00:I

    if-eq v0, v4, :cond_3

    const-wide/16 v0, 0x3ea

    goto :goto_0

    :cond_3
    iget-object v0, v8, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v0, v7, v4, v1}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->createQueueSource(Ljava/lang/String;II)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0RDZ;->A08:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0RDZ;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, p0, LX/0RDZ;->A02:LX/0JNQ;

    if-nez v4, :cond_6

    const-string v0, "audioPostProcessorController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v4, LX/0JNQ;->A03:Z

    if-eqz v0, :cond_7

    iget v1, v4, LX/0JNQ;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v0, v2, v3}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->connectSource(J)I

    :cond_7
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public final synthetic BM2(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G7H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Dt7;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Dsd;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0DrX;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RDZ;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RDZ;->A09:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0RDZ;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QMN;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/0RDZ;->G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0RDZ;->A0D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final G7K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 11

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0RDZ;->A00(LX/0RDZ;Ljava/lang/String;)I

    move-result v2

    const-string v0, "-1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "Required value was null."

    if-nez v1, :cond_7

    instance-of v0, p1, LX/0DrX;

    if-eqz v0, :cond_7

    check-cast p1, LX/0DrX;

    iget-object v8, p1, LX/0DrX;->A01:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/0RDZ;->A09:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v7, p0, LX/0RDZ;->A08:Ljava/util/HashMap;

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v6, p0, LX/0RDZ;->A02:LX/0JNQ;

    if-nez v6, :cond_0

    const-string v0, "audioPostProcessorController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v6, LX/0JNQ;->A03:Z

    if-eqz v0, :cond_1

    iget v5, v6, LX/0JNQ;->A00:I

    const/4 v0, 0x3

    if-ne v5, v0, :cond_1

    iget-object v0, v6, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->removeEffect(JJ)I

    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p1, LX/0Dt7;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0Dsd;

    if-eqz v0, :cond_b

    :cond_8
    iget-object v0, p0, LX/0RDZ;->A0B:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-static {v0, v2}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-static {v10}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0DrX;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Dt7;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Dsd;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final process(Ljava/util/Map;J)Ljava/nio/ByteBuffer;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x1

    const/4 v9, 0x1

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-static {p0, v5}, LX/0RDZ;->A00(LX/0RDZ;Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, LX/0RDZ;->A09:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/0RDZ;->A0E:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, p0, LX/0RDZ;->A0B:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v5, p2, p3, v2}, LX/0LLQ;->A00(Ljava/util/List;Ljava/util/concurrent/TimeUnit;JZ)F

    move-result v8

    iget-object v3, p0, LX/0RDZ;->A0D:Ljava/util/List;

    invoke-static {v3, v5, p2, p3, v2}, LX/0LLQ;->A00(Ljava/util/List;Ljava/util/concurrent/TimeUnit;JZ)F

    move-result v3

    mul-float/2addr v8, v3

    iget-object v5, p0, LX/0RDZ;->A0A:Ljava/util/HashMap;

    invoke-static {v6, v5}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v8}, LX/0KZa;->A00(FF)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_1
    :goto_1
    iget-object v8, p0, LX/0RDZ;->A02:LX/0JNQ;

    if-nez v8, :cond_2

    const-string v0, "audioPostProcessorController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    iget-boolean v3, v8, LX/0JNQ;->A03:Z

    if-nez v3, :cond_3

    const/16 v0, 0x3eb

    :goto_2
    iput v0, p0, LX/0RDZ;->A01:I

    const/4 v0, 0x0

    :goto_3
    and-int/2addr v9, v0

    goto/16 :goto_0

    :cond_3
    iget v5, v8, LX/0JNQ;->A00:I

    const/4 v3, 0x3

    if-eq v5, v3, :cond_4

    const/16 v0, 0x3ea

    goto :goto_2

    :cond_4
    iget-object v3, v8, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v3, v0, v1, v7, v6}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->pushToQueue(JLjava/nio/ByteBuffer;I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3ec

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v6, v5, v8}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v6, p0, LX/0RDZ;->A02:LX/0JNQ;

    if-nez v6, :cond_7

    const-string v0, "audioPostProcessorController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v3, v6, LX/0JNQ;->A03:Z

    if-eqz v3, :cond_1

    iget v5, v6, LX/0JNQ;->A00:I

    const/4 v3, 0x3

    if-ne v5, v3, :cond_1

    iget-object v3, v6, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v3, v0, v1, v8}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->setSourceGain(JF)I

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0RDZ;->A02:LX/0JNQ;

    if-nez v1, :cond_9

    const-string v0, "audioPostProcessorController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, v1, LX/0JNQ;->A03:Z

    if-nez v0, :cond_b

    const/16 v0, 0x3eb

    :cond_a
    iput v0, p0, LX/0RDZ;->A00:I

    const/4 v0, 0x0

    :goto_4
    and-int/2addr v0, v9

    iget-object v3, p0, LX/0RDZ;->A06:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    iget-boolean v0, p0, LX/0RDZ;->A07:Z

    if-nez v0, :cond_d

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :goto_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_c

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_b
    iget-object v0, v1, LX/0JNQ;->A01:Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    invoke-virtual {v0}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->processNext()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    :cond_d
    iput-boolean v2, p0, LX/0RDZ;->A07:Z

    return-object v3

    :cond_e
    iget v1, p0, LX/0RDZ;->A00:I

    iget v2, p0, LX/0RDZ;->A01:I

    if-eqz v3, :cond_f

    const/4 v4, 0x0

    :cond_f
    const-string v0, "FBA encountered an error while processing audio. lastProcessResult "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " lastPushToQueueResult "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isOutputBufferNull "

    invoke-static {v0, v1, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
