.class public final synthetic LX/0LfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LfG;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LfG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LfG;->A00:LX/0LfG;

    const/16 v1, 0x14

    const-string v0, "com.meta.hatch.ui.chat.actions.ProductJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A13(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "merchant_name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "seller_name"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v0, v1}, LX/01E6;->A1B(Ljava/lang/String;LX/00QH;)V

    const-string v0, "stock_status"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "current_price"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "original_price"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "price_percent_off"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "images"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "image_expandable"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "variant_groups"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "variant_pricing"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "variant_images"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "variant_stock_status"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "arts"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "rating"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "selected_variant_info"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LfG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 22

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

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

    sget-object v1, LX/0LfE;->A00:LX/0LfE;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {}, LX/0141;->A0z()LX/00QC;

    move-result-object v11

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v12

    sget-object v13, LX/00ZV;->A00:LX/00ZV;

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v14

    const/16 v1, 0xd

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v15

    const/16 v1, 0xe

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v16

    const/16 v1, 0xf

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v17

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v18

    sget-object v1, LX/0LfH;->A00:LX/0LfH;

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v20

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v21

    filled-new-array/range {v2 .. v21}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

    const/16 v27, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LfG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:[LX/14dz;

    const/16 v26, 0x13

    const/16 v25, 0x0

    move-object/from16 v15, v25

    move-object/from16 v24, v15

    move-object/from16 v23, v15

    move-object v13, v15

    move-object v4, v15

    move-object v3, v15

    move-object/from16 v22, v15

    move-object/from16 v21, v15

    move-object v5, v15

    move-object/from16 v20, v15

    move-object/from16 v19, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v12, v15

    move-object/from16 v16, v15

    const/4 v11, 0x0

    const/16 v18, 0xa

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v2, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v27

    invoke-interface {v2, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x1

    invoke-static {v15, v14, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v2}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v2}, LX/01F1;->A0O(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v2}, LX/01F1;->A0P(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v2}, LX/01F1;->A0Q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v2}, LX/01F1;->A0R(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0LfE;->A00:LX/0LfE;

    invoke-static {v0, v14, v2}, LX/0141;->A0U(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/PriceJson;

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0LfE;->A00:LX/0LfE;

    invoke-static {v0, v14, v2}, LX/0141;->A0V(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/PriceJson;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/00ZG;->A01:LX/00ZG;

    const/16 v5, 0x9

    invoke-interface {v2, v0, v14, v5}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v18

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v2, v14, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0xe

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x10

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v0, LX/0LfH;->A00:LX/0LfH;

    const/16 v12, 0x11

    invoke-interface {v2, v0, v14, v12}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/RatingJson;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    const/16 v0, 0x12

    invoke-static {v14, v2, v1, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    const/high16 v0, 0x40000

    goto :goto_1

    :pswitch_13
    move/from16 v0, v26

    invoke-static {v14, v2, v1, v0}, LX/013P;->A0j(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v24

    const/high16 v0, 0x80000

    :goto_1
    or-int/2addr v11, v0

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {v2, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0141;->A0Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Ljava/lang/String;

    and-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_e

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v11, 0x4

    if-nez v0, :cond_d

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v11, 0x20

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    :goto_8
    and-int/lit16 v0, v11, 0x100

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    :goto_9
    and-int/lit16 v0, v11, 0x200

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/util/List;

    :goto_b
    and-int/lit16 v0, v11, 0x800

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Z

    :goto_c
    and-int/lit16 v0, v11, 0x1000

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/util/List;

    :goto_d
    and-int/lit16 v0, v11, 0x2000

    if-nez v0, :cond_0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/util/List;

    and-int/lit16 v0, v11, 0x4000

    if-nez v0, :cond_1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/util/List;

    const v0, 0x8000

    invoke-static {v9, v0, v11}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    const/high16 v0, 0x10000

    invoke-static {v10, v0, v11}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/util/List;

    const/high16 v0, 0x20000

    and-int/2addr v0, v11

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    :goto_e
    const/high16 v2, 0x40000

    move-object/from16 v0, v16

    invoke-static {v0, v2, v11}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/util/List;

    const/high16 v2, 0x80000

    move-object/from16 v0, v24

    invoke-static {v0, v11, v2}, LX/01E6;->A0k(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/util/List;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iput-object v12, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    goto :goto_e

    :cond_3
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/util/List;

    goto :goto_d

    :cond_4
    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Z

    goto :goto_c

    :cond_5
    iput-object v13, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/util/List;

    goto :goto_b

    :cond_6
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Ljava/lang/Integer;

    goto :goto_a

    :cond_7
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    goto :goto_9

    :cond_8
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    goto :goto_8

    :cond_9
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    goto/16 :goto_7

    :cond_a
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_c
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    iput-object v15, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/String;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LfG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0LfG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:[LX/14dz;

    const/4 v5, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_26

    :goto_0
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v3}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v6, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v6, 0x3

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v6, 0x4

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v6, 0x5

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v6, 0x6

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v5, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v6, 0x7

    if-nez v7, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v5, LX/0LfE;->A00:LX/0LfE;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v6, 0x8

    if-nez v7, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v5, LX/0LfE;->A00:LX/0LfE;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v6, 0x9

    if-nez v7, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v5, LX/00ZG;->A01:LX/00ZG;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Ljava/lang/Integer;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v6, 0xa

    if-nez v7, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v1, v6}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v5

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/util/List;

    invoke-interface {v4, v0, v5, v2, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xb

    if-nez v7, :cond_14

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Z

    if-eq v0, v3, :cond_15

    :cond_14
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Z

    invoke-interface {v4, v2, v5, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v5, 0xc

    if-nez v7, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/util/List;

    invoke-interface {v4, v0, v3, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xd

    if-nez v7, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/util/List;

    invoke-interface {v4, v0, v3, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xe

    if-nez v7, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/util/List;

    invoke-interface {v4, v0, v3, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xf

    if-nez v7, :cond_1c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    invoke-interface {v4, v0, v3, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x10

    if-nez v7, :cond_1e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/util/List;

    invoke-interface {v4, v0, v3, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x11

    if-nez v7, :cond_20

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v3, LX/0LfH;->A00:LX/0LfH;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    invoke-interface {v4, v0, v3, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x12

    if-nez v7, :cond_22

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/util/List;

    invoke-interface {v4, v0, v3, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v3, 0x13

    if-nez v7, :cond_24

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v1, v3}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/util/List;

    invoke-interface {v4, v0, v1, v2, v3}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    invoke-interface {v4, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_26
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
