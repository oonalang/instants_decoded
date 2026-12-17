.class public final synthetic LX/0LnE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LnE;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0LnE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LnE;->A00:LX/0LnE;

    const/4 v1, 0x6

    const-string v0, "com.meta.hatch.ui.ideas.data.IdeaCardPresentationJson"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "previewImage"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "labels"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "badges"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "display_badge"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "actionLabel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LnE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A06:[LX/14dz;

    sget-object v0, LX/0LnT;->A00:LX/0LnT;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v1}, LX/01F1;->A0k([LX/14dz;)LX/00QC;

    move-result-object v4

    invoke-static {v1}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v5

    sget-object v0, LX/0LnL;->A00:LX/0LnL;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v7, LX/00XS;->A01:LX/00XS;

    filled-new-array/range {v2 .. v7}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0LnE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v12, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A06:[LX/14dz;

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v8, v3

    move-object v7, v3

    move-object v5, v3

    move-object v6, v3

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0LnT;->A00:LX/0LnT;

    invoke-interface {v13, v0, v14, v15}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0LnT;->A00:LX/0LnT;

    invoke-interface {v13, v0, v14, v1}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13, v12, v2}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v8

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13, v12, v9}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v7

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0LnL;->A00:LX/0LnL;

    invoke-interface {v13, v0, v14, v10}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaDisplayBadgeJson;

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v13, v14, v11}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v16, v16, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    :goto_1
    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    :goto_2
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A05:Ljava/util/List;

    :goto_3
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A04:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaDisplayBadgeJson;

    :goto_5
    and-int/lit8 v0, v16, 0x20

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A03:Ljava/lang/String;

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_1
    iput-object v5, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaDisplayBadgeJson;

    goto :goto_5

    :cond_2
    iput-object v7, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A04:Ljava/util/List;

    goto :goto_4

    :cond_3
    iput-object v8, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A05:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    goto :goto_2

    :cond_5
    iput-object v3, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LnE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/0LnE;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A06:[LX/14dz;

    const/4 v4, 0x0

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0LnT;->A00:LX/0LnT;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0LnT;->A00:LX/0LnT;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    invoke-interface {v3, v0, v1, v2, v7}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A05:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A04:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaDisplayBadgeJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0LnL;->A00:LX/0LnL;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaDisplayBadgeJson;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v1, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
