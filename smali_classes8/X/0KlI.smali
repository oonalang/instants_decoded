.class public final synthetic LX/0KlI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KlI;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KlI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KlI;->A00:LX/0KlI;

    const/4 v1, 0x4

    const-string v0, "com.instagram.analytics.cobraconfigs.ImpressionOptions"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "enable_primary_channel_logging"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "enable_secondary_channel_logging"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "merlin_origin"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "container_modules"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0KlI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A04:[LX/14dz;

    sget-object v1, LX/0KlM;->A00:LX/0KlM;

    invoke-static {v0}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v0

    filled-new-array {v1, v1, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0KlI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v10, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A04:[LX/14dz;

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12, v9}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_4

    if-eqz v13, :cond_3

    if-eq v13, v1, :cond_2

    if-eq v13, v8, :cond_1

    if-eq v13, v7, :cond_0

    invoke-static {v13}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v12, v10, v7}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v6

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/0KlM;->A00:LX/0KlM;

    invoke-interface {v12, v0, v9, v8}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/analytics/cobraconfigs/StaticValue;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0KlM;->A00:LX/0KlM;

    invoke-interface {v12, v0, v9, v1}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/analytics/cobraconfigs/StaticValue;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    sget-object v0, LX/0KlM;->A00:LX/0KlM;

    invoke-interface {v12, v0, v9, v11}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/analytics/cobraconfigs/StaticValue;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v12, v9}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v5, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_5

    invoke-static {v9, v5, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A00:Lcom/instagram/analytics/cobraconfigs/StaticValue;

    iput-object v3, v1, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A01:Lcom/instagram/analytics/cobraconfigs/StaticValue;

    iput-object v4, v1, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A02:Lcom/instagram/analytics/cobraconfigs/StaticValue;

    iput-object v6, v1, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A03:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KlI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0KlI;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v3, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A04:[LX/14dz;

    sget-object v2, LX/0KlM;->A00:LX/0KlM;

    iget-object v1, p2, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A00:Lcom/instagram/analytics/cobraconfigs/StaticValue;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v5, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A01:Lcom/instagram/analytics/cobraconfigs/StaticValue;

    invoke-interface {v4, v0, v2, v5, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A02:Lcom/instagram/analytics/cobraconfigs/StaticValue;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v2, v5, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;->A03:Ljava/util/List;

    invoke-interface {v4, v0, v1, v5, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
