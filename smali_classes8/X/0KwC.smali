.class public final synthetic LX/0KwC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KwC;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KwC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KwC;->A00:LX/0KwC;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ccv.nativeflow.HatchPttEncryptionKeyRequestJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    invoke-static {}, LX/0EmJ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0EmJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "payment_product_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "one_time_checkout_input"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0KwC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0KwB;->A00:LX/0KwB;

    filled-new-array {v1, v1, v1, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0KwC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v11

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v14, v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v9, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0KwB;->A00:LX/0KwB;

    invoke-interface {v11, v0, v12, v9}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ccv/nativeflow/HatchOneTimeCheckoutInputJson;

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :cond_1
    invoke-interface {v11, v12, v10}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v11, v12, v8}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v11, v12, v7}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v11, v12, v13}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v11, v12}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v2, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_6

    invoke-static {v12, v2, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A02:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchOneTimeCheckoutInputJson;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KwC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/0KwC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0KwB;->A00:LX/0KwB;

    iget-object v1, p2, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyRequestJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchOneTimeCheckoutInputJson;

    const/4 v0, 0x4

    invoke-interface {v3, v1, v2, v4, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3, v4}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
