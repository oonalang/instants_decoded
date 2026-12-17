.class public final synthetic LX/0KqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KqV;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KqV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KqV;->A00:LX/0KqV;

    const/16 v1, 0x16

    const-string v0, "com.instagram.mediapublisher.model.VideoQualityPlan"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "widthPx"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "heightPx"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "bitrate"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "mainHighBitrate"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "frameRate"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "iFrameIntervalSeconds"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "sourceWidthPx"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "sourceHeightPx"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "sourceRotationDegrees"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "targetRotationDegrees"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "outputRotationDegrees"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "crop"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mirror"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "retainAspectRatio"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "outputAspectRatio"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "colorTransfer"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "profile"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "bitrateMode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "forceAvcEncoding"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "requiredCodec"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "encoderIntParams"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "streaming"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KqV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 24

    sget-object v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0M:[LX/14dz;

    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    sget-object v7, LX/00Yn;->A00:LX/00Yn;

    sget-object v0, LX/0KqU;->A00:LX/0KqU;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v14

    sget-object v15, LX/00ZV;->A00:LX/00ZV;

    sget-object v0, LX/0KqW;->A00:LX/0KqW;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    invoke-static {}, LX/0141;->A11()LX/00QC;

    move-result-object v21

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v22

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v23

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    filled-new-array/range {v2 .. v23}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0KqV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0M:[LX/14dz;

    const/16 v33, 0xa

    const/16 v32, 0x9

    const/16 v31, 0x8

    const/16 v30, 0xc

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v29, 0x15

    move-object v3, v8

    move-object v2, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v15, v8

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v11}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v25

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v23

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v17

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkB(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v18

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v19

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v20

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v31

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v27

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v32

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v21

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v33

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v22

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v2, LX/0KqU;->A00:LX/0KqU;

    const/16 v0, 0xb

    invoke-interface {v13, v2, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v30

    invoke-static {v14, v13, v1, v0}, LX/01J3;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    or-int/lit16 v9, v9, 0x1000

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-interface {v13, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkB(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v12

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v28

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v4, LX/0KqW;->A00:LX/0KqW;

    const/16 v0, 0x10

    invoke-interface {v13, v4, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    const/16 v0, 0x12

    invoke-interface {v13, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x13

    invoke-static {v15, v14, v13, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v15

    const/high16 v0, 0x80000

    goto :goto_1

    :pswitch_14
    const/16 v0, 0x14

    invoke-static {v14, v13, v1, v0}, LX/01J3;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const/high16 v0, 0x100000

    :goto_1
    or-int/2addr v9, v0

    goto/16 :goto_0

    :pswitch_15
    move/from16 v0, v29

    invoke-static {v14, v13, v1, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    const/high16 v0, 0x200000

    or-int/2addr v9, v0

    goto/16 :goto_0

    :pswitch_16
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v1, v9, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v1, :cond_0

    invoke-static {v14, v9, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    move/from16 v0, v25

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    move/from16 v0, v26

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    move/from16 v0, v23

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    move/from16 v0, v17

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    move/from16 v0, v18

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    move/from16 v0, v19

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    move/from16 v0, v20

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    move/from16 v0, v27

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_d

    iput v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    :goto_2
    and-int/lit16 v0, v9, 0x400

    if-nez v0, :cond_c

    iput v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    :goto_3
    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_b

    iput-object v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    :goto_4
    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_a

    iput-object v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    :goto_5
    and-int/lit16 v0, v9, 0x2000

    if-nez v0, :cond_9

    iput-boolean v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    :goto_6
    and-int/lit16 v0, v9, 0x4000

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    iput v12, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    const v0, 0x8000

    and-int/2addr v0, v9

    if-nez v0, :cond_8

    iput v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    :goto_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    iput-object v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    :goto_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-nez v0, :cond_2

    const/4 v10, -0x1

    :cond_2
    iput v10, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-nez v0, :cond_6

    iput-boolean v11, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    :goto_9
    const/high16 v0, 0x80000

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    iput-object v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    :goto_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    iput-object v8, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    :goto_b
    const/high16 v0, 0x200000

    and-int/2addr v9, v0

    if-nez v9, :cond_3

    sget-object v6, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->A03:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    :cond_3
    iput-object v6, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput-object v5, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    goto :goto_b

    :cond_5
    iput-object v15, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    goto :goto_a

    :cond_6
    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    goto :goto_9

    :cond_7
    iput-object v4, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    goto :goto_8

    :cond_8
    move/from16 v0, v28

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    goto :goto_7

    :cond_9
    iput-boolean v7, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    goto :goto_6

    :cond_a
    iput-object v3, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    goto :goto_5

    :cond_b
    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    goto :goto_4

    :cond_c
    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    goto :goto_3

    :cond_d
    move/from16 v0, v21

    iput v0, v1, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    goto :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KqV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0KqV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0M:[LX/14dz;

    const/4 v1, 0x0

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0D:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A06:I

    invoke-interface {v4, v3, v5, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x3

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A07:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A05:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x5

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A00:F

    invoke-interface {v4, v3, v0, v1}, LX/03dL;->Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/4 v1, 0x6

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0B:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x7

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A09:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x8

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0A:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x9

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0C:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/16 v1, 0xa

    if-nez v6, :cond_2

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A08:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/16 v5, 0xb

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/0KqU;->A00:LX/0KqU;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0E:Lcom/instagram/mediapublisher/model/VideoQualityCrop;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v5, 0xc

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0F:Lcom/instagram/mediapublisher/model/VideoQualityMirror;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v1, 0xd

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0L:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v5, 0xe

    if-nez v6, :cond_a

    iget v1, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A01:F

    invoke-interface {v4, v3, v0, v5}, LX/03dL;->Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_b
    const/16 v1, 0xf

    if-nez v6, :cond_c

    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    if-eqz v0, :cond_d

    :cond_c
    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A04:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_d
    const/16 v5, 0x10

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/0KqW;->A00:LX/0KqW;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0G:Lcom/instagram/mediapublisher/model/VideoQualityProfile;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x11

    if-nez v6, :cond_10

    iget v1, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    :cond_10
    iget v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A03:I

    invoke-interface {v4, v3, v5, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_11
    const/16 v1, 0x12

    if-nez v6, :cond_12

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0K:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v5, 0x13

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0I:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0x14

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0J:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0x15

    if-nez v6, :cond_18

    iget-object v1, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    sget-object v0, Lcom/instagram/mediapublisher/model/VideoQualityStreaming;->A03:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    if-eq v1, v0, :cond_19

    :cond_18
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoQualityPlan;->A0H:Lcom/instagram/mediapublisher/model/VideoQualityStreaming;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
