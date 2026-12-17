.class public final synthetic LX/0KzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KzK;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KzK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KzK;->A00:LX/0KzK;

    const/16 v1, 0x9

    const-string v0, "com.meta.hatch.model.HatchAttachmentFileJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A16(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "byte_len"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "missing"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "variants"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "featured_products"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KzK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 10

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {}, LX/0141;->A12()LX/00QC;

    move-result-object v4

    sget-object v5, LX/00ZV;->A00:LX/00ZV;

    sget-object v0, LX/0KzN;->A00:LX/0KzN;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0KzH;->A00:LX/0KzH;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    move-object v2, v1

    filled-new-array/range {v1 .. v9}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0KzK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v3

    const/4 v2, 0x7

    const/4 v1, 0x6

    const/16 v0, 0x8

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v5, v6

    move-object v12, v6

    move-object v4, v6

    move-object v14, v6

    move-object v13, v6

    const/4 v10, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v3, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v3, v15, v11}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v3}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v3}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v12, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v12, v15, v3}, LX/0141;->A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v10, 0x4

    invoke-interface {v3, v15, v10}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v5, LX/0KzN;->A00:LX/0KzN;

    invoke-static {v5, v15, v3}, LX/0141;->A0S(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v15, v3, v1}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/0KzH;->A00:LX/0KzH;

    invoke-interface {v3, v6, v15, v2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v7, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-interface {v3, v7, v15, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v3, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v8, 0x1

    const-string v1, ""

    if-nez v0, :cond_8

    iput-object v1, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v8, 0x2

    if-nez v0, :cond_7

    iput-object v1, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v8, 0x4

    if-nez v0, :cond_6

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_5

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    :goto_4
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_4

    iput-boolean v11, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Z

    :goto_5
    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    :goto_6
    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v8, 0x80

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    :goto_8
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_0

    iput-object v3, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Lkotlinx/serialization/json/JsonElement;

    :goto_9
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object v7, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Lkotlinx/serialization/json/JsonElement;

    goto :goto_9

    :cond_1
    iput-object v6, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    goto :goto_8

    :cond_2
    iput-object v9, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_3
    iput-object v5, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    goto :goto_6

    :cond_4
    iput-boolean v10, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Z

    goto :goto_5

    :cond_5
    iput-object v12, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    goto :goto_4

    :cond_6
    iput-object v13, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_7
    iput-object v14, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iput-object v4, v2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KzK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0KzK;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v5

    const-string v1, ""

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_10

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v6}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A02:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x4

    if-nez v5, :cond_6

    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A08:Z

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0KzN;->A00:LX/0KzN;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A01:Lcom/meta/hatch/model/HatchAttachmentVariantsJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/0KzH;->A00:LX/0KzH;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00:Lcom/meta/hatch/model/HatchAttachmentAudioJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A07:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_10
    iget-object v0, p2, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A04:Ljava/lang/String;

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
