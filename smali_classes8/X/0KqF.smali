.class public final synthetic LX/0KqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KqF;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KqF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KqF;->A00:LX/0KqF;

    const/16 v1, 0x8

    const-string v0, "com.instagram.mediapublisher.model.MediaMetadata"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "widthPx"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "heightPx"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "bitrate"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "frameRate"

    invoke-static {v0, v1}, LX/01E6;->A1I(Ljava/lang/String;LX/00QH;)V

    const-string v0, "isHdr"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "rotationDegrees"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KqF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 9

    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    invoke-static {}, LX/0141;->A12()LX/00QC;

    move-result-object v3

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v0, LX/00Yn;->A00:LX/00Yn;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {}, LX/0141;->A11()LX/00QC;

    move-result-object v6

    sget-object v7, LX/00ZV;->A00:LX/00ZV;

    move-object v2, v1

    move-object v8, v1

    filled-new-array/range {v1 .. v8}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KqF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v15

    const/4 v14, 0x7

    const/4 v2, 0x6

    const/4 v1, 0x5

    const/4 v0, 0x4

    const/4 v10, 0x0

    move-object v11, v10

    move-object v5, v10

    move-object v4, v10

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v15, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v15, v13, v8}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v12, 0x1

    invoke-interface {v15, v13, v12}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v4, v13, v15}, LX/0141;->A0P(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v5, v13, v15}, LX/0141;->A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v11, LX/00Yn;->A00:LX/00Yn;

    invoke-interface {v15, v11, v13, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v15, v1}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v15, v13, v2}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v15, v13, v14}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v15, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v6, 0x3

    const/4 v0, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {v13, v6, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    iput v12, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A04:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A03:Ljava/lang/Float;

    :goto_3
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_2

    iput-boolean v8, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    :goto_5
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_1

    iput v8, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    :goto_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput v7, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    goto :goto_6

    :cond_2
    iput-boolean v9, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    goto :goto_5

    :cond_3
    iput-object v10, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v11, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A03:Ljava/lang/Float;

    goto :goto_3

    :cond_5
    iput-object v5, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iput-object v4, v1, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KqF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0KqF;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v1, 0x0

    iget v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A02:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A05:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A04:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x4

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00Yn;->A00:LX/00Yn;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A03:Ljava/lang/Float;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x5

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v1, 0x6

    if-nez v5, :cond_8

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A07:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v1, 0x7

    if-nez v5, :cond_a

    iget v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    if-eqz v0, :cond_b

    :cond_a
    iget v0, p2, Lcom/instagram/mediapublisher/model/MediaMetadata;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
