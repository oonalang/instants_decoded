.class public final LX/0Ldo;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p6, p0, LX/0Ldo;->$t:I

    iput-object p3, p0, LX/0Ldo;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ldo;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ldo;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/0Ldo;->A00:J

    iput-object p4, p0, LX/0Ldo;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Ldo;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Ldo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldo;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldo;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldo;->A04:Ljava/lang/Object;

    iget-wide v7, p0, LX/0Ldo;->A00:J

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0Ldo;

    invoke-direct/range {v0 .. v8}, LX/0Ldo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Ldo;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ldo;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ldo;->A01:Ljava/lang/Object;

    iget-wide v7, p0, LX/0Ldo;->A00:J

    iget-object v4, p0, LX/0Ldo;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0Ldo;->$t:I

    if-eqz v0, :cond_78

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v1, LX/0Ldo;->A01:Ljava/lang/Object;

    check-cast v7, LX/04OO;

    iget-object v6, v1, LX/0Ldo;->A02:Ljava/lang/Object;

    check-cast v6, LX/045D;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0stl;

    invoke-direct {v5}, LX/0stl;-><init>()V

    sget-object v21, LX/0DnQ;->A00:LX/0DnQ;

    sget-object v19, LX/08LB;->A09:LX/08LB;

    iget-object v9, v7, LX/04OO;->A1f:Ljava/util/List;

    iget-object v8, v6, LX/045D;->A06:Ljava/util/List;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    invoke-static {v9, v8}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/06na;

    instance-of v0, v10, LX/06nA;

    if-eqz v0, :cond_20

    check-cast v10, LX/06nA;

    if-eqz v10, :cond_20

    new-instance v2, LX/0ufA;

    invoke-direct {v2}, LX/0ufA;-><init>()V

    invoke-virtual {v3}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "videoId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v11, v3, LX/06nA;->A1B:Ljava/lang/String;

    iget-object v0, v10, LX/06nA;->A1B:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "linkGroupId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v11, v3, LX/06nA;->A0C:I

    iget v0, v10, LX/06nA;->A0C:I

    if-eq v11, v0, :cond_3

    const-string v0, "trimmedStartTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v11, v3, LX/06nA;->A0B:I

    iget v0, v10, LX/06nA;->A0B:I

    if-eq v11, v0, :cond_4

    const-string v0, "trimmedEndTimeInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v11

    invoke-static {v10}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    if-eq v11, v0, :cond_5

    const-string v0, "trimmedDurationInMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v11, v3, LX/06nA;->A01:F

    iget v0, v10, LX/06nA;->A01:F

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_6

    const-string v0, "opacityLevel"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v11, v3, LX/06nA;->A1O:Ljava/util/List;

    iget-object v0, v10, LX/06nA;->A1O:Ljava/util/List;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "keyframes"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v11, v3, LX/06nA;->A0f:LX/0FX4;

    iget-object v0, v10, LX/06nA;->A0f:LX/0FX4;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "cameraTracking"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v11, v3, LX/06nA;->A0n:LX/0FXG;

    iget-object v0, v10, LX/06nA;->A0n:LX/0FXG;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "stabilization"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v11, v3, LX/06nA;->A0d:LX/05jw;

    iget-object v0, v10, LX/06nA;->A0d:LX/05jw;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "mask"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v11, v3, LX/06nA;->A1J:Ljava/lang/String;

    iget-object v0, v10, LX/06nA;->A1J:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "transitionInEffect"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v11, v3, LX/06nA;->A1K:Ljava/lang/String;

    iget-object v0, v10, LX/06nA;->A1K:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "transitionOutEffect"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v11, v3, LX/06nA;->A03:F

    iget v0, v10, LX/06nA;->A03:F

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_d

    const-string v0, "transitionEffectSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v11, v3, LX/06nA;->A10:Ljava/lang/Float;

    iget-object v0, v10, LX/06nA;->A10:Ljava/lang/Float;

    invoke-static {v11, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "transitionInEffectSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v11, v3, LX/06nA;->A02:F

    iget v0, v10, LX/06nA;->A02:F

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_f

    const-string v0, "recordingSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v11, v3, LX/06nA;->A0p:LX/0FW4;

    iget-object v0, v10, LX/06nA;->A0p:LX/0FW4;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "speedCurve"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v11, v3, LX/06nA;->A13:Ljava/lang/Integer;

    iget-object v0, v10, LX/06nA;->A13:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "colorFilterId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v11, v3, LX/06nA;->A0z:Ljava/lang/Float;

    iget-object v0, v10, LX/06nA;->A0z:Ljava/lang/Float;

    invoke-static {v11, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "colorFilterStrength"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v11, v3, LX/06nA;->A17:Ljava/lang/Integer;

    iget-object v0, v10, LX/06nA;->A17:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "videoEffectFilterId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget v11, v3, LX/06nA;->A04:F

    iget v0, v10, LX/06nA;->A04:F

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_14

    const-string v0, "videoEffectFilterSpeed"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget v11, v3, LX/06nA;->A00:F

    iget v0, v10, LX/06nA;->A00:F

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_15

    const-string v0, "clipLevelVolume"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v11, v3, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, v10, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "volumeCurve"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v11, v3, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget-object v0, v10, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "audioOutputTransformData"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v11, v3, LX/06nA;->A1E:Ljava/lang/String;

    if-nez v11, :cond_18

    iget-object v11, v3, LX/06nA;->A1F:Ljava/lang/String;

    :cond_18
    iget-object v0, v10, LX/06nA;->A1E:Ljava/lang/String;

    if-nez v0, :cond_19

    iget-object v0, v10, LX/06nA;->A1F:Ljava/lang/String;

    :cond_19
    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "audioEffectId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v11, v3, LX/06nA;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v10, LX/06nA;->A0a:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "retouchMaskAsset"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean v11, v3, LX/06nA;->A1d:Z

    iget-boolean v0, v10, LX/06nA;->A1d:Z

    if-eq v11, v0, :cond_1c

    const-string v0, "isMuted"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v3, LX/06nA;->A0N:LX/05jv;

    if-nez v0, :cond_1d

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v29, 0x0

    new-instance v0, LX/05jv;

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v24

    move/from16 v30, v29

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_1d
    iget-object v10, v10, LX/06nA;->A0N:LX/05jv;

    if-nez v10, :cond_1e

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v29, 0x0

    new-instance v10, LX/05jv;

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v24

    move/from16 v30, v29

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v30}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    :cond_1e
    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "layoutTransform"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v2}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/04S3;

    invoke-direct {v3, v0, v2}, LX/04S3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v3}, LX/06nA;->A06()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/04S3;

    invoke-direct {v3, v2, v0}, LX/04S3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_22

    sget-object v0, LX/0HAa;->A00:LX/0HAa;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_22
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v2, v5}, LX/0DnQ;->A03(LX/08LB;Ljava/util/List;Ljava/util/Map;)V

    sget-object v20, LX/08LB;->A08:LX/08LB;

    iget-object v3, v7, LX/04OO;->A1e:Ljava/util/List;

    if-nez v3, :cond_23

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    iget-object v4, v6, LX/045D;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_24

    const/16 v0, 0x10

    :cond_24
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_25
    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_26

    const/16 v0, 0x10

    :cond_26
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_27
    const/16 v0, 0x9d

    new-instance v8, LX/0QjG;

    invoke-direct {v8, v0}, LX/0QjG;-><init>(I)V

    const/4 v4, 0x4

    new-instance v3, LX/0Ljx;

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v4}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v8, v3}, LX/0DnQ;->A00(Ljava/util/Map;Ljava/util/Map;LX/10AB;LX/10AB;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v0, v3, v5}, LX/0DnQ;->A03(LX/08LB;Ljava/util/List;Ljava/util/Map;)V

    sget-object v9, LX/08LB;->A05:LX/08LB;

    iget-object v3, v7, LX/04OO;->A1Q:Ljava/util/List;

    if-nez v3, :cond_28

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_28
    iget-object v4, v6, LX/045D;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_29

    const/16 v0, 0x10

    :cond_29
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_2a
    invoke-static {v4}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_2b

    const/16 v0, 0x10

    :cond_2b
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_2c
    const/4 v4, 0x3

    new-instance v3, LX/0Ljx;

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v4}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x9c

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v4}, LX/0QjG;-><init>(I)V

    invoke-static {v10, v8, v0, v3}, LX/0DnQ;->A00(Ljava/util/Map;Ljava/util/Map;LX/10AB;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0DnQ;->A03(LX/08LB;Ljava/util/List;Ljava/util/Map;)V

    sget-object v10, LX/08LB;->A04:LX/08LB;

    iget-object v0, v7, LX/04OO;->A1V:Ljava/util/List;

    if-nez v0, :cond_2d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2d
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eX;

    invoke-static {v0}, LX/0DnQ;->A02(LX/00eX;)LX/0pge;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2e
    iget-object v0, v6, LX/045D;->A01:Ljava/util/List;

    if-nez v0, :cond_2f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2f
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eX;

    invoke-static {v0}, LX/0DnQ;->A02(LX/00eX;)LX/0pge;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_30
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    invoke-static {v12, v9}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v8, 0x0

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/04S3;

    invoke-direct {v0, v8, v3}, LX/04S3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_32
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v9, :cond_33

    sget-object v0, LX/0HAa;->A00:LX/0HAa;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_33
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0DnQ;->A03(LX/08LB;Ljava/util/List;Ljava/util/Map;)V

    sget-object v11, LX/08LB;->A0A:LX/08LB;

    iget-object v3, v7, LX/04OO;->A0G:LX/005t;

    if-eqz v3, :cond_46

    iget-object v0, v3, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/04LX;->A03:LX/044E;

    if-eqz v0, :cond_46

    iget-object v10, v0, LX/044E;->A04:Ljava/util/List;

    if-eqz v10, :cond_46

    :goto_b
    iget-object v9, v6, LX/045D;->A07:Ljava/util/List;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v12

    invoke-static {v10, v9}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_34
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static/range {v16 .. v16}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/053x;

    iget-object v14, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v14, LX/053x;

    new-instance v13, LX/0ufA;

    invoke-direct {v13}, LX/0ufA;-><init>()V

    iget v15, v8, LX/053x;->A07:I

    iget v0, v14, LX/053x;->A07:I

    if-eq v15, v0, :cond_35

    const-string v0, "clipStartTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget v15, v8, LX/053x;->A06:I

    iget v0, v14, LX/053x;->A06:I

    if-eq v15, v0, :cond_36

    const-string v0, "clipEndTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget v15, v8, LX/053x;->A09:I

    iget v0, v14, LX/053x;->A09:I

    if-eq v15, v0, :cond_37

    const-string v0, "clipTrimmedStartTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    iget v15, v8, LX/053x;->A08:I

    iget v0, v14, LX/053x;->A08:I

    if-eq v15, v0, :cond_38

    const-string v0, "clipTrimmedEndTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    iget v15, v8, LX/053x;->A0B:I

    iget v0, v14, LX/053x;->A0B:I

    if-eq v15, v0, :cond_39

    const-string v0, "snippetStartTimeMs"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    iget v15, v8, LX/053x;->A05:F

    iget v0, v14, LX/053x;->A05:F

    cmpg-float v0, v15, v0

    if-eqz v0, :cond_3a

    const-string v0, "volume"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v15, v8, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v0, v14, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, "volumeCurve"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-boolean v15, v8, LX/053x;->A0O:Z

    iget-boolean v0, v14, LX/053x;->A0O:Z

    if-eq v15, v0, :cond_3c

    const-string v0, "isMuted"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    iget v15, v8, LX/053x;->A04:F

    iget v0, v14, LX/053x;->A04:F

    cmpg-float v0, v15, v0

    if-eqz v0, :cond_3d

    const-string v0, "speed"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v15, v8, LX/053x;->A0G:Ljava/lang/Float;

    iget-object v0, v14, LX/053x;->A0G:Ljava/lang/Float;

    invoke-static {v15, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "voiceRepair"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    iget-object v15, v8, LX/053x;->A0F:Ljava/lang/Float;

    iget-object v0, v14, LX/053x;->A0F:Ljava/lang/Float;

    invoke-static {v15, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v0, "voiceEnhance"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    iget-object v15, v8, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget-object v0, v14, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "audioOutputTransformData"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-object v15, v8, LX/053x;->A0H:Ljava/lang/Integer;

    iget-object v0, v14, LX/053x;->A0H:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "voiceoverLayerIndex"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget v15, v8, LX/053x;->A0A:I

    iget v0, v14, LX/053x;->A0A:I

    if-eq v15, v0, :cond_42

    const-string v0, "sequenceNumber"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-object v15, v8, LX/053x;->A02:Ljava/lang/String;

    if-nez v15, :cond_43

    iget-object v15, v8, LX/053x;->A03:Ljava/lang/String;

    :cond_43
    iget-object v0, v14, LX/053x;->A02:Ljava/lang/String;

    if-nez v0, :cond_44

    iget-object v0, v14, LX/053x;->A03:Ljava/lang/String;

    :cond_44
    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "audioEffectId"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-static {v13}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v8, v8, LX/053x;->A0J:Ljava/lang/String;

    new-instance v0, LX/04S3;

    invoke-direct {v0, v8, v13}, LX/04S3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_46
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_b

    :cond_47
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v10, :cond_48

    sget-object v0, LX/0HAa;->A00:LX/0HAa;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_48
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/0DnQ;->A03(LX/08LB;Ljava/util/List;Ljava/util/Map;)V

    sget-object v18, LX/08LB;->A06:LX/08LB;

    iget-object v8, v7, LX/04OO;->A1T:Ljava/util/List;

    if-nez v8, :cond_49

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_49
    iget-object v0, v6, LX/045D;->A03:Ljava/util/List;

    iget-object v11, v6, LX/045D;->A08:Ljava/util/Map;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-static {v0}, LX/0DhP;->A01(LX/0Mfw;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_4a
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_4b
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4d
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LX/00KB;

    invoke-interface {v8}, LX/00KB;->DOs()LX/008K;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v8}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v14, v9}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_4e
    invoke-static {v9}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_4f

    const/16 v0, 0x10

    :cond_4f
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/00KB;

    invoke-interface {v0}, LX/00KB;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_50
    invoke-static {v13}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_51

    const/16 v0, 0x10

    :cond_51
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_52
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_53
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v13, v8}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_13

    :cond_54
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v16

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_55
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    invoke-static {v13, v8}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_14

    :cond_56
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_57
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/00lX;

    if-eqz v0, :cond_57

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_58
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/00lX;

    iget-object v0, v0, LX/00lX;->A05:LX/0TrT;

    iget-object v0, v0, LX/0TrT;->A0P:Ljava/lang/String;

    invoke-static {v0, v14}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_59
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    instance-of v0, v15, LX/01Y9;

    if-eqz v0, :cond_5a

    check-cast v15, LX/01Y9;

    if-eqz v15, :cond_5a

    iget-object v15, v15, LX/01Y9;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v15, :cond_5a

    const v0, 0x60d2949

    invoke-static {v15, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :cond_5a
    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_5b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_5c
    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-virtual {v14, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5c

    invoke-static/range {v16 .. v16}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    if-eqz v15, :cond_5c

    invoke-static {v8, v0, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_5d
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/00lX;

    iget-object v0, v0, LX/00lX;->A09:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_5e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v15}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_5f
    invoke-static {v14, v12}, LX/0RuH;->A0C(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v8, v9}, LX/0RuH;->A0C(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v8, LX/0OcN;

    invoke-direct {v8, v11, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v4}, LX/0QjG;-><init>(I)V

    invoke-static {v12, v9, v0, v8}, LX/0DnQ;->A00(Ljava/util/Map;Ljava/util/Map;LX/10AB;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_60
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/00lX;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GS6;

    iget-object v0, v8, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008C;

    invoke-static {v8, v0, v12}, LX/0DnQ;->A01(LX/0GS6;LX/008C;LX/00KB;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    iget-object v8, v12, LX/00lX;->A09:Ljava/lang/String;

    new-instance v0, LX/04S3;

    invoke-direct {v0, v8, v9}, LX/04S3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_61
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-static {v0, v8, v5}, LX/0DnQ;->A03(LX/08LB;Ljava/util/List;Ljava/util/Map;)V

    sget-object v8, LX/08LB;->A07:LX/08LB;

    iget-object v7, v7, LX/04OO;->A1U:Ljava/util/List;

    if-nez v7, :cond_62

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_62
    iget-object v0, v6, LX/045D;->A04:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-static {v7}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_63

    const/16 v0, 0x10

    :cond_63
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/045G;

    iget-object v11, v12, LX/045G;->A09:Ljava/lang/String;

    iget-object v0, v12, LX/045G;->A07:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget v0, v12, LX/045G;->A01:I

    move/from16 v23, v0

    iget v0, v12, LX/045G;->A00:I

    move/from16 v22, v0

    iget-object v0, v12, LX/045G;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/045G;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v14, v12, LX/045G;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v13, v12, LX/045G;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    iget-boolean v9, v12, LX/045G;->A0B:Z

    iget-object v7, v12, LX/045G;->A06:Ljava/lang/Integer;

    iget-object v12, v12, LX/045G;->A0A:Ljava/util/List;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move/from16 v31, v23

    move/from16 v32, v22

    move/from16 v33, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v33}, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;-><init>(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_64
    invoke-static/range {v34 .. v34}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v2, :cond_65

    const/16 v0, 0x10

    :cond_65
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-virtual {v11, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_66
    const/4 v9, 0x5

    new-instance v7, LX/0Ljx;

    move-object/from16 v0, v21

    invoke-direct {v7, v0, v9}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v4}, LX/0QjG;-><init>(I)V

    invoke-static {v10, v11, v0, v7}, LX/0DnQ;->A00(Ljava/util/Map;Ljava/util/Map;LX/10AB;LX/10AB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0DnQ;->A03(LX/08LB;Ljava/util/List;Ljava/util/Map;)V

    sget-object v7, LX/08LB;->A03:LX/08LB;

    if-eqz v3, :cond_68

    iget-object v0, v3, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_68

    iget-object v0, v0, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_68

    iget-object v3, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1e
    iget-object v0, v6, LX/045D;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1f
    invoke-static {v7, v0, v5}, LX/0DnQ;->A03(LX/08LB;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v5

    iget-object v3, v1, LX/0Ldo;->A03:Ljava/lang/Object;

    goto :goto_20

    :cond_67
    const-string v0, "effectId"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/04S3;

    invoke-direct {v0, v3, v4}, LX/04S3;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1f

    :cond_68
    const/4 v3, 0x0

    goto :goto_1e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_20
    check-cast v3, LX/0Bfv;

    if-eqz v3, :cond_6a

    :try_start_1
    sget-object v0, LX/0Age;->A00:LX/04MQ;

    iget-object v0, v3, LX/0Bfv;->A02:LX/08Ot;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_21

    :pswitch_1
    move-object/from16 v4, v19

    move-object/from16 v3, v20

    move-object/from16 v0, v18

    filled-new-array {v4, v3, v0}, [LX/08LB;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v4, LX/04MQ;

    invoke-direct {v4, v0, v3, v6}, LX/04MQ;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_21

    :pswitch_2
    sget-object v4, LX/0Age;->A0D:LX/04MQ;

    goto :goto_21

    :pswitch_3
    sget-object v4, LX/0Age;->A0I:LX/04MQ;

    goto :goto_21

    :pswitch_4
    sget-object v4, LX/0Age;->A0H:LX/04MQ;

    goto :goto_21

    :pswitch_5
    sget-object v4, LX/0Age;->A0G:LX/04MQ;

    goto :goto_21

    :pswitch_6
    sget-object v4, LX/0Age;->A07:LX/04MQ;

    goto :goto_21

    :pswitch_7
    sget-object v0, LX/07Dp;->A00:LX/07Dp;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    :pswitch_8
    sget-object v4, LX/0Age;->A05:LX/04MQ;

    goto :goto_21

    :pswitch_9
    sget-object v4, LX/0Age;->A06:LX/04MQ;

    goto :goto_21

    :pswitch_a
    sget-object v4, LX/0Age;->A0A:LX/04MQ;

    goto :goto_21

    :pswitch_b
    sget-object v4, LX/0Age;->A0C:LX/04MQ;

    goto :goto_21

    :pswitch_c
    sget-object v4, LX/0Age;->A03:LX/04MQ;

    goto :goto_21

    :pswitch_d
    sget-object v4, LX/0Age;->A04:LX/04MQ;

    goto :goto_21

    :pswitch_e
    sget-object v4, LX/0Age;->A02:LX/04MQ;

    goto :goto_21

    :pswitch_f
    sget-object v4, LX/0Age;->A08:LX/04MQ;

    goto :goto_21

    :pswitch_10
    sget-object v4, LX/0Age;->A09:LX/04MQ;

    goto :goto_21

    :pswitch_11
    sget-object v4, LX/0Age;->A01:LX/04MQ;

    goto :goto_21

    :pswitch_12
    sget-object v4, LX/0Age;->A0J:LX/04MQ;

    goto :goto_21

    :pswitch_13
    sget-object v4, LX/0Age;->A0K:LX/04MQ;

    goto :goto_21

    :pswitch_14
    sget-object v4, LX/0Age;->A0E:LX/04MQ;

    goto :goto_21

    :pswitch_15
    sget-object v4, LX/0Age;->A0B:LX/04MQ;

    goto :goto_21

    :pswitch_16
    sget-object v4, LX/0Age;->A0L:LX/04MQ;

    goto :goto_21

    :pswitch_17
    sget-object v4, LX/0Age;->A00:LX/04MQ;

    goto :goto_21

    :pswitch_18
    sget-object v4, LX/0Age;->A0F:LX/04MQ;

    :cond_69
    :goto_21
    if-eqz v4, :cond_6b

    goto :goto_23

    :cond_6a
    const/4 v4, 0x0

    :cond_6b
    invoke-virtual {v5}, LX/0stl;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v1, LX/0Ldo;->A04:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v3, v0, LX/09Qd;->A04:LX/0XPN;

    iget-wide v9, v1, LX/0Ldo;->A00:J

    iget-object v2, v3, LX/0XPN;->A01:LX/06he;

    const-string v0, "store_state_unverifiable"

    invoke-virtual {v2, v9, v10, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :goto_22
    invoke-static {v3, v9, v10}, LX/0XPN;->A03(LX/0XPN;J)V

    goto/16 :goto_27

    :goto_23
    invoke-virtual {v5}, LX/0stl;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v7, v4, LX/04MQ;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v6, v4, LX/04MQ;->A01:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_72

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_70

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    :cond_6c
    :goto_24
    iget-object v0, v1, LX/0Ldo;->A04:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v3, v0, LX/09Qd;->A04:LX/0XPN;

    iget-wide v9, v1, LX/0Ldo;->A00:J

    invoke-static {v5}, LX/0XPN;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, LX/04MQ;->A01()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6e

    :cond_6d
    const-string v6, "unknown"

    :cond_6e
    iget-object v8, v3, LX/0XPN;->A01:LX/06he;

    const-string v0, "store_state_changed"

    invoke-virtual {v8, v9, v10, v0, v7}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "store_state_expected"

    invoke-virtual {v8, v9, v10, v0, v6}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0NXS;->A06:LX/0NXS;

    const-string v11, "store_state_unexpected"

    invoke-virtual {v5}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const-string v5, ","

    const/4 v2, 0x2

    new-instance v0, LX/0lNl;

    invoke-direct {v0, v3, v2}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6f

    const-string v2, "none"

    :cond_6f
    const-string v0, "changed="

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "error_event"

    invoke-virtual/range {v8 .. v13}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v9, v10}, LX/0XPN;->A02(LX/0NXS;LX/0XPN;J)V

    goto :goto_22

    :cond_70
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_72
    invoke-virtual {v5}, LX/0stl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-virtual {v5}, LX/0stl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_73
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    iget-object v0, v4, LX/04MQ;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FD;

    if-eqz v0, :cond_6c

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_73

    const/4 v0, 0x1

    if-eq v3, v0, :cond_74

    goto :goto_26

    :cond_74
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_75

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    goto :goto_25

    :cond_75
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_76
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MfA;

    invoke-interface {v0}, LX/0MfA;->E5c()Z

    move-result v0

    if-nez v0, :cond_76

    goto/16 :goto_24

    :cond_77
    iget-object v0, v1, LX/0Ldo;->A04:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v3, v0, LX/09Qd;->A04:LX/0XPN;

    iget-wide v9, v1, LX/0Ldo;->A00:J

    invoke-static {v5}, LX/0XPN;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v3, LX/0XPN;->A01:LX/06he;

    const-string v0, "store_state_changed"

    invoke-virtual {v5, v9, v10, v0, v2}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "store_state_expected"

    invoke-virtual {v4}, LX/04MQ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v10, v2, v0}, LX/06he;->A0G(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "store_state_verified"

    invoke-virtual {v5, v9, v10, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    goto/16 :goto_22

    :goto_26
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_78
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Amw;

    invoke-interface {v0}, LX/0Amw;->Dth()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v6, v1, LX/0Ldo;->A04:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    iget-object v5, v6, LX/03WF;->A05:LX/09vu;

    iget-object v4, v1, LX/0Ldo;->A01:Ljava/lang/Object;

    check-cast v4, LX/05B5;

    iget-wide v2, v1, LX/0Ldo;->A00:J

    iget-object v0, v1, LX/0Ldo;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v5, v4, v0, v2, v3}, LX/09vu;->A06(LX/05B5;Ljava/lang/Exception;J)V

    invoke-static {v6}, LX/03WF;->A04(LX/03WF;)V

    goto :goto_27

    :catch_1
    move-exception v3

    const-string v2, "Undo/redo store state comparison failed"

    const-string v0, "ClipsDraftRestoreUseCase"

    invoke-static {v0, v2, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0Ldo;->A04:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v4, v0, LX/09Qd;->A04:LX/0XPN;

    iget-wide v2, v1, LX/0Ldo;->A00:J

    iget-object v1, v4, LX/0XPN;->A01:LX/06he;

    const-string v0, "store_state_check_failed"

    invoke-virtual {v1, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-static {v4, v2, v3}, LX/0XPN;->A03(LX/0XPN;J)V

    :cond_79
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_11
        :pswitch_e
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_6
        :pswitch_a
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_d
        :pswitch_0
        :pswitch_10
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method
