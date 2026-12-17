.class public final synthetic LX/0LfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LfU;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LfU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LfU;->A00:LX/0LfU;

    const/4 v1, 0x5

    const-string v0, "com.meta.hatch.ui.chat.actions.VariantOptionJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A18(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_available"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "swatch_hex"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LfU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A05:[LX/14dz;

    sget-object v3, LX/00XS;->A01:LX/00XS;

    sget-object v2, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v1

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    filled-new-array {v3, v3, v2, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0LfU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v11, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A05:[LX/14dz;

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v15, v6

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v10, :cond_0

    invoke-static {v1}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-interface {v12, v0, v13, v10}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :cond_1
    invoke-static {v13, v12, v11, v8}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v3

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v12, v13, v9}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v12, v13, v7}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    const-string v1, ""

    if-nez v0, :cond_a

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_9

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_8

    iput-boolean v14, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_6

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    :goto_5
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_6
    iput-object v15, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    goto :goto_5

    :cond_7
    iput-object v3, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    goto :goto_4

    :cond_8
    iput-boolean v2, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    goto :goto_3

    :cond_9
    iput-object v4, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_a
    iput-object v5, v7, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LfU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/0LfU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A05:[LX/14dz;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    const-string v1, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_8

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v7}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x2

    if-nez v6, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v2, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
