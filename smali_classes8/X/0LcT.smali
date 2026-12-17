.class public final synthetic LX/0LcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LcT;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LcT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LcT;->A00:LX/0LcT;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.shopping.model.PdpVariantPricing"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "productId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "currentPrice"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "originalPrice"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "pricePercentOff"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0LcT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v3, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0LcK;->A00:LX/0LcK;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0, v3, v2, v1}, LX/01E6;->A1a(LX/00QC;LX/00QC;LX/00QC;LX/00QC;)[LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0LcT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, v6

    move-object v3, v6

    move-object v5, v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11, v8}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v1, :cond_2

    if-eq v12, v7, :cond_1

    if-eq v12, v9, :cond_0

    invoke-static {v12}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v11, v9}, LX/01E6;->A0L(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Integer;

    move-result-object v5

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/0LcK;->A00:LX/0LcK;

    invoke-interface {v11, v0, v8, v7}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpPrice;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LcK;->A00:LX/0LcK;

    invoke-interface {v11, v0, v8, v1}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpPrice;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v11, v8, v10}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v11, v8}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v4, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_5

    invoke-static {v8, v4, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v5, v1, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LcT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/0LcT;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0LcK;->A00:LX/0LcK;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-interface {v3, v0, v2, v4, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v4, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A02:Ljava/lang/Integer;

    invoke-static {v0, v1, v4, v3}, LX/01E6;->A18(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
