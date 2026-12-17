.class public final synthetic LX/0KsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KsV;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KsV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KsV;->A00:LX/0KsV;

    const/16 v1, 0xa

    const-string v0, "com.instagram.shopping.muse.MuseShoppingProductContextParamsJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "utm_medium"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "utm_source"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "utm_campaign"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "post_url"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ad_cta_url"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "product_url"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "tagged_product_ids"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "share_sheet_session_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KsV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 12

    sget-object v1, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A0A:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v9

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    move-object v3, v2

    filled-new-array/range {v2 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0KsV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    sget-object v17, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A0A:[LX/14dz;

    const/16 v16, 0x9

    const/4 v1, 0x0

    move-object v11, v1

    move-object v15, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    move-object v4, v1

    const/4 v3, 0x0

    const/4 v2, 0x7

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v12}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v12}, LX/01F1;->A0L(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v13, v12}, LX/01F1;->A0R(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v17

    invoke-static {v13, v12, v0, v2}, LX/013P;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v15

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v11, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x8

    invoke-static {v11, v13, v12, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v3, v3, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v16

    invoke-static {v13, v12, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit16 v3, v3, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    and-int/lit8 v2, v3, 0x1

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {v13, v3, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A07:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_1

    const-string v4, "ig4a"

    :cond_1
    iput-object v4, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A08:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_9

    iput-object v12, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A06:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_8

    iput-object v12, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A02:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_7

    iput-object v12, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A03:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_6

    iput-object v12, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A00:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_5

    iput-object v12, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A04:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_4

    iput-object v12, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A09:Ljava/util/List;

    :goto_6
    and-int/lit16 v0, v3, 0x100

    if-nez v0, :cond_3

    iput-object v12, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A01:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_2

    iput-object v12, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A05:Ljava/lang/String;

    :goto_8
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iput-object v7, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_3
    iput-object v11, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-object v15, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A09:Ljava/util/List;

    goto :goto_6

    :cond_5
    iput-object v9, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object v10, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iput-object v8, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v6, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iput-object v5, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A06:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KsV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0KsV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v5, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A0A:[LX/14dz;

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v1, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A08:Ljava/lang/String;

    const-string v0, "ig4a"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A09:Ljava/util/List;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v5, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A09:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
