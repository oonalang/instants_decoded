.class public final synthetic LX/0LqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LqU;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LqU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LqU;->A00:LX/0LqU;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ui.settings.subscription.data.ViewerSubscriptionResponseJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "tier"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "usage"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "status_subtitle"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "usage_row_label"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "usage_row_value_label"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "entry_point_cta_label"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "agreement"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LqU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 8

    sget-object v1, LX/0LqV;->A00:LX/0LqV;

    sget-object v2, LX/0LqW;->A00:LX/0LqW;

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v0, LX/0LqT;->A00:LX/0LqT;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0LqU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    const/4 v13, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x0

    move-object v5, v1

    move-object v4, v1

    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    move-object v6, v1

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0LqV;->A00:LX/0LqV;

    invoke-interface {v14, v0, v15, v12}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/0LqW;->A00:LX/0LqW;

    const/4 v0, 0x1

    invoke-interface {v14, v4, v15, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v14, v2}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v15, v14, v10}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v15, v14, v3}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v15, v14, v11}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v16, v16, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0LqT;->A00:LX/0LqT;

    invoke-interface {v14, v0, v15, v13}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    or-int/lit8 v16, v16, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v14, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    if-nez v0, :cond_0

    new-instance v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A00:Ljava/lang/String;

    iput-boolean v12, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A01:Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_6

    new-instance v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A00:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    :goto_1
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_5

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v16, 0x20

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v16, 0x40

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    :goto_6
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iput-object v5, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    goto :goto_6

    :cond_2
    iput-object v6, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v7, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v8, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v9, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v4, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LqU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0LqU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v8

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-nez v8, :cond_0

    iget-object v2, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A01:Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    new-instance v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A00:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    sget-object v1, LX/0LqV;->A00:LX/0LqV;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A01:Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    invoke-interface {v4, v0, v1, v3, v9}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v8, :cond_c

    :goto_0
    sget-object v1, LX/0LqW;->A00:LX/0LqW;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    invoke-interface {v4, v0, v1, v3, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    if-nez v8, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v8, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0LqT;->A00:LX/0LqT;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_c
    iget-object v2, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    new-instance v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
