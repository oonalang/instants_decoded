.class public final synthetic LX/0KfB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KfB;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KfB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KfB;->A00:LX/0KfB;

    const/4 v1, 0x6

    const-string v0, "com.facebook.gizmoplayer.bridge.gen.AudioCaptureSnippetService.MediaSpan"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "startEpochMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "endEpochMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "sourceStartMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "volume"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "loopEndMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KfB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 6

    sget-object v0, LX/00YY;->A00:LX/00YY;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    filled-new-array/range {v0 .. v5}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0KfB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    const/16 v20, 0x5

    const/16 v19, 0x3

    const/16 v18, 0x4

    const/16 v17, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v5

    or-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v12}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v7

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v3, v17

    invoke-interface {v13, v14, v3}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v3

    or-int/lit8 v0, v0, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v1, v19

    invoke-interface {v13, v14, v1}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v1

    or-int/lit8 v0, v0, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v9, v18

    invoke-interface {v13, v14, v9}, LX/00Qd;->Ak7(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v9

    or-int/lit8 v0, v0, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v11, v20

    invoke-static {v14, v13, v11}, LX/01E6;->A0H(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Double;

    move-result-object v11

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v13, v0, 0x1f

    const/16 v12, 0x1f

    if-eq v12, v13, :cond_0

    invoke-static {v14, v0, v12}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0DeF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v12, LX/0DeF;->A03:D

    iput-wide v7, v12, LX/0DeF;->A00:D

    iput-wide v3, v12, LX/0DeF;->A02:D

    iput-wide v1, v12, LX/0DeF;->A01:D

    iput-wide v9, v12, LX/0DeF;->A04:D

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    iput-object v11, v12, LX/0DeF;->A05:Ljava/lang/Double;

    :cond_1
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KfB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0DeF;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0KfB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v2, 0x0

    iget-wide v0, p2, LX/0DeF;->A03:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    iget-wide v0, p2, LX/0DeF;->A00:D

    invoke-interface {v4, v3, v0, v1, v5}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0DeF;->A02:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x3

    iget-wide v0, p2, LX/0DeF;->A01:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x4

    iget-wide v0, p2, LX/0DeF;->A04:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/03dL;->Aq1(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x5

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0DeF;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00YY;->A00:LX/00YY;

    iget-object v0, p2, LX/0DeF;->A05:Ljava/lang/Double;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
