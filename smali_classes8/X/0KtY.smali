.class public final synthetic LX/0KtY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KtY;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KtY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KtY;->A00:LX/0KtY;

    const/4 v1, 0x6

    const-string v0, "com.meta.foa.signalprocessing.FOADeviceContextSnapshot"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "schemaVersion"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "capturedAtMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "captureReason"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "display"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "device"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "os"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0KtY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v3, LX/0Ktn;->A00:LX/0Ktn;

    sget-object v4, LX/0KtZ;->A00:LX/0KtZ;

    sget-object v5, LX/0Ktp;->A00:LX/0Ktp;

    filled-new-array/range {v0 .. v5}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KtY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    move-object v9, v6

    move-object v2, v6

    move-object v3, v6

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v13, v15}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v14, v13, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v14, v13, v1}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0Ktn;->A00:LX/0Ktn;

    invoke-interface {v14, v2, v13, v11}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Df0;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0KtZ;->A00:LX/0KtZ;

    invoke-interface {v14, v3, v13, v10}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0De5;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v6, LX/0Ktp;->A00:LX/0Ktp;

    invoke-interface {v14, v6, v13, v12}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DdG;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v14, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v7, 0x3f

    const/16 v0, 0x3f

    if-eq v0, v1, :cond_0

    invoke-static {v13, v7, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    iput-wide v4, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    iput-object v9, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0Df0;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0De5;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0DdG;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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

    sget-object v0, LX/0KtY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0KtY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v1, 0x0

    iget v0, p2, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0Ktn;->A00:LX/0Ktn;

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A03:LX/0Df0;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0KtZ;->A00:LX/0KtZ;

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A02:LX/0De5;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0Ktp;->A00:LX/0Ktp;

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;->A04:LX/0DdG;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
