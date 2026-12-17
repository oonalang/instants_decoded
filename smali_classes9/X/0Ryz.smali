.class public final synthetic LX/0Ryz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Ryz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Ryz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Ryz;->A00:LX/0Ryz;

    const/16 v1, 0xb

    const-string v0, "com.instagram.creation.capture.quickcapture.translation.util.PublishReelEvent"

    invoke-static {v0, v2, v1}, LX/01F1;->A0o(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "startTime"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "staticStickers"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "stickerTranslationsEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isBaselReel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "textStickerTranslationsCreationEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "captionsStickerTranslationsCreationEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "tapModelsData"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "overlayData"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "secondUploadInfo"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Ryz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 12

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0B:[LX/14dz;

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v2, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/01F1;->A0k([LX/14dz;)LX/00QC;

    move-result-object v3

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v0, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    sget-object v0, LX/0RzA;->A00:LX/0RzA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    filled-new-array/range {v1 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0Ryz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v19, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0B:[LX/14dz;

    const/16 v18, 0xa

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v12, v1

    move-object/from16 v17, v1

    move-object v11, v1

    move-object v10, v1

    move-object v3, v1

    move-object v9, v1

    move-object v8, v1

    move-object v2, v1

    move-object/from16 v16, v1

    const/4 v7, 0x0

    const/4 v4, 0x2

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v19

    invoke-static {v14, v13, v0, v4}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v16

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x3

    invoke-interface {v13, v2, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v8, LX/00ZV;->A00:LX/00ZV;

    const/4 v0, 0x4

    invoke-static {v8, v14, v13, v0}, LX/01T4;->A0k(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;

    move-result-object v8

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v10, LX/00ZV;->A00:LX/00ZV;

    const/4 v0, 0x5

    invoke-static {v10, v14, v13, v0}, LX/01T4;->A0k(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;

    move-result-object v10

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v9, LX/00ZV;->A00:LX/00ZV;

    const/4 v0, 0x6

    invoke-static {v9, v14, v13, v0}, LX/01T4;->A0k(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;

    move-result-object v9

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v11, LX/00ZV;->A00:LX/00ZV;

    const/4 v0, 0x7

    invoke-static {v11, v14, v13, v0}, LX/01T4;->A0k(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;

    move-result-object v11

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v13}, LX/01F1;->A0T(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v12, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x9

    invoke-static {v12, v14, v13, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v3, LX/0RzA;->A00:LX/0RzA;

    move/from16 v0, v18

    invoke-interface {v13, v3, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    and-int/lit8 v4, v7, 0x7

    const/4 v0, 0x7

    if-eq v0, v4, :cond_0

    invoke-static {v14, v7, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A07:Ljava/lang/String;

    iput-wide v5, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A00:J

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_8

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_7

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    :goto_2
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_6

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_5

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    :goto_4
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_4

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_3

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_2

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_1

    iput-object v13, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    :goto_8
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    goto :goto_8

    :cond_2
    iput-object v12, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    goto :goto_7

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    goto :goto_6

    :cond_4
    iput-object v11, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object v9, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    iput-object v10, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    iput-object v8, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Ryz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0Ryz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0B:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-wide v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A0A:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A06:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A04:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x5

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A03:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A05:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x7

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A02:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0x8

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v2, 0x9

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0xa

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/0RzA;->A00:LX/0RzA;

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/translation/util/PublishReelEvent;->A01:Lcom/instagram/creation/capture/quickcapture/translation/util/SecondUploadInfo;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
