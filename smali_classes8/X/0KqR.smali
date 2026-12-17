.class public final synthetic LX/0KqR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KqR;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KqR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KqR;->A00:LX/0KqR;

    const/4 v1, 0x4

    const-string v0, "com.instagram.mediapublisher.model.VideoMetadata"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "metadata"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "lowestContentFrameRate"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "qualitySource"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "outputAspectRatio"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KqR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 4

    sget-object v3, LX/0KqF;->A00:LX/0KqF;

    sget-object v2, LX/00Yn;->A00:LX/00Yn;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/0KqX;->A00:LX/0KqX;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/01E6;->A1a(LX/00QC;LX/00QC;LX/00QC;LX/00QC;)[LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0KqR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v11, v8}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v1, :cond_2

    if-eq v12, v2, :cond_1

    if-eq v12, v9, :cond_0

    invoke-static {v12}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00Yn;->A00:LX/00Yn;

    invoke-interface {v11, v0, v8, v9}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KqX;->A00:LX/0KqX;

    invoke-interface {v11, v0, v8, v2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/mediapublisher/model/VideoQualitySource;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    sget-object v0, LX/00Yn;->A00:LX/00Yn;

    invoke-interface {v11, v0, v8, v1}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    sget-object v0, LX/0KqF;->A00:LX/0KqF;

    invoke-interface {v11, v0, v8, v10}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mediapublisher/model/MediaMetadata;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v11, v8}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v0, v7, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {v8, v7, v1}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    :goto_1
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    :goto_2
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iput-object v6, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

    goto :goto_3

    :cond_7
    iput-object v5, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    goto :goto_2

    :cond_8
    iput-object v4, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KqR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/0KqR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v5

    sget-object v1, LX/0KqF;->A00:LX/0KqF;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-static {v0, v1, v4, v5}, LX/01E6;->A1S(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00Yn;->A00:LX/00Yn;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Ljava/lang/Float;

    invoke-interface {v5, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0KqX;->A00:LX/0KqX;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Lcom/instagram/mediapublisher/model/VideoQualitySource;

    invoke-interface {v5, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v3, :cond_4

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00Yn;->A00:LX/00Yn;

    iget-object v0, p2, Lcom/instagram/mediapublisher/model/VideoMetadata;->A03:Ljava/lang/Float;

    invoke-interface {v5, v0, v1, v4, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v5, v4}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
