.class public final LX/0igo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;)V
    .locals 1

    iput p1, p0, LX/0igo;->$t:I

    iput-object p2, p0, LX/0igo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0igo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0igo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p0, v0, p3}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {p1, v0, p2}, LX/01ai;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0igo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v5, LX/04FY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/api/schemas/StoryPromptTappableData;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    const-string v0, "prompt_sticker_model"

    invoke-static {v3, v1, v2, v0}, LX/01E2;->A06(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "custom_background_color_override"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    sget-object v3, LX/0DTl;->A00:LX/0DTl;

    invoke-virtual {v5}, LX/04FY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0DTl;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0, v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "Missing or undeserializable StoryPromptTappableData for argument key \'prompt_sticker_model\'"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const/16 v0, 0x36d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/00Lt;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/instagram/creation/producttagging/domain/model/PendingStoryCrossPostProduct;

    invoke-static {v2}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-class v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v3}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v4

    const-class v3, Lcom/instagram/music/common/model/MusicAssetModel;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_4

    const-string v0, "music_asset_model"

    invoke-static {v4, v2, v3, v0}, LX/01E2;->A06(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_16

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-class v2, Lcom/instagram/api/schemas/StoryPromptTappableData;

    invoke-static {v2}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_6

    const-string v0, "prompt_sticker_model"

    invoke-static {v3, v1, v2, v0}, LX/01E2;->A06(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-class v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v3}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_7

    :goto_0
    const-string v0, "music_asset_model"

    goto/16 :goto_2

    :cond_7
    invoke-static {v3}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v4

    const-class v3, Lcom/instagram/music/common/model/MusicAssetModel;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_8

    const-string v0, "music_asset_model"

    invoke-static {v4, v2, v3, v0}, LX/01E2;->A06(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_16

    :goto_1
    invoke-static {v0}, LX/0apM;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0cwM;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v3}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-class v3, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    invoke-static {v3}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_9

    const-string v0, "pdp_arguments"

    goto/16 :goto_2

    :cond_9
    invoke-static {v3}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-class v3, Lcom/instagram/api/schemas/StoryPromptTappableData;

    invoke-static {v3}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_a

    const-string v0, "prompt_sticker_model"

    goto/16 :goto_2

    :cond_a
    invoke-static {v3}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v3, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0igo;

    invoke-direct {v0, v3, v1}, LX/0igo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/StoryPromptTappableData;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v5, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v5, LX/01pG;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v2}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_c

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/01E2;->A06(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FTq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FTq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0FTq;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v0, v1, LX/0FTq;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-class v3, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    invoke-static {v3}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_d

    const-string v0, "direct_channel_creation_flow_extra_args"

    goto :goto_2

    :cond_d
    invoke-static {v3}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-class v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v3}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_e

    const-string/jumbo v0, "social_channel_creation_source"

    :goto_2
    invoke-static {v1, v2, v3, v0}, LX/0igo;->A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v3}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v2}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "social_channel_creation_source"

    invoke-static {v3, v1, v2, v0}, LX/0igo;->A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Creation source required"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    invoke-static {v2}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_10

    const-string v0, "direct_channel_creation_flow_extra_args"

    invoke-static {v3, v1, v2, v0}, LX/0igo;->A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "extra args required"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v2}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "social_channel_creation_source"

    invoke-static {v3, v1, v2, v0}, LX/0igo;->A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Creation source required"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    invoke-static {v2}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_12

    const-string v0, "direct_channel_creation_flow_extra_args"

    invoke-static {v3, v1, v2, v0}, LX/0igo;->A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "extra args required"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v2}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "social_channel_creation_source"

    invoke-static {v3, v1, v2, v0}, LX/0igo;->A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Creation source required"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-object v0

    :cond_14
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v3, :cond_16

    const-class v2, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_15

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_VIEW_MODEL"

    invoke-static {v3, v1, v2, v0}, LX/0igo;->A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v7, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    const-string/jumbo v6, "unlockable_avatar_quest_data_key"

    const-class v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    const-string v5, "CREATOR"

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/os/Parcelable$Creator;

    :goto_3
    const/16 v0, 0xc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1a

    invoke-static {v7, v1, v2, v6}, LX/0igo;->A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    :cond_16
    return-object v1

    :cond_17
    const-class v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_19

    invoke-static {v7, v1, v2, v6}, LX/0igo;->A00(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV1;

    if-nez v0, :cond_16

    return-object v4

    :cond_18
    move-object v1, v4

    goto :goto_3

    :cond_19
    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v2}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v2}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v2, p0, LX/0igo;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    invoke-static {v2}, LX/01E2;->A0Z(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1b

    :goto_4
    invoke-static {v1, v3, v2}, LX/01ai;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v2}, LX/01E6;->A0Q(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
        :pswitch_13
    .end packed-switch
.end method
