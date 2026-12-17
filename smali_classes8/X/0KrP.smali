.class public final synthetic LX/0KrP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KrP;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KrP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KrP;->A00:LX/0KrP;

    const/4 v1, 0x5

    const-string v0, "com.instagram.mediapublisher.operations.quality.ServerQualityFetch"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "outcome"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "failureReason"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "downloadBandwidthKbps"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "elapsedMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KrP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 5

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A05:[LX/14dz;

    invoke-static {v0}, LX/01F1;->A0i([LX/14dz;)LX/00QC;

    move-result-object v4

    invoke-static {}, LX/0141;->A11()LX/00QC;

    move-result-object v3

    sget-object v0, LX/0KrS;->A00:LX/0KrS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    sget-object v0, LX/00YY;->A00:LX/00YY;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0, v4, v3, v2, v1}, LX/0179;->A1b(LX/00QC;LX/00QC;LX/00QC;LX/00QC;LX/00QC;)[LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KrP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A05:[LX/14dz;

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object v6, v1

    move-object v2, v1

    move-object v5, v1

    move-object v15, v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v10, :cond_1

    if-eq v3, v9, :cond_0

    invoke-static {v3}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v13, v12, v9}, LX/01E6;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Long;

    move-result-object v15

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :cond_1
    invoke-static {v13, v12, v10}, LX/01E6;->A0H(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Double;

    move-result-object v5

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KrS;->A00:LX/0KrS;

    invoke-interface {v12, v0, v13, v8}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_3
    invoke-static {v13, v12, v7}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    invoke-static {v13, v12, v11, v14}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v8, 0x0

    and-int/lit8 v0, v4, 0x1

    if-eq v7, v0, :cond_6

    invoke-static {v13, v4, v7}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_a

    iput-object v8, v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_9

    iput-object v8, v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    :goto_2
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_8

    iput-object v8, v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    :goto_3
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_7

    iput-object v8, v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

    :goto_4
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    iput-object v15, v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

    goto :goto_4

    :cond_8
    iput-object v5, v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    goto :goto_3

    :cond_9
    iput-object v2, v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    goto :goto_2

    :cond_a
    iput-object v6, v3, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A04:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KrP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0KrP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v0, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A05:[LX/14dz;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A00:Lcom/instagram/mediapublisher/operations/quality/ServerQualityOutcome;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0KrS;->A00:LX/0KrS;

    iget-object v0, p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A01:Lcom/instagram/mediapublisher/operations/quality/ServerVideoSettings;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00YY;->A00:LX/00YY;

    iget-object v0, p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A02:Ljava/lang/Double;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/mediapublisher/operations/quality/ServerQualityFetch;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
