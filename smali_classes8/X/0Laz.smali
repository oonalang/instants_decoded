.class public final synthetic LX/0Laz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Laz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Laz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Laz;->A00:LX/0Laz;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.model.SpaceProposalPresentationJson"

    invoke-static {v0, v2, v1}, LX/01F1;->A15(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "slug"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "features"

    invoke-static {v0, v1}, LX/01E6;->A1J(Ljava/lang/String;LX/00QH;)V

    const-string v0, "constructionStatus"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "construction_status"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Laz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A07:[LX/14dz;

    sget-object v1, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v7}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0Laz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v18, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A07:[LX/14dz;

    const/4 v12, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    move-object v0, v6

    move-object v3, v6

    move-object v2, v6

    move-object v1, v6

    const/16 v17, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v17, v17, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v7}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v17, v17, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v13, v14, v9}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v17, v17, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v0, v18

    invoke-static {v14, v13, v0, v8}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v0

    or-int/lit8 v17, v17, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v13, v14, v10}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v17, v17, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v13, v14, v11}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v17, v17, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v13, v14, v12}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v17, v17, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v9, v17, 0x1

    const-string v8, ""

    if-nez v9, :cond_6

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v6, v17, 0x2

    if-nez v6, :cond_5

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    :goto_2
    and-int/lit8 v5, v17, 0x4

    if-nez v5, :cond_4

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v4, v17, 0x8

    if-nez v4, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iput-object v0, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    and-int/lit8 v0, v17, 0x10

    if-nez v0, :cond_3

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v17, 0x20

    if-nez v0, :cond_2

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v17, 0x40

    if-nez v0, :cond_1

    iput-object v8, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_1
    iput-object v1, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_2
    iput-object v2, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v3, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v4, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v5, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v6, v7, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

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

    sget-object v0, LX/0Laz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/0Laz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v2

    sget-object v6, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A07:[LX/14dz;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/03dL;->GU4()Z

    move-result v7

    const-string v3, ""

    if-nez v7, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v7, :cond_c

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v7, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v7, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v6, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    invoke-interface {v2, v0, v4, v1, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v7, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v7, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v7, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v2, v1}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_c
    iget-object v0, p2, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
