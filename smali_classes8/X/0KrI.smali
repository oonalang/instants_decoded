.class public final synthetic LX/0KrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KrI;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KrI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KrI;->A00:LX/0KrI;

    const/4 v1, 0x5

    const-string v0, "media_upload_params"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "uploadId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "shareType"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ruploadParams"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "requestTimeoutMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KrI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/071L;->A05:[LX/14dz;

    sget-object v4, LX/00XS;->A01:LX/00XS;

    sget-object v3, LX/0KBm;->A00:LX/0KBm;

    invoke-static {v0}, LX/01F1;->A0k([LX/14dz;)LX/00QC;

    move-result-object v2

    invoke-static {v0}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0KrI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v12, LX/071L;->A05:[LX/14dz;

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v8

    move-object v2, v8

    move-object v3, v8

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v10, :cond_2

    if-eq v4, v11, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_0

    invoke-static {v4}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_1
    invoke-static {v14, v13, v12, v11}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v14, v13, v12, v10}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediatype/MediaType;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0KBm;->A00:LX/0KBm;

    invoke-interface {v13, v0, v14, v9}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/constants/ShareType;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v5, 0x3

    if-eq v11, v0, :cond_6

    invoke-static {v14, v5, v11}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/071L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/071L;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/071L;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_7

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :cond_7
    iput-object v2, v4, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_9

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v4, LX/071L;->A04:Ljava/util/Map;

    :goto_1
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_8

    const-wide/16 v6, 0x0

    :cond_8
    iput-wide v6, v4, LX/071L;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_9
    iput-object v3, v4, LX/071L;->A04:Ljava/util/Map;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KrI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/071L;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, LX/0KrI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v7

    sget-object v4, LX/071L;->A05:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, LX/071L;->A03:Ljava/lang/String;

    invoke-interface {v7, v0, v6, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/0KBm;->A00:LX/0KBm;

    iget-object v0, p2, LX/071L;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-interface {v7}, LX/03dL;->GU4()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v1, p2, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v4, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/071L;->A01:Lcom/instagram/model/mediatype/MediaType;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v3, :cond_2

    iget-object v0, p2, LX/071L;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0141;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/071L;->A04:Ljava/util/Map;

    invoke-interface {v7, v0, v1, v6, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x4

    if-nez v3, :cond_4

    iget-wide v3, p2, LX/071L;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, LX/071L;->A00:J

    invoke-interface {v7, v6, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    invoke-interface {v7, v6}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
