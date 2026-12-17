.class public final synthetic LX/0LcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LcL;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LcL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LcL;->A00:LX/0LcL;

    const/16 v1, 0x9

    const-string v0, "com.meta.hatch.shopping.model.PdpProductInfo"

    invoke-static {v0, v2, v1}, LX/01F1;->A0r(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "description"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "stockStatus"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "currentPrice"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "originalPrice"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "pricePercentOff"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "images"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "imageExpandable"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LcL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 11

    sget-object v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v0, LX/0LcK;->A00:LX/0LcK;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {}, LX/0141;->A0z()LX/00QC;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v9

    invoke-static {}, LX/0141;->A10()LX/00QC;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0LcL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:[LX/14dz;

    const/16 v1, 0x8

    const/4 v0, 0x7

    const/4 v11, 0x0

    move-object v10, v11

    move-object v4, v11

    move-object v9, v11

    move-object v3, v11

    move-object v2, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v13, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v14}, LX/01F1;->A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v14}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v14}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0LcK;->A00:LX/0LcK;

    invoke-static {v2, v13, v14}, LX/0141;->A0R(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpPrice;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/0LcK;->A00:LX/0LcK;

    invoke-static {v3, v13, v14}, LX/0141;->A0S(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpPrice;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v4, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v4, v13, v14}, LX/0141;->A0T(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v13, v14, v12, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v9

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v13, v14, v1}, LX/01E6;->A0F(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;

    move-result-object v10

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v14, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v1, v5, 0xff

    const/16 v0, 0xff

    if-eq v0, v1, :cond_0

    invoke-static {v13, v5, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v4, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/util/List;

    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    iput-object v10, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Ljava/lang/Boolean;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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

    sget-object v0, LX/0LcL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0LcL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v4, v1}, LX/0141;->A17(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;I)LX/00XS;

    move-result-object v2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/0LcK;->A00:LX/0LcK;

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v0, 0x5

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/00ZG;->A01:LX/00ZG;

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-interface {v4, v1, v2, v3, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x7

    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x8

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
