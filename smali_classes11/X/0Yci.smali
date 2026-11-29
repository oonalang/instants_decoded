.class public final LX/0Yci;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1

    iput p6, p0, LX/0Yci;->$t:I

    iput-object p1, p0, LX/0Yci;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yci;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yci;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/0Yci;->A00:J

    iput-object p4, p0, LX/0Yci;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0Yci;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Yci;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yci;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yci;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yci;->A04:Ljava/lang/Object;

    iget-wide v7, p0, LX/0Yci;->A00:J

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0Yci;

    invoke-direct/range {v0 .. v8}, LX/0Yci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Yci;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yci;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yci;->A01:Ljava/lang/Object;

    iget-wide v7, p0, LX/0Yci;->A00:J

    iget-object v4, p0, LX/0Yci;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yci;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yci;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0Yci;->$t:I

    if-eqz v0, :cond_78

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v1, LX/0Yci;->A01:Ljava/lang/Object;

    check-cast v8, LX/0CtA;

    iget-object v3, v1, LX/0Yci;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CFD;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v4

    sget-object v6, LX/02FA;->A00:LX/02FA;

    sget-object v10, LX/0Hzf;->A09:LX/0Hzf;

    iget-object v13, v8, LX/0CtA;->A1f:Ljava/util/List;

    iget-object v12, v3, LX/0CFD;->A06:Ljava/util/List;

    const/16 v9, 0xa

    new-instance v11, LX/06aO;

    invoke-direct {v11, v9}, LX/06aO;-><init>(I)V

    invoke-static {v13, v12}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ng;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06nh;

    instance-of v0, v5, LX/06ng;

    if-eqz v0, :cond_1f

    check-cast v5, LX/06ng;

    if-eqz v5, :cond_1f

    new-instance v2, LX/0pZG;

    invoke-direct {v2}, LX/0pZG;-><init>()V

    invoke-virtual {v7}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "videoId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v14, v7, LX/06ng;->A0C:I

    iget v0, v5, LX/06ng;->A0C:I

    if-eq v14, v0, :cond_2

    const-string v0, "trimmedStartTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v14, v7, LX/06ng;->A0B:I

    iget v0, v5, LX/06ng;->A0B:I

    if-eq v14, v0, :cond_3

    const-string v0, "trimmedEndTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7}, LX/0125;->A0I(LX/06ng;)I

    move-result v14

    invoke-static {v5}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    if-eq v14, v0, :cond_4

    const-string v0, "trimmedDurationInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v14, v7, LX/06ng;->A01:F

    iget v0, v5, LX/06ng;->A01:F

    cmpg-float v0, v14, v0

    if-eqz v0, :cond_5

    const-string v0, "opacityLevel"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v14, v7, LX/06ng;->A1N:Ljava/util/List;

    iget-object v0, v5, LX/06ng;->A1N:Ljava/util/List;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "keyframes"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v14, v7, LX/06ng;->A0f:LX/0CVv;

    iget-object v0, v5, LX/06ng;->A0f:LX/0CVv;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "cameraTracking"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v14, v7, LX/06ng;->A0n:LX/04CR;

    iget-object v0, v5, LX/06ng;->A0n:LX/04CR;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "stabilization"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v14, v7, LX/06ng;->A0d:LX/05jy;

    iget-object v0, v5, LX/06ng;->A0d:LX/05jy;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "mask"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v14, v7, LX/06ng;->A1I:Ljava/lang/String;

    iget-object v0, v5, LX/06ng;->A1I:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "transitionInEffect"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v14, v7, LX/06ng;->A1J:Ljava/lang/String;

    iget-object v0, v5, LX/06ng;->A1J:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "transitionOutEffect"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v14, v7, LX/06ng;->A03:F

    iget v0, v5, LX/06ng;->A03:F

    cmpg-float v0, v14, v0

    if-eqz v0, :cond_c

    const-string v0, "transitionEffectSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v14, v7, LX/06ng;->A10:Ljava/lang/Float;

    iget-object v0, v5, LX/06ng;->A10:Ljava/lang/Float;

    invoke-static {v14, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "transitionInEffectSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v14, v7, LX/06ng;->A02:F

    iget v0, v5, LX/06ng;->A02:F

    cmpg-float v0, v14, v0

    if-eqz v0, :cond_e

    const-string v0, "recordingSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v14, v7, LX/06ng;->A0p:LX/0CTt;

    iget-object v0, v5, LX/06ng;->A0p:LX/0CTt;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "speedCurve"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v14, v7, LX/06ng;->A13:Ljava/lang/Integer;

    iget-object v0, v5, LX/06ng;->A13:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "colorFilterId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v14, v7, LX/06ng;->A0z:Ljava/lang/Float;

    iget-object v0, v5, LX/06ng;->A0z:Ljava/lang/Float;

    invoke-static {v14, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "colorFilterStrength"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v14, v7, LX/06ng;->A17:Ljava/lang/Integer;

    iget-object v0, v5, LX/06ng;->A17:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "videoEffectFilterId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget v14, v7, LX/06ng;->A04:F

    iget v0, v5, LX/06ng;->A04:F

    cmpg-float v0, v14, v0

    if-eqz v0, :cond_13

    const-string v0, "videoEffectFilterSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget v14, v7, LX/06ng;->A00:F

    iget v0, v5, LX/06ng;->A00:F

    cmpg-float v0, v14, v0

    if-eqz v0, :cond_14

    const-string v0, "clipLevelVolume"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v14, v7, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, v5, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "volumeCurve"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v14, v7, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget-object v0, v5, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "audioOutputTransformData"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v14, v7, LX/06ng;->A1D:Ljava/lang/String;

    if-nez v14, :cond_17

    iget-object v14, v7, LX/06ng;->A1E:Ljava/lang/String;

    :cond_17
    iget-object v0, v5, LX/06ng;->A1D:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v5, LX/06ng;->A1E:Ljava/lang/String;

    :cond_18
    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "audioEffectId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v14, v7, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v5, LX/06ng;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "retouchMaskAsset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-boolean v14, v7, LX/06ng;->A1c:Z

    iget-boolean v0, v5, LX/06ng;->A1c:Z

    if-eq v14, v0, :cond_1b

    const-string v0, "isMuted"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v14, v7, LX/06ng;->A0N:LX/05jx;

    if-nez v14, :cond_1c

    invoke-static {}, LX/025N;->A0M()LX/05jx;

    move-result-object v14

    :cond_1c
    iget-object v0, v5, LX/06ng;->A0N:LX/05jx;

    if-nez v0, :cond_1d

    invoke-static {}, LX/025N;->A0M()LX/05jx;

    move-result-object v0

    :cond_1d
    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "layoutTransform"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v2}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0DQZ;

    invoke-direct {v5, v0, v2}, LX/0DQZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :goto_1
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v7}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v5, LX/0DQZ;

    invoke-direct {v5, v2, v0}, LX/0DQZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1

    :cond_20
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0211;->A08(II)I

    move-result v7

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_21

    sget-object v0, LX/0TQl;->A00:LX/0TQl;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_21
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/02FA;->A03(LX/0Hzf;Ljava/util/List;Ljava/util/Map;)V

    sget-object v11, LX/0Hzf;->A08:LX/0Hzf;

    iget-object v2, v8, LX/0CtA;->A1e:Ljava/util/List;

    if-nez v2, :cond_22

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_22
    iget-object v7, v3, LX/0CFD;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_23

    const/16 v0, 0x10

    :cond_23
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_24
    invoke-static {v7}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_25

    const/16 v0, 0x10

    :cond_25
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v10, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_26
    const/16 v0, 0x7b

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v7

    const/16 v2, 0xd

    new-instance v0, LX/0ZfN;

    invoke-direct {v0, v6, v2}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v7, v0}, LX/02FA;->A00(Ljava/util/Map;Ljava/util/Map;LX/07xo;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/02FA;->A03(LX/0Hzf;Ljava/util/List;Ljava/util/Map;)V

    sget-object v10, LX/0Hzf;->A05:LX/0Hzf;

    iget-object v2, v8, LX/0CtA;->A1Q:Ljava/util/List;

    if-nez v2, :cond_27

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_27
    iget-object v12, v3, LX/0CFD;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_28

    const/16 v0, 0x10

    :cond_28
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_29
    invoke-static {v12}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_2a

    const/16 v0, 0x10

    :cond_2a
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_2b
    const/16 v20, 0x4

    new-instance v2, LX/0LcZ;

    move/from16 v0, v20

    invoke-direct {v2, v6, v0}, LX/0LcZ;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x7a

    invoke-static/range {v19 .. v19}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v11, v7, v0, v2}, LX/02FA;->A00(Ljava/util/Map;Ljava/util/Map;LX/07xo;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0, v4}, LX/02FA;->A03(LX/0Hzf;Ljava/util/List;Ljava/util/Map;)V

    sget-object v11, LX/0Hzf;->A04:LX/0Hzf;

    iget-object v0, v8, LX/0CtA;->A1V:Ljava/util/List;

    if-nez v0, :cond_2c

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2c
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eR;

    invoke-static {v0}, LX/02FA;->A02(LX/00eR;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2d
    iget-object v0, v3, LX/0CFD;->A01:Ljava/util/List;

    if-nez v0, :cond_2e

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2e
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eR;

    invoke-static {v0}, LX/02FA;->A02(LX/00eR;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_2f
    new-instance v12, LX/06aO;

    invoke-direct {v12, v9}, LX/06aO;-><init>(I)V

    invoke-static {v13, v10}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v14}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const/4 v7, 0x0

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0DQZ;

    invoke-direct {v0, v7, v2}, LX/0DQZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_31
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0211;->A08(II)I

    move-result v10

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v10, :cond_32

    sget-object v0, LX/0TQl;->A00:LX/0TQl;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_32
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/02FA;->A03(LX/0Hzf;Ljava/util/List;Ljava/util/Map;)V

    sget-object v17, LX/0Hzf;->A0A:LX/0Hzf;

    iget-object v2, v8, LX/0CtA;->A0G:LX/005d;

    if-eqz v2, :cond_45

    iget-object v0, v2, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/04Sp;->A03:LX/04E2;

    if-eqz v0, :cond_45

    iget-object v11, v0, LX/04E2;->A04:Ljava/util/List;

    if-eqz v11, :cond_45

    :goto_b
    iget-object v10, v3, LX/0CFD;->A07:Ljava/util/List;

    new-instance v12, LX/06aO;

    invoke-direct {v12, v9}, LX/06aO;-><init>(I)V

    invoke-static {v11, v10}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_33
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static/range {v16 .. v16}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DpB;

    iget-object v14, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v14, LX/0DpB;

    new-instance v13, LX/0pZG;

    invoke-direct {v13}, LX/0pZG;-><init>()V

    iget v15, v7, LX/0DpB;->A07:I

    iget v0, v14, LX/0DpB;->A07:I

    if-eq v15, v0, :cond_34

    const-string v0, "clipStartTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    iget v15, v7, LX/0DpB;->A06:I

    iget v0, v14, LX/0DpB;->A06:I

    if-eq v15, v0, :cond_35

    const-string v0, "clipEndTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget v15, v7, LX/0DpB;->A09:I

    iget v0, v14, LX/0DpB;->A09:I

    if-eq v15, v0, :cond_36

    const-string v0, "clipTrimmedStartTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget v15, v7, LX/0DpB;->A08:I

    iget v0, v14, LX/0DpB;->A08:I

    if-eq v15, v0, :cond_37

    const-string v0, "clipTrimmedEndTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    iget v15, v7, LX/0DpB;->A0B:I

    iget v0, v14, LX/0DpB;->A0B:I

    if-eq v15, v0, :cond_38

    const-string v0, "snippetStartTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    iget v15, v7, LX/0DpB;->A05:F

    iget v0, v14, LX/0DpB;->A05:F

    cmpg-float v0, v15, v0

    if-eqz v0, :cond_39

    const-string v0, "volume"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    iget-object v15, v7, LX/0DpB;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, v14, LX/0DpB;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "volumeCurve"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-boolean v15, v7, LX/0DpB;->A0N:Z

    iget-boolean v0, v14, LX/0DpB;->A0N:Z

    if-eq v15, v0, :cond_3b

    const-string v0, "isMuted"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget v15, v7, LX/0DpB;->A04:F

    iget v0, v14, LX/0DpB;->A04:F

    cmpg-float v0, v15, v0

    if-eqz v0, :cond_3c

    const-string v0, "speed"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget-object v15, v7, LX/0DpB;->A0G:Ljava/lang/Float;

    iget-object v0, v14, LX/0DpB;->A0G:Ljava/lang/Float;

    invoke-static {v15, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "voiceRepair"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v15, v7, LX/0DpB;->A0F:Ljava/lang/Float;

    iget-object v0, v14, LX/0DpB;->A0F:Ljava/lang/Float;

    invoke-static {v15, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "voiceEnhance"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    iget-object v15, v7, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget-object v0, v14, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "audioOutputTransformData"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    iget-object v15, v7, LX/0DpB;->A0H:Ljava/lang/Integer;

    iget-object v0, v14, LX/0DpB;->A0H:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "voiceoverLayerIndex"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget v15, v7, LX/0DpB;->A0A:I

    iget v0, v14, LX/0DpB;->A0A:I

    if-eq v15, v0, :cond_41

    const-string v0, "sequenceNumber"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-object v15, v7, LX/0DpB;->A02:Ljava/lang/String;

    if-nez v15, :cond_42

    iget-object v15, v7, LX/0DpB;->A03:Ljava/lang/String;

    :cond_42
    iget-object v0, v14, LX/0DpB;->A02:Ljava/lang/String;

    if-nez v0, :cond_43

    iget-object v0, v14, LX/0DpB;->A03:Ljava/lang/String;

    :cond_43
    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "audioEffectId"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    invoke-static {v13}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v7, v7, LX/0DpB;->A0J:Ljava/lang/String;

    new-instance v0, LX/0DQZ;

    invoke-direct {v0, v7, v13}, LX/0DQZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_45
    sget-object v11, LX/0284;->A00:LX/0284;

    goto/16 :goto_b

    :cond_46
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0}, LX/0211;->A08(II)I

    move-result v11

    invoke-static {v11}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v11, :cond_47

    sget-object v0, LX/0TQl;->A00:LX/0TQl;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_47
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v7

    move-object/from16 v0, v17

    invoke-static {v0, v7, v4}, LX/02FA;->A03(LX/0Hzf;Ljava/util/List;Ljava/util/Map;)V

    sget-object v18, LX/0Hzf;->A06:LX/0Hzf;

    iget-object v7, v8, LX/0CtA;->A1T:Ljava/util/List;

    if-nez v7, :cond_48

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_48
    iget-object v0, v3, LX/0CFD;->A03:Ljava/util/List;

    iget-object v11, v3, LX/0CFD;->A08:Ljava/util/Map;

    new-instance v10, LX/06aO;

    invoke-direct {v10, v9}, LX/06aO;-><init>(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-static {v0}, LX/0DLm;->A01(LX/0bvn;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_49
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_4a
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v9}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4c
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/00KD;

    invoke-interface {v7}, LX/00KD;->Dew()LX/008I;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v7}, LX/00KD;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v14, v9}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_4d
    invoke-static {v9}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_4e

    const/16 v0, 0x10

    :cond_4e
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/00KD;

    invoke-interface {v0}, LX/00KD;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_4f
    invoke-static {v13}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_50

    const/16 v0, 0x10

    :cond_50
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_51
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v12}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_52
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v13, v7}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_13

    :cond_53
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v16

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_54
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v13, v7}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_14

    :cond_55
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_56
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/00lA;

    if-eqz v0, :cond_56

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_57
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/00lA;

    iget-object v0, v0, LX/00lA;->A05:LX/0GI7;

    iget-object v0, v0, LX/0GI7;->A0P:Ljava/lang/String;

    invoke-static {v0, v14}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_58
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    instance-of v0, v15, LX/01V0;

    if-eqz v0, :cond_59

    check-cast v15, LX/01V0;

    invoke-virtual {v15}, LX/01V0;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :cond_59
    instance-of v0, v15, LX/038Q;

    if-eqz v0, :cond_5a

    check-cast v15, LX/038Q;

    if-eqz v15, :cond_5a

    iget-object v15, v15, LX/038Q;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v15, :cond_5a

    const v0, 0x60d2949

    invoke-static {v15, v0}, LX/00C1;->A0D(LX/00dG;I)LX/06ip;

    move-result-object v7

    const v0, -0x7ae418ed

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :cond_5a
    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_5b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_5c
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v16

    invoke-static {v15, v14}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5c

    invoke-static/range {v16 .. v16}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    if-eqz v15, :cond_5c

    invoke-static {v7, v0, v13}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_5d
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v7}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lA;

    iget-object v0, v0, LX/00lA;->A08:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5e
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v15}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_5f
    invoke-static {v14, v12}, LX/0F0y;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v7, v9}, LX/0F0y;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    new-instance v7, LX/0wgk;

    move/from16 v0, v20

    invoke-direct {v7, v11, v0}, LX/0wgk;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v12, v9, v0, v7}, LX/02FA;->A00(Ljava/util/Map;Ljava/util/Map;LX/07xo;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_60
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v13}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v12, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/00lA;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DWx;

    iget-object v0, v7, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007x;

    invoke-static {v7, v0, v12}, LX/02FA;->A01(LX/0DWx;LX/007x;LX/00KD;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v7, v12, LX/00lA;->A08:Ljava/lang/String;

    new-instance v0, LX/0DQZ;

    invoke-direct {v0, v7, v9}, LX/0DQZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_61
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v7

    move-object/from16 v0, v18

    invoke-static {v0, v7, v4}, LX/02FA;->A03(LX/0Hzf;Ljava/util/List;Ljava/util/Map;)V

    sget-object v7, LX/0Hzf;->A07:LX/0Hzf;

    iget-object v9, v8, LX/0CtA;->A1U:Ljava/util/List;

    if-nez v9, :cond_62

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_62
    iget-object v0, v3, LX/0CFD;->A04:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-static {v9}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_63

    const/16 v0, 0x10

    :cond_63
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CFU;

    iget-object v11, v12, LX/0CFU;->A08:Ljava/lang/String;

    iget-object v0, v12, LX/0CFU;->A07:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget v0, v12, LX/0CFU;->A01:I

    move/from16 v29, v0

    iget v0, v12, LX/0CFU;->A00:I

    move/from16 v18, v0

    iget-object v0, v12, LX/0CFU;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0CFU;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v14, v12, LX/0CFU;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v13, v12, LX/0CFU;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-boolean v10, v12, LX/0CFU;->A0A:Z

    iget-object v9, v12, LX/0CFU;->A06:Ljava/lang/Integer;

    iget-object v12, v12, LX/0CFU;->A09:Ljava/util/List;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    move-object/from16 v24, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move/from16 v30, v18

    move/from16 v31, v10

    invoke-direct/range {v20 .. v31}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v8, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_64
    invoke-static/range {v32 .. v32}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_65

    const/16 v0, 0x10

    :cond_65
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_66
    const/16 v0, 0xe

    new-instance v5, LX/0ZfN;

    invoke-direct {v5, v6, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v8, v10, v0, v5}, LX/02FA;->A00(Ljava/util/Map;Ljava/util/Map;LX/07xo;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/02FA;->A03(LX/0Hzf;Ljava/util/List;Ljava/util/Map;)V

    sget-object v5, LX/0Hzf;->A03:LX/0Hzf;

    if-eqz v2, :cond_68

    iget-object v0, v2, LX/005d;->A03:LX/04Sp;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/04Sp;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_68

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1e
    iget-object v0, v3, LX/0CFD;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_1f
    invoke-static {v5, v0, v4}, LX/02FA;->A03(LX/0Hzf;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v3

    iget-object v2, v1, LX/0Yci;->A03:Ljava/lang/Object;

    goto :goto_20

    :cond_67
    const-string v0, "effectId"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0DQZ;

    invoke-direct {v0, v2, v3}, LX/0DQZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1f

    :cond_68
    const/4 v2, 0x0

    goto :goto_1e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_20
    check-cast v2, LX/0OGp;

    if-eqz v2, :cond_6a

    :try_start_1
    sget-object v0, LX/0NGl;->A00:LX/0Cuz;

    iget-object v0, v2, LX/0OGp;->A02:LX/0IIZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_21

    :pswitch_1
    sget-object v4, LX/0NGl;->A0D:LX/0Cuz;

    goto :goto_21

    :pswitch_2
    sget-object v4, LX/0NGl;->A0I:LX/0Cuz;

    goto :goto_21

    :pswitch_3
    sget-object v4, LX/0NGl;->A0H:LX/0Cuz;

    goto :goto_21

    :pswitch_4
    sget-object v4, LX/0NGl;->A0G:LX/0Cuz;

    goto :goto_21

    :pswitch_5
    sget-object v4, LX/0NGl;->A07:LX/0Cuz;

    goto :goto_21

    :pswitch_6
    sget-object v0, LX/0GOr;->A00:LX/0GOr;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :pswitch_7
    sget-object v4, LX/0NGl;->A05:LX/0Cuz;

    goto :goto_21

    :pswitch_8
    sget-object v4, LX/0NGl;->A06:LX/0Cuz;

    goto :goto_21

    :pswitch_9
    sget-object v4, LX/0NGl;->A0A:LX/0Cuz;

    goto :goto_21

    :pswitch_a
    sget-object v4, LX/0NGl;->A0C:LX/0Cuz;

    goto :goto_21

    :pswitch_b
    sget-object v4, LX/0NGl;->A03:LX/0Cuz;

    goto :goto_21

    :pswitch_c
    sget-object v4, LX/0NGl;->A04:LX/0Cuz;

    goto :goto_21

    :pswitch_d
    sget-object v4, LX/0NGl;->A02:LX/0Cuz;

    goto :goto_21

    :pswitch_e
    sget-object v4, LX/0NGl;->A08:LX/0Cuz;

    goto :goto_21

    :pswitch_f
    sget-object v4, LX/0NGl;->A09:LX/0Cuz;

    goto :goto_21

    :pswitch_10
    sget-object v4, LX/0NGl;->A01:LX/0Cuz;

    goto :goto_21

    :pswitch_11
    sget-object v4, LX/0NGl;->A0J:LX/0Cuz;

    goto :goto_21

    :pswitch_12
    sget-object v4, LX/0NGl;->A0K:LX/0Cuz;

    goto :goto_21

    :pswitch_13
    sget-object v4, LX/0NGl;->A0E:LX/0Cuz;

    goto :goto_21

    :pswitch_14
    sget-object v4, LX/0NGl;->A0B:LX/0Cuz;

    goto :goto_21

    :pswitch_15
    sget-object v4, LX/0NGl;->A0L:LX/0Cuz;

    goto :goto_21

    :pswitch_16
    sget-object v4, LX/0NGl;->A00:LX/0Cuz;

    goto :goto_21

    :pswitch_17
    sget-object v4, LX/0NGl;->A0F:LX/0Cuz;

    :cond_69
    :goto_21
    if-eqz v4, :cond_6b

    goto :goto_23

    :cond_6a
    const/4 v4, 0x0

    :cond_6b
    invoke-virtual {v3}, LX/0pFj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v1, LX/0Yci;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v5, v0, LX/0KMR;->A04:LX/0QHp;

    iget-wide v9, v1, LX/0Yci;->A00:J

    iget-object v2, v5, LX/0QHp;->A01:LX/06hi;

    const-string v0, "store_state_unverifiable"

    invoke-virtual {v2, v9, v10, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :goto_22
    invoke-static {v5, v9, v10}, LX/0QHp;->A03(LX/0QHp;J)V

    goto/16 :goto_27

    :goto_23
    invoke-virtual {v3}, LX/0pFj;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v6, v4, LX/0Cuz;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v5, v4, LX/0Cuz;->A01:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_70

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_6c
    :goto_24
    iget-object v0, v1, LX/0Yci;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v5, v0, LX/0KMR;->A04:LX/0QHp;

    iget-wide v9, v1, LX/0Yci;->A00:J

    invoke-static {v3}, LX/0QHp;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, LX/0Cuz;->A01()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6e

    :cond_6d
    const-string v6, "unknown"

    :cond_6e
    iget-object v8, v5, LX/0QHp;->A01:LX/06hi;

    const-string v0, "store_state_changed"

    invoke-virtual {v8, v9, v10, v0, v2}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "store_state_expected"

    invoke-virtual {v8, v9, v10, v0, v6}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0HxT;->A06:LX/0HxT;

    const-string v11, "store_state_unexpected"

    invoke-virtual {v3}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-static {v2, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const-string v3, ","

    const/4 v2, 0x1

    new-instance v0, LX/0jAK;

    invoke-direct {v0, v5, v2}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6f

    const-string v2, "none"

    :cond_6f
    const-string v0, "changed="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " expected="

    invoke-static {v0, v6, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "error_event"

    invoke-virtual/range {v8 .. v13}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v9, v10}, LX/0QHp;->A02(LX/0HxT;LX/0QHp;J)V

    goto :goto_22

    :cond_70
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0pFj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_72
    invoke-virtual {v3}, LX/0pFj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v3}, LX/0pFj;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_73
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, v4, LX/0Cuz;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hm3;

    if-eqz v0, :cond_6c

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_73

    const/4 v0, 0x1

    if-eq v2, v0, :cond_74

    goto :goto_26

    :cond_74
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_75

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_25

    :cond_75
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_76
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAD;

    invoke-interface {v0}, LX/0cAD;->EKw()Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_24

    :cond_77
    iget-object v0, v1, LX/0Yci;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v5, v0, LX/0KMR;->A04:LX/0QHp;

    iget-wide v9, v1, LX/0Yci;->A00:J

    invoke-static {v3}, LX/0QHp;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/0QHp;->A01:LX/06hi;

    const-string v0, "store_state_changed"

    invoke-virtual {v3, v9, v10, v0, v2}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "store_state_expected"

    invoke-virtual {v4}, LX/0Cuz;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9, v10, v2, v0}, LX/06hi;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "store_state_verified"

    invoke-virtual {v3, v9, v10, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    goto/16 :goto_22

    :goto_26
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_78
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Yci;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XGn;

    invoke-virtual {v0}, LX/0XGn;->E96()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v6, v1, LX/0Yci;->A04:Ljava/lang/Object;

    check-cast v6, LX/0JOJ;

    iget-object v5, v6, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v4, v1, LX/0Yci;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L0B;

    iget-wide v2, v1, LX/0Yci;->A00:J

    iget-object v0, v1, LX/0Yci;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v5, v4, v0, v2, v3}, LX/0ZDm;->A06(LX/0L0B;Ljava/lang/Exception;J)V

    invoke-static {v6}, LX/0JOJ;->A04(LX/0JOJ;)V

    goto :goto_27

    :catch_1
    move-exception v3

    const-string v2, "Undo/redo store state comparison failed"

    const-string v0, "ClipsDraftRestoreUseCase"

    invoke-static {v0, v2, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0Yci;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v4, v0, LX/0KMR;->A04:LX/0QHp;

    iget-wide v2, v1, LX/0Yci;->A00:J

    iget-object v1, v4, LX/0QHp;->A01:LX/06hi;

    const-string v0, "store_state_check_failed"

    invoke-virtual {v1, v2, v3, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/0QHp;->A03(LX/0QHp;J)V

    :cond_79
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_16
        :pswitch_0
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_10
        :pswitch_d
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_f
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_0
        :pswitch_15
    .end packed-switch
.end method
