.class public final synthetic LX/15zQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/15zQ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/15zQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/15zQ;->A00:LX/15zQ;

    const/16 v1, 0xb

    const-string v0, "com.meta.foa.signalprocessing.FOAVideoPlaybackData"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "mediaId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "playbackSessionId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "sourceSurface"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "positionMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "clientTs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "videoDurationMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "appSessionId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isAd"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "adId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/15zQ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0B:[LX/14ze;

    sget-object v1, LX/00XN;->A01:LX/00XN;

    invoke-static {v0}, LX/0128;->A0p([LX/14ze;)LX/00QC;

    move-result-object v4

    sget-object v6, LX/00YX;->A01:LX/00YX;

    invoke-static {v6}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v6}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    sget-object v10, LX/00ZN;->A00:LX/00ZN;

    invoke-static {v1}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    move-object v2, v1

    move-object v3, v1

    filled-new-array/range {v1 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/15zQ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v22, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0B:[LX/14ze;

    const/16 v21, 0xa

    const/16 v20, 0x9

    const/16 v19, 0x7

    const/16 v18, 0x8

    const/4 v11, 0x0

    move-object/from16 v17, v11

    move-object v2, v11

    move-object/from16 v16, v11

    move-object v1, v11

    move-object v15, v11

    move-object v10, v11

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x3

    move-object v7, v11

    move-object v6, v11

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v12}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/0119;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/0119;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v22

    invoke-static {v14, v13, v0, v8}, LX/0005;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14ze;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/00YX;->A01:LX/00YX;

    const/4 v0, 0x4

    invoke-interface {v13, v1, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/00YX;->A01:LX/00YX;

    const/4 v0, 0x6

    invoke-interface {v13, v2, v14, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v19

    invoke-static {v14, v13, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-static {v14, v13, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v20

    invoke-interface {v13, v14, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v21

    invoke-static {v14, v13, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v3, v3, 0x400

    goto :goto_0

    :pswitch_b
    invoke-interface {v13, v14}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v8, 0x0

    and-int/lit8 v13, v3, 0x3f

    const/16 v0, 0x3f

    if-eq v0, v13, :cond_0

    invoke-static {v14, v3, v0}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A07:Ljava/lang/String;

    iput-object v6, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    iput-object v10, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A09:Ljava/lang/String;

    iput-object v15, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    iput-object v1, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A02:Ljava/lang/Long;

    iput-wide v4, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A00:J

    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_5

    iput-object v8, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    :goto_1
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_4

    iput-object v8, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_3

    iput-object v8, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_2

    iput-boolean v12, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    :goto_4
    and-int/lit16 v0, v3, 0x400

    if-nez v0, :cond_1

    iput-object v8, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    :goto_5
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    iput-object v11, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-boolean v9, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    goto :goto_4

    :cond_3
    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iput-object v2, v13, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    goto :goto_1

    nop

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

    sget-object v0, LX/15zQ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/15zQ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v4

    sget-object v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0B:[LX/14ze;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/0005;->A0v([LX/14ze;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackAction;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9o(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v6, LX/00YX;->A01:LX/00YX;

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A02:Ljava/lang/Long;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v6, v3, v0}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x6

    invoke-interface {v4}, LX/03xB;->Ghu()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v6, v3, v1}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x7

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v2, 0x8

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0x9

    if-nez v5, :cond_6

    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A0A:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v2, 0xa

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XN;->A01:LX/00XN;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackData;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
