.class public final LX/0XVm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0TIB;

.field public A01:LX/0QX9;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "speed"

    const-string v0, "duration"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XVm;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;
    .locals 6

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    const-string v1, "cluster:"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ES4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ES4;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0ES4;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ES4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    const-string v1, "asset:"

    goto :goto_0

    :cond_3
    move-object v0, v4

    const-string v1, "track:"

    goto :goto_0
.end method

.method public static final A01(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 7

    iget-object v1, p0, LX/0ES4;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ES4;->A00:Ljava/lang/String;

    iget-object v3, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    iget-object v4, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    iget-object v5, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    iget v6, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-boolean p0, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    iget-boolean p1, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v0
.end method

.method public static final A02(LX/0CwT;LX/0F9Y;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/Collection;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 20

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0VKP;->A01(LX/0CwT;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v1, p3

    if-eqz p3, :cond_1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v15, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    iget-boolean v4, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A04:Z

    iget-boolean v3, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A02:Z

    iget-boolean v2, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A03:Z

    iget-boolean v1, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A05:Z

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A00:I

    new-instance v14, Lcom/instagram/common/clips/model/EffectBeat;

    move/from16 p0, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v0

    invoke-direct/range {v14 .. v20}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    invoke-static {v7, v0, v6}, LX/0XVm;->A03(LX/0CwT;LX/0F9Y;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    const/4 v15, 0x1

    const/4 v14, 0x0

    new-instance v7, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v9, v8

    move-object v12, v11

    invoke-direct/range {v7 .. v15}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    invoke-static/range {p2 .. p2}, LX/0XVm;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0ES4;

    move-result-object v0

    invoke-static {v0, v7}, LX/0XVm;->A01(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v8
.end method

.method public static final A03(LX/0CwT;LX/0F9Y;Ljava/util/Collection;)Ljava/util/Set;
    .locals 17

    const/4 v3, 0x1

    sget-object v0, LX/0CwT;->A05:LX/0CwT;

    move-object/from16 v2, p0

    if-eq v2, v0, :cond_21

    sget-object v0, LX/0CwT;->A02:LX/0CwT;

    if-eq v2, v0, :cond_21

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v8, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/clips/model/EffectBeat;

    if-eqz v6, :cond_5

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v8, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v8, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    if-nez v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    const/4 v13, 0x1

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v8, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    if-nez v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    const/4 v14, 0x1

    iget-boolean v0, v6, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    if-nez v0, :cond_4

    iget-boolean v0, v8, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    if-nez v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    iget v1, v6, Lcom/instagram/common/clips/model/EffectBeat;->A00:I

    iget v0, v8, Lcom/instagram/common/clips/model/EffectBeat;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v9, v6, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    new-instance v8, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-direct/range {v8 .. v14}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    :cond_5
    invoke-virtual {v5, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    move-object v5, v12

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v2, p1

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p1, :cond_20

    iget-object v6, v2, LX/0F9Y;->A01:LX/0F9Z;

    goto :goto_1

    :cond_8
    if-nez p1, :cond_f

    sget-object v6, LX/0SiH;->A00:LX/0F9Z;

    :goto_1
    if-eqz v6, :cond_20

    iget-object v4, v6, LX/0F9Z;->A00:Ljava/util/Set;

    if-eqz v4, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/instagram/common/clips/model/EffectBeat;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v0, v8, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    goto :goto_3

    :cond_d
    iget-boolean v0, v8, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    goto :goto_3

    :cond_e
    iget-boolean v0, v8, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    iget-object v6, v2, LX/0F9Y;->A00:LX/0F9Z;

    goto :goto_1

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0N5Q;->A03:LX/0N5Q;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0N5Q;->A04:LX/0N5Q;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    if-eqz v0, :cond_11

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_13
    move-object v12, v7

    :cond_14
    :goto_5
    iget-boolean v0, v6, LX/0F9Z;->A01:Z

    if-ne v0, v3, :cond_20

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_20

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v6

    invoke-static {v12}, LX/0S06;->A1r(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :cond_15
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v1, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    int-to-long v2, v4

    iget v8, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    int-to-long v0, v8

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0534;->A06(J)J

    move-result-wide v0

    long-to-int v14, v0

    if-le v14, v4, :cond_15

    if-ge v14, v8, :cond_15

    :goto_7
    invoke-static {v5, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-gt v0, v4, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_16
    invoke-static {v5, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/clips/model/EffectBeat;

    const/4 v13, 0x0

    :goto_8
    if-eqz v4, :cond_19

    iget v0, v4, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-ge v0, v8, :cond_19

    if-eqz v13, :cond_17

    iget v0, v4, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    int-to-long v0, v0

    int-to-long v2, v14

    invoke-static {v0, v1, v2, v3}, LX/0534;->A08(JJ)J

    move-result-wide v9

    iget v0, v13, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0534;->A08(JJ)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_18

    :cond_17
    move-object v13, v4

    :cond_18
    add-int/lit8 v7, v7, 0x1

    invoke-static {v5, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/clips/model/EffectBeat;

    goto :goto_8

    :cond_19
    if-nez v13, :cond_1a

    const/4 v15, 0x0

    new-instance v13, Lcom/instagram/common/clips/model/EffectBeat;

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-direct/range {v13 .. v19}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    :cond_1a
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    sget-object v0, LX/0N5Q;->A02:LX/0N5Q;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    move-object v12, v4

    goto/16 :goto_5

    :cond_1e
    invoke-static {v12}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    :cond_20
    invoke-static {v12}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public static final A04(LX/0ES4;Lcom/instagram/common/clips/model/EffectBeatData;)Z
    .locals 2

    iget-object v1, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ES4;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p1, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ES4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;IIIZZZ)LX/0ES5;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, LX/0XVm;->A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0XVm;->A01:LX/0QX9;

    invoke-virtual {v0, p1}, LX/0QX9;->A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v4, LX/0CwT;->A03:LX/0CwT;

    :goto_0
    if-nez p6, :cond_1

    if-nez v1, :cond_8

    sget-object v3, LX/0CwT;->A03:LX/0CwT;

    :cond_1
    :goto_1
    sget-object v0, LX/0but;->A05:LX/06af;

    if-eqz v3, :cond_2

    move-object v4, v3

    :cond_2
    if-eqz p6, :cond_3

    sget-object v0, LX/0CwT;->A02:LX/0CwT;

    if-ne v4, v0, :cond_7

    move-object v4, v0

    :cond_3
    :goto_2
    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    if-eqz p6, :cond_6

    sget-object v0, LX/0but;->A01:LX/06af;

    :goto_3
    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0IE5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0IE5;->A00:LX/0CwT;

    iput-object v1, v2, LX/0IE5;->A01:Ljava/lang/String;

    iput-boolean p5, v2, LX/0IE5;->A03:Z

    iput-object v0, v2, LX/0IE5;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ES5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ES5;->A00:LX/0IE5;

    iput-object v3, v1, LX/0ES5;->A01:LX/0CwT;

    iput-object v0, v1, LX/0ES5;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v0, LX/0but;->A00:LX/06af;

    goto :goto_3

    :cond_7
    sget-object v4, LX/0CwT;->A05:LX/0CwT;

    goto :goto_2

    :cond_8
    if-eqz p7, :cond_1

    sget-object v0, LX/0CwT;->A03:LX/0CwT;

    if-eq v4, v0, :cond_9

    sget-object v0, LX/0CwT;->A04:LX/0CwT;

    if-ne v4, v0, :cond_1

    :cond_9
    move-object v3, v4

    goto :goto_1

    :cond_a
    iget-boolean v0, v1, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    if-nez v0, :cond_b

    sget-object v4, LX/0CwT;->A05:LX/0CwT;

    goto :goto_0

    :cond_b
    invoke-static {v1}, LX/0VLI;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/0CwT;->A02:LX/0CwT;

    goto :goto_0

    :cond_c
    invoke-static {v1}, LX/0VKP;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0CwT;

    move-result-object v4

    goto :goto_0
.end method

.method public final A06(III)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 8

    iget-object v0, p0, LX/0XVm;->A01:LX/0QX9;

    iget-object v0, v0, LX/0QX9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0XVm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, v3, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0wmO;

    invoke-direct {v0, p2, p3, v1}, LX/0wmO;-><init>(III)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v6, LX/02dk;

    invoke-direct {v6, v0}, LX/02dk;-><init>(LX/02dj;)V

    invoke-virtual {v6}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, LX/02dk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0221;->A0J(II)I

    move-result v4

    :cond_0
    invoke-virtual {v6}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, v5, :cond_1

    if-ge v4, v1, :cond_1

    move-object v7, v3

    move v4, v1

    :cond_1
    invoke-virtual {v6}, LX/02dk;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_3
    const/4 v1, 0x0

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0XVm;->A00:LX/0TIB;

    iget-object v0, v0, LX/0TIB;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0S2E;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v7

    :cond_4
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0

    :cond_5
    return-object v1
.end method
