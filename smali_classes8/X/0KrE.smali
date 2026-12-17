.class public final synthetic LX/0KrE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KrE;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KrE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KrE;->A00:LX/0KrE;

    const/4 v1, 0x2

    const-string v0, "extract_metadata_params"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "media"

    invoke-static {v0, v1}, LX/0179;->A1T(Ljava/lang/String;LX/00QH;)V

    sput-object v1, LX/0KrE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 2

    sget-object v0, LX/06Y8;->A02:[LX/14dz;

    sget-object v1, LX/0KpX;->A00:LX/0KpX;

    invoke-static {v0}, LX/01F1;->A0j([LX/14dz;)LX/00QC;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0KrE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v9

    sget-object v7, LX/06Y8;->A02:[LX/14dz;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v3, v5

    move-object v2, v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9, v8}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v9, v7, v6}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediatype/MediaType;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    sget-object v1, LX/0KpX;->A00:LX/0KpX;

    if-eqz v2, :cond_2

    new-instance v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v9, v1, v8, v10}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/MediaRef;->A00:Ljava/lang/String;

    :goto_1
    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_1

    :cond_4
    invoke-interface {v9, v8}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x3

    if-eq v0, v1, :cond_5

    invoke-static {v8, v4, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/06Y8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Y8;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/06Y8;->A00:Lcom/instagram/model/mediatype/MediaType;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KrE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/06Y8;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0KrE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v3, LX/06Y8;->A02:[LX/14dz;

    sget-object v2, LX/0KpX;->A00:LX/0KpX;

    iget-object v0, p2, LX/06Y8;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v0}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v5, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-static {v3, v6}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/06Y8;->A00:Lcom/instagram/model/mediatype/MediaType;

    invoke-interface {v4, v0, v1, v5, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
