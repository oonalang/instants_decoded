.class public final synthetic LX/0vbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0vbl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0vbl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0vbl;->A00:LX/0vbl;

    const/16 v1, 0xb

    const-string v0, "com.meta.foa.signalprocessing.FOAVideoPlaybackData"

    invoke-static {v0, v2, v1}, LX/0955;->A0v(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "sourceSurface"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v0, v1}, LX/0955;->A1M(Ljava/lang/String;LX/00QH;)V

    sput-object v1, LX/0vbl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 13

    sget-object v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0B:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v5

    sget-object v7, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    sget-object v11, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    move-object v3, v2

    move-object v4, v2

    filled-new-array/range {v2 .. v12}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0vbl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v22, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0B:[LX/14dz;

    const/16 v21, 0xa

    const/16 v20, 0x9

    const/16 v19, 0x7

    const/16 v18, 0x8

    const/4 v12, 0x0

    move-object/from16 v17, v12

    move-object v3, v12

    move-object/from16 v16, v12

    move-object v2, v12

    move-object v1, v12

    move-object v11, v12

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x3

    move-object v8, v12

    move-object v7, v12

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v15, v13}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v14}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    aget-object v0, v22, v9

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v14, v0, v15, v9}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x4

    invoke-interface {v14, v2, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x6

    invoke-interface {v14, v3, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v19

    invoke-static {v15, v14, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-static {v15, v14, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v20

    invoke-interface {v14, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v21

    invoke-static {v15, v14, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v14, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v9, 0x0

    and-int/lit8 v14, v4, 0x3f

    const/16 v0, 0x3f

    if-eq v0, v14, :cond_0

    invoke-static {v15, v4, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A07:Ljava/lang/String;

    iput-object v7, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    iput-object v11, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A09:Ljava/lang/String;

    iput-object v1, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    iput-object v2, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A02:Ljava/lang/Long;

    iput-wide v5, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A00:J

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_5

    iput-object v9, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    :goto_1
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_4

    iput-object v9, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_3

    iput-object v9, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_2

    iput-boolean v13, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    :goto_4
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_1

    iput-object v9, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    :goto_5
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_1
    iput-object v12, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-boolean v10, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    goto :goto_4

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object v3, v14, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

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

    sget-object v0, LX/0vbl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0vbl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0B:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v6, LX/00Ys;->A01:LX/00Ys;

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A02:Ljava/lang/Long;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v6, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x6

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v6, v3, v1}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x7

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v2, 0x8

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0x9

    if-nez v5, :cond_6

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v2, 0xa

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
