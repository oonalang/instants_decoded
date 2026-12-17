.class public final synthetic LX/0vaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0vaz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0vaz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vaz;->A00:LX/0vaz;

    const/16 v1, 0xb

    const-string v0, "com.meta.foa.signalprocessing.FOAAdImpressionEnded"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "ad_client_token"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "video_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "end_reason"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "device_time"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "dwell_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "covered_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0vaz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    sget-object v7, LX/00XS;->A01:LX/00XS;

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v6, Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;->A00:Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;

    sget-object v0, LX/0KtS;->A00:LX/0KtS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0vaz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/16 v22, 0xa

    const/16 v21, 0x9

    const/16 v20, 0x7

    const/16 v19, 0x8

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v18, v12

    move-object v1, v12

    move-object v2, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v11, v12

    move-object v10, v12

    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/01F1;->A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v1, Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;->A00:Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;

    const/4 v0, 0x5

    invoke-interface {v13, v1, v14, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAPlacement;

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v20

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v2, LX/0KtS;->A00:LX/0KtS;

    move/from16 v0, v21

    invoke-interface {v13, v2, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v22

    invoke-static {v14, v13, v0}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v18

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v13, v9, 0x1e1

    const/16 v0, 0x1e1

    if-eq v0, v13, :cond_0

    invoke-static {v14, v9, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A00:J

    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_1

    iput-object v12, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    iput-object v11, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    :cond_4
    iput-object v1, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A04:Lcom/meta/foa/signalprocessing/FOAPlacement;

    iput-object v10, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A08:Ljava/lang/String;

    iput-wide v5, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A01:J

    iput-wide v3, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A02:J

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_5

    iput-object v2, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    :cond_5
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    :cond_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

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

    sget-object v0, LX/0vaz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/0vaz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A00:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    sget-object v2, Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;->A00:Lcom/meta/foa/signalprocessing/FOAPlacementSerializer;

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A04:Lcom/meta/foa/signalprocessing/FOAPlacement;

    const/4 v0, 0x5

    invoke-interface {v3, v1, v2, v4, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x7

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A01:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0x8

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A02:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0x9

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0KtS;->A00:LX/0KtS;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0xa

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v3, v4}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
