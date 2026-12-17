.class public final synthetic LX/0LhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LhV;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LhV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LhV;->A00:LX/0LhV;

    const/16 v1, 0xe

    const-string v0, "com.meta.hatch.ui.chat.permissions.BrowserCheckoutApprovalJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A1A(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "merchant_url"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "payment_method_label"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "card_brand"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "card_last4"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/01E6;->A1P(LX/00QH;)V

    const-string v0, "card_expires_in_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "screenshot"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "browser_task_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "payment_selection"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "payment_options"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "network_token_eligible"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LhV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 17

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0E:[LX/14dz;

    sget-object v3, LX/00ZG;->A01:LX/00ZG;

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

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    invoke-static {}, LX/0141;->A12()LX/00QC;

    move-result-object v10

    sget-object v0, LX/0LiD;->A00:LX/0LiD;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    sget-object v0, LX/0LiC;->A00:LX/0LiC;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    sget-object v0, LX/0LjT;->A00:LX/0LjT;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v15

    invoke-static {}, LX/0141;->A10()LX/00QC;

    move-result-object v16

    filled-new-array/range {v3 .. v16}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0LhV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v1

    sget-object v20, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0E:[LX/14dz;

    const/4 v12, 0x0

    move-object v3, v12

    move-object v5, v12

    move-object/from16 v19, v12

    move-object v8, v12

    move-object v9, v12

    move-object/from16 v18, v12

    move-object v10, v12

    move-object v7, v12

    move-object/from16 v17, v12

    move-object v11, v12

    move-object/from16 v16, v12

    move-object v6, v12

    const/4 v4, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v1, v2}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v2, v14}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v2, v1}, LX/01F1;->A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v2, v1}, LX/01F1;->A0K(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v11, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x3

    invoke-static {v11, v2, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v10, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x4

    invoke-static {v10, v2, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v2, v1}, LX/01F1;->A0L(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x6

    invoke-static {v15, v2, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0, v2, v1}, LX/0141;->A0U(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0LiD;->A00:LX/0LiD;

    invoke-static {v0, v2, v1}, LX/0141;->A0V(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v7, LX/0LiC;->A00:LX/0LiC;

    const/16 v0, 0x9

    invoke-interface {v1, v7, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xa

    invoke-static {v15, v2, v1, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v4, v4, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v5, LX/0LjT;->A00:LX/0LjT;

    const/16 v0, 0xb

    invoke-interface {v1, v5, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    or-int/lit16 v4, v4, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v6, 0xc

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0, v6}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    or-int/lit16 v4, v4, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0xd

    invoke-interface {v1, v3, v2, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    or-int/lit16 v4, v4, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v1, v2}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    iput v13, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A00:I

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_d

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_c

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_b

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_a

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_9

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    :goto_7
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    :goto_8
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    :goto_9
    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    :goto_b
    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    :goto_c
    and-int/lit16 v0, v4, 0x2000

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    :goto_d
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    goto :goto_d

    :cond_2
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    goto :goto_c

    :cond_3
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    goto :goto_b

    :cond_4
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    goto :goto_a

    :cond_5
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    goto :goto_9

    :cond_6
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    goto :goto_8

    :cond_7
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    goto :goto_7

    :cond_8
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput-object v12, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    goto :goto_2

    :cond_d
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LhV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0LhV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0E:[LX/14dz;

    const/4 v4, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v5, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x8

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/0LiD;->A00:LX/0LiD;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0x9

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/0LiC;->A00:LX/0LiC;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xa

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xb

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/0LjT;->A00:LX/0LjT;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v4, 0xc

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v1, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v4, 0xd

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
