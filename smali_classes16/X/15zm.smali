.class public final synthetic LX/15zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/15zm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/15zm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/15zm;->A00:LX/15zm;

    const/16 v1, 0xd

    const-string v0, "com.meta.foa.signalprocessing.FOAVideoSeekData"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "playbackSessionId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "sourcePositionMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "destinationPositionMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "playingRequested"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "clientTs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "sourceSurface"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "videoDurationMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "appSessionId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "seekReason"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isAd"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "adId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/15zm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/00XN;->A01:LX/00XN;

    sget-object v2, LX/00YX;->A01:LX/00YX;

    sget-object v4, LX/00ZN;->A00:LX/00ZN;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v2}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    move-object v1, v0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v0

    move-object v11, v4

    filled-new-array/range {v0 .. v12}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/15zm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v1

    const/16 v26, 0xb

    const/16 v25, 0xa

    const/16 v24, 0x9

    const/16 v23, 0x7

    const/16 v22, 0x8

    const/4 v9, 0x0

    const/16 v21, 0xc

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v9

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v13, v9

    move-object v12, v9

    :goto_0
    invoke-interface {v1, v15}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v15, v2}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v1}, LX/0119;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v1, v15, v0}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v1, v15, v0}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v1, v15, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v1, v15, v0}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v1, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v23

    invoke-static {v15, v1, v0}, LX/0120;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v22

    invoke-static {v15, v1, v0}, LX/0123;->A0X(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v16

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v24

    invoke-static {v15, v1, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v25

    invoke-static {v15, v1, v0}, LX/0123;->A0X(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v19

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v26

    invoke-interface {v1, v15, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v21

    invoke-static {v15, v1, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v11, v11, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-interface {v1, v15}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v11, 0x7f

    const/16 v0, 0x7f

    if-eq v0, v1, :cond_0

    invoke-static {v15, v11, v0}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    iput-wide v5, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    iput-wide v3, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    iput-boolean v14, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    iput-wide v7, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A00:J

    iput-object v12, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    :goto_2
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    :goto_4
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    iput-boolean v10, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_3
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    goto :goto_2

    :cond_6
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/15zm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/15zm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x4

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v2, 0x5

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x7

    invoke-interface {v4}, LX/03xB;->Ghu()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/16 v2, 0x8

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v2, 0x9

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v2, 0xa

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00YX;->A01:LX/00YX;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v1, 0xb

    if-nez v5, :cond_8

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/16 v2, 0xc

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
