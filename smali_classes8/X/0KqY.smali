.class public final synthetic LX/0KqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KqY;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KqY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KqY;->A00:LX/0KqY;

    const/16 v1, 0xe

    const-string v0, "video_transcode_settings"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "destinationFilePath"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "transcodeType"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "targetBitrate"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "targetFrameRate"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "iFrameInterval"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "maxQPEncoderCapsParams"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "enableHEAudioCodecProfile"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audioBitrateOverride"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "targetSegmentDurationMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "minSegmentDurationMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "superResolutionSettings"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isHdrEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "maxRenderWidth"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "staticBitrateOverride"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KqY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 15

    sget-object v0, LX/06O3;->A0E:[LX/14dz;

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/01F1;->A0j([LX/14dz;)LX/00QC;

    move-result-object v2

    sget-object v3, LX/00ZG;->A01:LX/00ZG;

    sget-object v4, LX/00Yn;->A00:LX/00Yn;

    invoke-static {v0}, LX/01F1;->A0n([LX/14dz;)LX/00QC;

    move-result-object v6

    sget-object v7, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    sget-object v0, LX/0KqJ;->A00:LX/0KqJ;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    move-object v5, v4

    move-object v12, v7

    move-object v13, v3

    filled-new-array/range {v1 .. v14}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0KqY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v26, LX/06O3;->A0E:[LX/14dz;

    const/16 v25, 0xa

    const/16 v24, 0x9

    const/16 v23, 0x8

    const/4 v11, 0x0

    const/16 v22, 0xd

    move-object v1, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object v2, v11

    move-object v3, v11

    move-object/from16 v18, v11

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x5

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v12}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    move/from16 v1, v17

    move-object/from16 v0, v26

    invoke-static {v14, v13, v0, v1}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/TranscodeType;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkB(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v7

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkB(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v6

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v15, v16

    move-object/from16 v0, v26

    invoke-static {v14, v13, v0, v15}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v13, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0, v14, v13}, LX/0141;->A0U(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v23

    invoke-static {v14, v13, v0}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v20

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v24

    invoke-static {v14, v13, v0}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v19

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v3, LX/0KqJ;->A00:LX/0KqJ;

    move/from16 v0, v25

    invoke-interface {v13, v3, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    or-int/lit16 v10, v10, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v13, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit16 v10, v10, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move/from16 v0, v22

    invoke-static {v14, v13, v0}, LX/01E6;->A0K(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Integer;

    move-result-object v21

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v13, LX/06O3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0141;->A0Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/06O3;->A0A:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_c

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A08:Lcom/instagram/pendingmedia/model/TranscodeType;

    iput-object v0, v13, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    :goto_1
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_b

    iput v12, v13, LX/06O3;->A03:I

    :goto_2
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iput v0, v13, LX/06O3;->A01:F

    :goto_3
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_9

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v13, LX/06O3;->A00:F

    :goto_4
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_8

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v13, LX/06O3;->A0B:Ljava/util/Map;

    :goto_5
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_7

    iput-boolean v12, v13, LX/06O3;->A0C:Z

    :goto_6
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_6

    iput-object v11, v13, LX/06O3;->A06:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_5

    iput-object v11, v13, LX/06O3;->A09:Ljava/lang/Long;

    :goto_8
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_4

    iput-object v11, v13, LX/06O3;->A08:Ljava/lang/Long;

    :goto_9
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_3

    iput-object v11, v13, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    :goto_a
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_2

    iput-boolean v12, v13, LX/06O3;->A0D:Z

    :goto_b
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_1

    const/16 v0, 0x2d0

    iput v0, v13, LX/06O3;->A02:I

    :goto_c
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_0

    iput-object v11, v13, LX/06O3;->A07:Ljava/lang/Integer;

    :goto_d
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    move-object/from16 v0, v21

    iput-object v0, v13, LX/06O3;->A07:Ljava/lang/Integer;

    goto :goto_d

    :cond_1
    iput v4, v13, LX/06O3;->A02:I

    goto :goto_c

    :cond_2
    iput-boolean v5, v13, LX/06O3;->A0D:Z

    goto :goto_b

    :cond_3
    iput-object v3, v13, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    goto :goto_a

    :cond_4
    move-object/from16 v0, v19

    iput-object v0, v13, LX/06O3;->A08:Ljava/lang/Long;

    goto :goto_9

    :cond_5
    move-object/from16 v0, v20

    iput-object v0, v13, LX/06O3;->A09:Ljava/lang/Long;

    goto :goto_8

    :cond_6
    iput-object v2, v13, LX/06O3;->A06:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    iput-boolean v8, v13, LX/06O3;->A0C:Z

    goto :goto_6

    :cond_8
    iput-object v15, v13, LX/06O3;->A0B:Ljava/util/Map;

    goto :goto_5

    :cond_9
    iput v6, v13, LX/06O3;->A00:F

    goto :goto_4

    :cond_a
    iput v7, v13, LX/06O3;->A01:F

    goto :goto_3

    :cond_b
    iput v9, v13, LX/06O3;->A03:I

    goto :goto_2

    :cond_c
    iput-object v1, v13, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KqY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/06O3;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0KqY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v2, LX/06O3;->A0E:[LX/14dz;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, LX/06O3;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_0
    iget-object v0, p2, LX/06O3;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_1a

    :goto_0
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    if-nez v6, :cond_2

    iget v0, p2, LX/06O3;->A03:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, LX/06O3;->A03:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget v1, p2, LX/06O3;->A01:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, LX/06O3;->A01:F

    invoke-interface {v4, v3, v0, v5}, LX/03dL;->Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget v1, p2, LX/06O3;->A00:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, LX/06O3;->A00:F

    invoke-interface {v4, v3, v0, v5}, LX/03dL;->Aq4(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, LX/06O3;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0141;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v2, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/06O3;->A0B:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v1, 0x6

    if-nez v6, :cond_a

    iget-boolean v0, p2, LX/06O3;->A0C:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, LX/06O3;->A0C:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, LX/06O3;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, LX/06O3;->A06:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, LX/06O3;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, LX/06O3;->A09:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, LX/06O3;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, LX/06O3;->A08:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/0KqJ;->A00:LX/0KqJ;

    iget-object v0, p2, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v1, 0xb

    if-nez v6, :cond_14

    iget-boolean v0, p2, LX/06O3;->A0D:Z

    if-eqz v0, :cond_15

    :cond_14
    iget-boolean v0, p2, LX/06O3;->A0D:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v2, 0xc

    if-nez v6, :cond_16

    iget v1, p2, LX/06O3;->A02:I

    const/16 v0, 0x2d0

    if-eq v1, v0, :cond_17

    :cond_16
    iget v0, p2, LX/06O3;->A02:I

    invoke-interface {v4, v3, v2, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_17
    const/16 v2, 0xd

    if-nez v6, :cond_18

    iget-object v0, p2, LX/06O3;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, LX/06O3;->A07:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_1a
    iget-object v1, p2, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    sget-object v0, Lcom/instagram/pendingmedia/model/TranscodeType;->A08:Lcom/instagram/pendingmedia/model/TranscodeType;

    if-eq v1, v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
