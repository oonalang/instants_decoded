.class public final synthetic LX/0LnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LnN;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LnN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LnN;->A00:LX/0LnN;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ui.ideas.data.IdeaEngagementRequestJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "anchor_kind"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "anchor_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lane"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LnN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 9

    sget-object v1, LX/00XS;->A01:LX/00XS;

    move-object v2, v1

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    sget-object v0, LX/00YY;->A00:LX/00YY;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v1}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0LnN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    const/4 v13, 0x6

    const/4 v11, 0x5

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x2

    const/4 v10, 0x0

    move-object v3, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v14, v12}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v12, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v12, v14}, LX/01F1;->A0M(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v12, v14, v0}, LX/01E6;->A0H(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Double;

    move-result-object v8

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v14, v2}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v12, v14, v1}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v12, v14, v11}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v3, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-interface {v14, v3, v12, v13}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v14, v12}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v4, 0x1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {v12, v4, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A03:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    :goto_2
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v3, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_2
    iput-object v5, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v7, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v8, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    goto :goto_2

    :cond_6
    iput-object v9, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    goto :goto_1

    nop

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

    sget-object v0, LX/0LnN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0LnN;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A03:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00YY;->A00:LX/00YY;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
