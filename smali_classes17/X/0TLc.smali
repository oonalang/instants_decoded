.class public final LX/0TLc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

.field public A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

.field public A03:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A04:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A05:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static synthetic A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;
    .locals 32

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v29, p3

    move-object/from16 v14, p5

    move-object/from16 v12, p6

    move-object/from16 v6, p7

    move-object/from16 v28, p8

    move-object/from16 v27, p9

    move-object/from16 v13, p10

    move-object/from16 v11, p11

    move-object/from16 v10, p12

    move-object/from16 v26, p13

    move-object/from16 v25, p14

    move/from16 v1, p16

    move/from16 v24, p17

    move/from16 v23, p18

    move/from16 v21, p19

    move/from16 v20, p15

    move/from16 v19, p20

    move/from16 v18, p21

    move/from16 v17, p22

    move/from16 v5, p23

    move/from16 v2, p24

    const/4 v9, 0x0

    and-int/lit8 v0, p16, 0x1

    move-object/from16 v15, p4

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/0TLc;->A0E:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p16, 0x2

    if-eqz v0, :cond_1

    iget-object v11, v15, LX/0TLc;->A0G:Ljava/util/List;

    :cond_1
    iget-object v0, v15, LX/0TLc;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v22, v0

    iget-object v8, v15, LX/0TLc;->A07:Ljava/lang/Integer;

    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_2

    iget-object v14, v15, LX/0TLc;->A0A:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_3

    iget-object v10, v15, LX/0TLc;->A0F:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0TLc;->A0D:Ljava/util/List;

    move-object/from16 v26, v0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/0TLc;->A0O:Z

    move/from16 v24, v0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0TLc;->A0H:Ljava/util/List;

    move-object/from16 v25, v0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v30, v0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0TLc;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v29, v0

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    iget-object v9, v15, LX/0TLc;->A0C:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0TLc;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    iget-boolean v0, v15, LX/0TLc;->A0J:Z

    move/from16 v23, v0

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_19

    iget-boolean v7, v15, LX/0TLc;->A0K:Z

    :goto_0
    const v0, 0x8000

    and-int v0, p16, v0

    if-eqz v0, :cond_c

    iget-object v12, v15, LX/0TLc;->A09:Ljava/lang/Integer;

    :cond_c
    const/high16 v0, 0x10000

    and-int v0, p16, v0

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0TLc;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    move-object/from16 v31, v0

    :cond_d
    const/high16 v0, 0x20000

    and-int v0, p16, v0

    if-eqz v0, :cond_e

    iget-boolean v0, v15, LX/0TLc;->A0S:Z

    move/from16 v21, v0

    :cond_e
    const/high16 v0, 0x40000

    and-int v0, p16, v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0TLc;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-object/from16 p0, v0

    :cond_f
    const/high16 v0, 0x80000

    and-int v0, p16, v0

    if-eqz v0, :cond_10

    iget v0, v15, LX/0TLc;->A00:F

    move/from16 v20, v0

    :cond_10
    const/high16 v0, 0x100000

    and-int v0, p16, v0

    if-eqz v0, :cond_11

    iget-boolean v0, v15, LX/0TLc;->A0I:Z

    move/from16 v19, v0

    :cond_11
    const/high16 v0, 0x200000

    and-int v0, p16, v0

    if-eqz v0, :cond_12

    iget-boolean v0, v15, LX/0TLc;->A0R:Z

    move/from16 v18, v0

    :cond_12
    const/high16 v0, 0x400000

    and-int v0, p16, v0

    if-eqz v0, :cond_13

    iget-boolean v0, v15, LX/0TLc;->A0Q:Z

    move/from16 v17, v0

    :cond_13
    iget-boolean v0, v15, LX/0TLc;->A0P:Z

    move/from16 v16, v0

    const/high16 v0, 0x1000000

    and-int v0, p16, v0

    if-eqz v0, :cond_14

    iget-object v6, v15, LX/0TLc;->A08:Ljava/lang/Integer;

    :cond_14
    const/high16 v0, 0x2000000

    and-int v0, p16, v0

    if-eqz v0, :cond_15

    iget-boolean v5, v15, LX/0TLc;->A0L:Z

    :cond_15
    const/high16 v0, 0x4000000

    and-int v0, p16, v0

    if-eqz v0, :cond_18

    iget-boolean v4, v15, LX/0TLc;->A0T:Z

    :goto_1
    iget-boolean v3, v15, LX/0TLc;->A0N:Z

    const/high16 v0, 0x10000000

    and-int v0, p16, v0

    if-eqz v0, :cond_16

    iget-object v0, v15, LX/0TLc;->A06:Ljava/lang/Integer;

    move-object/from16 v28, v0

    :cond_16
    const/high16 v0, 0x20000000

    and-int v1, p16, v0

    if-eqz v1, :cond_17

    iget-boolean v2, v15, LX/0TLc;->A0M:Z

    :cond_17
    invoke-static {v13, v11, v8, v14, v10}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TLc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0TLc;->A0E:Ljava/util/List;

    iput-object v11, v1, LX/0TLc;->A0G:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0TLc;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v8, v1, LX/0TLc;->A07:Ljava/lang/Integer;

    iput-object v14, v1, LX/0TLc;->A0A:Ljava/lang/Integer;

    iput-object v10, v1, LX/0TLc;->A0F:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0TLc;->A0D:Ljava/util/List;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0TLc;->A0O:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0TLc;->A0H:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0TLc;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v9, v1, LX/0TLc;->A0C:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0TLc;->A0B:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0TLc;->A0J:Z

    iput-boolean v7, v1, LX/0TLc;->A0K:Z

    iput-object v12, v1, LX/0TLc;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0TLc;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0TLc;->A0S:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0TLc;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move/from16 v0, v20

    iput v0, v1, LX/0TLc;->A00:F

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0TLc;->A0I:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0TLc;->A0R:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0TLc;->A0Q:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0TLc;->A0P:Z

    iput-object v6, v1, LX/0TLc;->A08:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0TLc;->A0L:Z

    iput-boolean v4, v1, LX/0TLc;->A0T:Z

    iput-boolean v3, v1, LX/0TLc;->A0N:Z

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0TLc;->A06:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0TLc;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic A01(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/0TLc;
    .locals 18

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move/from16 v16, p6

    move-object v2, v1

    move-object v3, v1

    move-object v8, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    move/from16 p6, v17

    invoke-static/range {v0 .. v24}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;LX/0TLc;)LX/0TLc;
    .locals 23

    const/4 v0, 0x0

    const/4 v15, 0x0

    const v16, 0x3ffeffff

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v24}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0TLc;I)LX/0TLc;
    .locals 23

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v4, p0

    move/from16 v16, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v24}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0TLc;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;FI)LX/0TLc;
    .locals 19

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move/from16 v15, p4

    move/from16 v16, p5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v18, v17

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    move/from16 p4, v17

    move/from16 p5, v17

    invoke-static/range {v0 .. v24}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0TLc;Ljava/lang/String;)LX/0TLc;
    .locals 23

    const/4 v0, 0x0

    const/4 v15, 0x0

    const v16, 0x3fffefff    # 1.9995116f

    const/16 v17, 0x0

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v24}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TLc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLc;

    iget-object v1, p0, LX/0TLc;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0TLc;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0TLc;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/0TLc;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLc;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLc;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0TLc;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0TLc;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0O:Z

    iget-boolean v0, p1, LX/0TLc;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0TLc;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/0TLc;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0TLc;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0TLc;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0J:Z

    iget-boolean v0, p1, LX/0TLc;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0K:Z

    iget-boolean v0, p1, LX/0TLc;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLc;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    iget-object v0, p1, LX/0TLc;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0S:Z

    iget-boolean v0, p1, LX/0TLc;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v0, p1, LX/0TLc;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TLc;->A00:F

    iget v0, p1, LX/0TLc;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0I:Z

    iget-boolean v0, p1, LX/0TLc;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0R:Z

    iget-boolean v0, p1, LX/0TLc;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0Q:Z

    iget-boolean v0, p1, LX/0TLc;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0P:Z

    iget-boolean v0, p1, LX/0TLc;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLc;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0L:Z

    iget-boolean v0, p1, LX/0TLc;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0T:Z

    iget-boolean v0, p1, LX/0TLc;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0N:Z

    iget-boolean v0, p1, LX/0TLc;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLc;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TLc;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TLc;->A0M:Z

    iget-boolean v0, p1, LX/0TLc;->A0M:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TLc;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TLc;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLc;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0TLc;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ekv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0TLc;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ekx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TLc;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLc;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TLc;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLc;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLc;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLc;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0TLc;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0A38;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TLc;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TLc;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TLc;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TLc;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0TLc;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/0A36;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLc;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TLc;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TLc;->A0M:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0TLc;->A0E:Ljava/util/List;

    iget-object v15, v2, LX/0TLc;->A0G:Ljava/util/List;

    iget-object v0, v2, LX/0TLc;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0TLc;->A07:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0TLc;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0TLc;->A0F:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0TLc;->A0D:Ljava/util/List;

    move-object/from16 v28, v0

    iget-boolean v0, v2, LX/0TLc;->A0O:Z

    move/from16 v27, v0

    iget-object v0, v2, LX/0TLc;->A0H:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0TLc;->A05:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0TLc;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0TLc;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v2, LX/0TLc;->A0J:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0TLc;->A0K:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0TLc;->A09:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0TLc;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    move-object/from16 v19, v0

    iget-boolean v14, v2, LX/0TLc;->A0S:Z

    iget-object v13, v2, LX/0TLc;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget v12, v2, LX/0TLc;->A00:F

    iget-boolean v11, v2, LX/0TLc;->A0I:Z

    iget-boolean v10, v2, LX/0TLc;->A0R:Z

    iget-boolean v9, v2, LX/0TLc;->A0Q:Z

    iget-boolean v8, v2, LX/0TLc;->A0P:Z

    iget-object v7, v2, LX/0TLc;->A08:Ljava/lang/Integer;

    iget-boolean v6, v2, LX/0TLc;->A0L:Z

    iget-boolean v5, v2, LX/0TLc;->A0T:Z

    iget-boolean v4, v2, LX/0TLc;->A0N:Z

    iget-object v3, v2, LX/0TLc;->A06:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/0TLc;->A0M:Z

    const-string v0, "RtcCallArEffectsModel(effects="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", presetAvatarEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarQueryState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v18, :cond_3

    invoke-static/range {v18 .. v18}, LX/0ekv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectLoadingState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v17, :cond_2

    invoke-static/range {v17 .. v17}, LX/0ekx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multipeerEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarBackgrounds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSoloBackgroundsApplied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", soloBackgroundEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x441

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentAvatarBackground="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAvatarMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAvatarModeAllowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, LX/0A38;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pickerConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showConfigurationPicker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", licensing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", arSliderProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", inSliderMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requireTestLinkConsent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requireFlmConsentForEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiPeerCapabilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentEffectMenu="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0A36;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCameraOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showEffectGalleryEntryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFlmDenied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatarLoaderProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isE2eeMandated="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_3

    :cond_1
    const-string v0, "null"

    goto :goto_2

    :cond_2
    const-string v0, "null"

    goto/16 :goto_1

    :cond_3
    const-string v0, "null"

    goto/16 :goto_0
.end method
