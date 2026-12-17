.class public final synthetic LX/0KrV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KrV;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KrV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KrV;->A00:LX/0KrV;

    const/4 v1, 0x5

    const-string v0, "com.instagram.metacasper.HighlightsMetadata"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "tabType"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "uploadedMediaCount"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "uploadedMediaTimestamp"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "commentCount"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "commentTimestamp"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KrV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    filled-new-array {v0, v0, v0, v0, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KrV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    const/4 v11, 0x1

    const-wide/16 v9, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_5

    if-eqz v15, :cond_4

    if-eq v15, v11, :cond_3

    const/4 v0, 0x2

    if-eq v15, v0, :cond_2

    const/4 v0, 0x3

    if-eq v15, v0, :cond_1

    const/4 v0, 0x4

    if-eq v15, v0, :cond_0

    invoke-static {v15}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v12, v13, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :cond_1
    invoke-interface {v12, v13, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v9

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v12, v13, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v11}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v13, Lcom/instagram/metacasper/HighlightsMetadata;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    const-wide/16 v11, -0x1

    if-nez v0, :cond_a

    iput-wide v11, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    :goto_1
    and-int/lit8 v0, v16, 0x2

    const-wide/16 v5, 0x0

    if-nez v0, :cond_9

    iput-wide v5, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    :goto_2
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_8

    iput-wide v11, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_7

    iput-wide v5, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_6

    iput-wide v11, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    :goto_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_6
    iput-wide v1, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    goto :goto_5

    :cond_7
    iput-wide v9, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    goto :goto_4

    :cond_8
    iput-wide v7, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    goto :goto_3

    :cond_9
    iput-wide v3, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    goto :goto_2

    :cond_a
    iput-wide v5, v13, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KrV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/instagram/metacasper/HighlightsMetadata;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/0KrV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v6, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v10

    const-wide/16 v8, -0x1

    if-nez v10, :cond_0

    iget-wide v1, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A02:J

    invoke-interface {v4, v3, v6, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const-wide/16 v6, 0x0

    if-nez v10, :cond_2

    iget-wide v1, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A03:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v5, 0x2

    if-nez v10, :cond_4

    iget-wide v1, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A04:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v5, 0x3

    if-nez v10, :cond_6

    iget-wide v1, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v0, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A00:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/4 v5, 0x4

    if-nez v10, :cond_8

    iget-wide v1, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, p2, Lcom/instagram/metacasper/HighlightsMetadata;->A01:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
