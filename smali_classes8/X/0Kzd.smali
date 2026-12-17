.class public final synthetic LX/0Kzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Kzd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Kzd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Kzd;->A00:LX/0Kzd;

    const/16 v1, 0x13

    const-string v0, "com.meta.hatch.model.HatchPresentationDataSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/01F1;->A0q(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "avatarShare"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "widget"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "spaceProposal"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "spaceBuildCompleted"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shoppingResults"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shoppingCart"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "browserTask"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "textWithButton"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "scheduledTaskCreated"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "externalLink"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "internalLinkActionCard"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "genericList"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "file"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "image"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "video"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "slides"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "unrenderable"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Kzd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 21

    sget-object v1, LX/06OM;->A0J:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v0, LX/0KwY;->A00:LX/0KwY;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    sget-object v0, LX/0LbG;->A00:LX/0LbG;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v0, LX/0Lau;->A00:LX/0Lau;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    sget-object v0, LX/0LXz;->A00:LX/0LXz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    sget-object v0, LX/0LUz;->A00:LX/0LUz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    sget-object v0, LX/0LUA;->A00:LX/0LUA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v0, LX/0KxF;->A00:LX/0KxF;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v9

    sget-object v0, LX/0Lb7;->A00:LX/0Lb7;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    sget-object v0, LX/0LSz;->A00:LX/0LSz;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    sget-object v0, LX/0KxR;->A00:LX/0KxR;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    sget-object v0, LX/0LAm;->A00:LX/0LAm;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    sget-object v0, LX/0KyY;->A00:LX/0KyY;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    sget-object v0, LX/0KxS;->A00:LX/0KxS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    sget-object v0, LX/0LAi;->A00:LX/0LAi;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    sget-object v0, LX/0LbC;->A00:LX/0LbC;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    sget-object v0, LX/0KwW;->A00:LX/0KwW;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v18

    sget-object v0, LX/0LVA;->A00:LX/0LVA;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v19

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v20

    filled-new-array/range {v2 .. v20}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Kzd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v2

    sget-object v25, LX/06OM;->A0J:[LX/14dz;

    const/16 v24, 0x12

    const/4 v14, 0x0

    move-object/from16 v22, v14

    move-object v3, v14

    move-object/from16 v17, v14

    move-object v13, v14

    move-object v12, v14

    move-object v5, v14

    move-object v4, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v11, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2, v1}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v26

    invoke-interface {v2, v1, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0KwY;->A00:LX/0KwY;

    invoke-static {v0, v1, v2}, LX/0141;->A0O(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/model/AvatarSharePresentationData;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0LbG;->A00:LX/0LbG;

    invoke-static {v0, v1, v2}, LX/0141;->A0P(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/WidgetPresentationData;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0Lau;->A00:LX/0Lau;

    invoke-static {v0, v1, v2}, LX/0141;->A0Q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/SpaceProposalPresentationData;

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0LXz;->A00:LX/0LXz;

    invoke-static {v0, v1, v2}, LX/0141;->A0R(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0LUz;->A00:LX/0LUz;

    invoke-static {v0, v1, v2}, LX/0141;->A0S(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0LUA;->A00:LX/0LUA;

    invoke-static {v0, v1, v2}, LX/0141;->A0T(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/model/ShoppingCartPresentationData;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0KxF;->A00:LX/0KxF;

    invoke-static {v0, v1, v2}, LX/0141;->A0U(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/hatch/model/BrowserTaskPresentationData;

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0Lb7;->A00:LX/0Lb7;

    invoke-static {v0, v1, v2}, LX/0141;->A0V(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/meta/hatch/model/TextWithButtonPresentationData;

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v3, LX/0LSz;->A00:LX/0LSz;

    const/16 v0, 0x9

    invoke-interface {v2, v3, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v4, LX/0KxR;->A00:LX/0KxR;

    const/16 v0, 0xa

    invoke-interface {v2, v4, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/ExternalLinkPresentationData;

    or-int/lit16 v10, v10, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/0LAm;->A00:LX/0LAm;

    const/16 v0, 0xb

    invoke-interface {v2, v5, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    or-int/lit16 v10, v10, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v6, LX/0KyY;->A00:LX/0KyY;

    const/16 v0, 0xc

    invoke-interface {v2, v6, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/GenericListPresentationData;

    or-int/lit16 v10, v10, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v7, LX/0KxS;->A00:LX/0KxS;

    const/16 v0, 0xd

    invoke-interface {v2, v7, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/FilePresentationData;

    or-int/lit16 v10, v10, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v8, LX/0LAi;->A00:LX/0LAi;

    const/16 v0, 0xe

    invoke-interface {v2, v8, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    or-int/lit16 v10, v10, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v9, LX/0LbC;->A00:LX/0LbC;

    const/16 v0, 0xf

    invoke-interface {v2, v9, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/VideoPresentationData;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v11, LX/0KwW;->A00:LX/0KwW;

    const/16 v0, 0x10

    invoke-interface {v2, v11, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/AudioPresentationData;

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v15, LX/0LVA;->A00:LX/0LVA;

    const/16 v0, 0x11

    invoke-interface {v2, v15, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/meta/hatch/model/SlidesPresentationData;

    const/high16 v0, 0x20000

    goto :goto_1

    :pswitch_12
    move-object/from16 v15, v25

    move/from16 v0, v24

    invoke-static {v1, v2, v15, v0}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/meta/hatch/model/UnrenderablePresentationData;

    const/high16 v0, 0x40000

    :goto_1
    or-int/2addr v10, v0

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {v2, v1}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v0, v10, 0x1

    const/4 v15, 0x1

    if-eq v15, v0, :cond_0

    invoke-static {v1, v10, v15}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/06OM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/06OM;->A0I:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_12

    iput-object v2, v1, LX/06OM;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    :goto_2
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_11

    iput-object v2, v1, LX/06OM;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    :goto_3
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_10

    iput-object v2, v1, LX/06OM;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    :goto_4
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_f

    iput-object v2, v1, LX/06OM;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    :goto_5
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_e

    iput-object v2, v1, LX/06OM;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    :goto_6
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_d

    iput-object v2, v1, LX/06OM;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    :goto_7
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_c

    iput-object v2, v1, LX/06OM;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    :goto_8
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_b

    iput-object v2, v1, LX/06OM;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    :goto_9
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_a

    iput-object v2, v1, LX/06OM;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    :goto_a
    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_9

    iput-object v2, v1, LX/06OM;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    :goto_b
    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_8

    iput-object v2, v1, LX/06OM;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    :goto_c
    and-int/lit16 v0, v10, 0x1000

    if-nez v0, :cond_7

    iput-object v2, v1, LX/06OM;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    :goto_d
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_6

    iput-object v2, v1, LX/06OM;->A04:Lcom/meta/hatch/model/FilePresentationData;

    :goto_e
    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_5

    iput-object v2, v1, LX/06OM;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    :goto_f
    const v0, 0x8000

    and-int/2addr v0, v10

    if-nez v0, :cond_4

    iput-object v2, v1, LX/06OM;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    :goto_10
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-nez v0, :cond_3

    iput-object v2, v1, LX/06OM;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    :goto_11
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-nez v0, :cond_2

    iput-object v2, v1, LX/06OM;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    :goto_12
    const/high16 v0, 0x40000

    and-int/2addr v10, v0

    if-nez v10, :cond_1

    iput-object v2, v1, LX/06OM;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    :goto_13
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 v0, v22

    iput-object v0, v1, LX/06OM;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    goto :goto_13

    :cond_2
    move-object/from16 v0, v21

    iput-object v0, v1, LX/06OM;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    goto :goto_12

    :cond_3
    iput-object v11, v1, LX/06OM;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    goto :goto_11

    :cond_4
    iput-object v9, v1, LX/06OM;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    goto :goto_10

    :cond_5
    iput-object v8, v1, LX/06OM;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    goto :goto_f

    :cond_6
    iput-object v7, v1, LX/06OM;->A04:Lcom/meta/hatch/model/FilePresentationData;

    goto :goto_e

    :cond_7
    iput-object v6, v1, LX/06OM;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    goto :goto_d

    :cond_8
    iput-object v5, v1, LX/06OM;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    goto :goto_c

    :cond_9
    iput-object v4, v1, LX/06OM;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    goto :goto_b

    :cond_a
    iput-object v3, v1, LX/06OM;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    goto :goto_a

    :cond_b
    move-object/from16 v0, v20

    iput-object v0, v1, LX/06OM;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    goto :goto_9

    :cond_c
    move-object/from16 v0, v19

    iput-object v0, v1, LX/06OM;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    goto :goto_8

    :cond_d
    move-object/from16 v0, v18

    iput-object v0, v1, LX/06OM;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    goto :goto_7

    :cond_e
    move-object/from16 v0, v17

    iput-object v0, v1, LX/06OM;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    goto/16 :goto_6

    :cond_f
    move-object/from16 v0, v16

    iput-object v0, v1, LX/06OM;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    goto/16 :goto_5

    :cond_10
    iput-object v13, v1, LX/06OM;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    goto/16 :goto_4

    :cond_11
    iput-object v12, v1, LX/06OM;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    goto/16 :goto_3

    :cond_12
    iput-object v14, v1, LX/06OM;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Kzd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/06OM;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0Kzd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v1, LX/06OM;->A0J:[LX/14dz;

    iget-object v0, p2, LX/06OM;->A0I:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0141;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, LX/06OM;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/0KwY;->A00:LX/0KwY;

    iget-object v0, p2, LX/06OM;->A01:Lcom/meta/hatch/model/AvatarSharePresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, LX/06OM;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/0LbG;->A00:LX/0LbG;

    iget-object v0, p2, LX/06OM;->A0H:Lcom/meta/hatch/model/WidgetPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, LX/06OM;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/0Lau;->A00:LX/0Lau;

    iget-object v0, p2, LX/06OM;->A0D:Lcom/meta/hatch/model/SpaceProposalPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, LX/06OM;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/0LXz;->A00:LX/0LXz;

    iget-object v0, p2, LX/06OM;->A0C:Lcom/meta/hatch/model/SpaceBuildCompletedPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, LX/06OM;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/0LUz;->A00:LX/0LUz;

    iget-object v0, p2, LX/06OM;->A0A:Lcom/meta/hatch/model/ShoppingResultsPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, LX/06OM;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/0LUA;->A00:LX/0LUA;

    iget-object v0, p2, LX/06OM;->A09:Lcom/meta/hatch/model/ShoppingCartPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, LX/06OM;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/0KxF;->A00:LX/0KxF;

    iget-object v0, p2, LX/06OM;->A02:Lcom/meta/hatch/model/BrowserTaskPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, LX/06OM;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/0Lb7;->A00:LX/0Lb7;

    iget-object v0, p2, LX/06OM;->A0E:Lcom/meta/hatch/model/TextWithButtonPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, LX/06OM;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/0LSz;->A00:LX/0LSz;

    iget-object v0, p2, LX/06OM;->A08:Lcom/meta/hatch/model/ScheduledTaskCreatedPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, LX/06OM;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/0KxR;->A00:LX/0KxR;

    iget-object v0, p2, LX/06OM;->A03:Lcom/meta/hatch/model/ExternalLinkPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, LX/06OM;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/0LAm;->A00:LX/0LAm;

    iget-object v0, p2, LX/06OM;->A07:Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, LX/06OM;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v4, LX/0KyY;->A00:LX/0KyY;

    iget-object v0, p2, LX/06OM;->A05:Lcom/meta/hatch/model/GenericListPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xd

    if-nez v6, :cond_18

    iget-object v0, p2, LX/06OM;->A04:Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v4, LX/0KxS;->A00:LX/0KxS;

    iget-object v0, p2, LX/06OM;->A04:Lcom/meta/hatch/model/FilePresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0xe

    if-nez v6, :cond_1a

    iget-object v0, p2, LX/06OM;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_1b

    :cond_1a
    sget-object v4, LX/0LAi;->A00:LX/0LAi;

    iget-object v0, p2, LX/06OM;->A06:Lcom/meta/hatch/model/ImageGalleryPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0xf

    if-nez v6, :cond_1c

    iget-object v0, p2, LX/06OM;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v4, LX/0LbC;->A00:LX/0LbC;

    iget-object v0, p2, LX/06OM;->A0G:Lcom/meta/hatch/model/VideoPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x10

    if-nez v6, :cond_1e

    iget-object v0, p2, LX/06OM;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v4, LX/0KwW;->A00:LX/0KwW;

    iget-object v0, p2, LX/06OM;->A00:Lcom/meta/hatch/model/AudioPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x11

    if-nez v6, :cond_20

    iget-object v0, p2, LX/06OM;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    if-eqz v0, :cond_21

    :cond_20
    sget-object v4, LX/0LVA;->A00:LX/0LVA;

    iget-object v0, p2, LX/06OM;->A0B:Lcom/meta/hatch/model/SlidesPresentationData;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v4, 0x12

    if-nez v6, :cond_22

    iget-object v0, p2, LX/06OM;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    if-eqz v0, :cond_23

    :cond_22
    invoke-static {v1, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, LX/06OM;->A0F:Lcom/meta/hatch/model/UnrenderablePresentationData;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
