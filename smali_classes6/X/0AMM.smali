.class public final LX/0AMM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/03vh;

.field public A03:LX/0AlL;

.field public A04:LX/03aK;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/06JC;

.field public A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/17zb;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

.field public A0P:LX/007G;

.field public A0Q:LX/033l;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0AMM;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/0AMM;)Landroid/os/Bundle;
    .locals 12

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v8, "promptStickerModel"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0D(Lcom/instagram/user/model/User;)V

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, v2}, LX/0114;->A0y(Landroid/os/Bundle;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    sget-object v1, LX/007F;->A00:LX/007F;

    iget-object v0, p0, LX/0AMM;->A0P:LX/007G;

    if-nez v0, :cond_3

    const-string v0, "drawableConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/007F;->A01(LX/007G;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_sticker_drawable_config"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_background_color_override"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AMM;->A0O:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_4

    const-string v0, "prompt_sticker_creative_config"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    iget-object v1, p0, LX/0AMM;->A02:LX/03vh;

    const-string v0, "camera_entry_point_type"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0AMM;->A09:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    const-string v0, "key_preset_medium_file_path"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, LX/0AMM;->A09:Ljava/lang/String;

    const-string v1, "prompt_sticker_skip_precap_with_opaque_pinned_gallery"

    iget-boolean v0, p0, LX/0AMM;->A0M:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-boolean v10, p0, LX/0AMM;->A0M:Z

    :cond_5
    const-string v1, "prompt_sticker_from_story_template_reel"

    iget-boolean v0, p0, LX/0AMM;->A0T:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "prompt_sticker_from_ayt_ranked_section"

    iget-boolean v0, p0, LX/0AMM;->A0S:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "prompt_sticker_story_template_discovery_surface_saved"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0AMM;->A0B:Ljava/util/HashMap;

    const-string v0, "prompt_avatar_sticker_urls"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "template_creator_username"

    iget-object v0, p0, LX/0AMM;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AMM;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_6
    iget-object v1, p0, LX/0AMM;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "resolved_stories_template_reshare"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cuu()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "resolved_stories_template_reshare_media_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "resolved_stories_template_reshare_owner_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->BIn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "resolved_stories_template_reshare_carousel_index"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget-object v2, p0, LX/0AMM;->A0Q:LX/033l;

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6d43423c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x238fa720

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_ID"

    const v0, 0x3d6485b0

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_NAME"

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_IS_SCHOOL"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x3a8c657

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v1, v7, v0, v10}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x70fa2a5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/033k;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-static {v5}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, p0, LX/0AMM;->A02:LX/03vh;

    sget-object v0, LX/03vh;->A3q:LX/03vh;

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x158b66dc

    invoke-static {v1, v7, v0, v10}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4daca915

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x29937cda

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    if-eqz v5, :cond_14

    if-nez v9, :cond_14

    sget-object v8, LX/00iE;->A07:LX/00iE;

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4aa2feee    # 5341047.0f

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_f
    :goto_1
    iget-object v7, p0, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e74001c516fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "is_mimicry_auto_advance"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez v9, :cond_10

    if-eqz v11, :cond_12

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    :goto_2
    const-string v0, "gen_ai_try_on"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_10
    const-string v1, "gen_ai_tool_info_tool_type"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gen_ai_tool_info_prompt"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_15

    const v0, 0x4aa2feee    # 5341047.0f

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_11
    const-string v1, "gen_ai_tool_info_topic"

    invoke-static {v5}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gen_ai_tool_ino_display_prompt"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_12
    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810818003a2d73L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A04:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    goto :goto_2

    :cond_13
    sget-object v1, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    goto :goto_2

    :cond_14
    const/4 v11, 0x0

    sget-object v8, LX/00iE;->A06:LX/00iE;

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_15
    return-object v4
.end method

.method private final A01()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AMM;->A0L:Z

    iget-object v0, p0, LX/0AMM;->A0J:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Gbn;->A00:LX/0Gbn;

    const-class v0, LX/09dL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09dL;

    iget-object v1, p0, LX/0AMM;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/09dL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v4, p0, LX/0AMM;->A0A:Ljava/lang/String;

    iput-boolean v2, p0, LX/0AMM;->A0M:Z

    iput-object v4, p0, LX/0AMM;->A09:Ljava/lang/String;

    sget-object v0, LX/08zH;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AMM;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A02(LX/0AMM;)V
    .locals 3

    iget-object v0, p0, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0AMM;->A0K:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0AMM;->A0L:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v2

    :goto_0
    invoke-direct {p0}, LX/0AMM;->A01()V

    iget-object v1, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AMM;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0AMM;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0AMM;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0AMM;->A0L:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    goto :goto_0
.end method

.method public static final A03(LX/0AMM;)V
    .locals 13

    const/4 v6, 0x0

    iget-object v0, p0, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AMM;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AMM;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0AMM;->A07()V

    iget-object v0, p0, LX/0AMM;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v2, "promptStickerModel"

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0DjX;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x158b66dc

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v7}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v7, 0x1

    :cond_4
    invoke-static {p0}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0AMM;->A07()V

    iget-object v0, p0, LX/0AMM;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_0
    iget-object v3, p0, LX/0AMM;->A04:LX/03aK;

    if-eqz v3, :cond_0

    new-instance v2, LX/0Ehp;

    invoke-direct {v2, p0}, LX/0Ehp;-><init>(LX/0AMM;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0AMM;->A0N:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0AMM;->A09:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {p0, v4, v4}, LX/0AMM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v12, LX/0AMM;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sub-long v10, v4, v1

    const-wide/16 v8, 0x1f4

    cmp-long v0, v10, v8

    if-ltz v0, :cond_5

    invoke-virtual {v12, v1, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0AMM;->A00(LX/0AMM;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AMM;->A0K:Z

    iget-object v0, p0, LX/0AMM;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-boolean v0, p0, LX/0AMM;->A0N:Z

    if-nez v0, :cond_9

    if-eqz v7, :cond_a

    const v0, -0x4daca915

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x29937cda

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v2, p0, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_stories_template_share"

    invoke-static {v3, v4, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :goto_1
    iget-object v1, p0, LX/0AMM;->A04:LX/03aK;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0AMM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v1

    iget-object v0, p0, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4, v0, p0, v1}, LX/011V;->A0e(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0AMM;LX/0AB5;)V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {p0}, LX/0AMM;->A02(LX/0AMM;)V

    return-void

    :cond_c
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0AMM;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v2, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AMM;->A03:LX/0AlL;

    const-string v0, "stories_template_share"

    invoke-static {v2, v1, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_4
.end method

.method public static final A04(LX/0AMM;)V
    .locals 10

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    const-string v0, "promptStickerModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->B9p()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0RvL;->A03(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    const-string v6, "stories_template_share"

    const/4 v7, 0x0

    new-instance v4, LX/0mE8;

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v9}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v3, v0, v4, v7}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v1

    iget-object v0, p0, LX/0AMM;->A06:LX/06JC;

    iput-object v0, v1, LX/0Fiw;->A01:LX/04lj;

    const v0, 0x25194753

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0AMM;->A02(LX/0AMM;)V

    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135ee5

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135ee6

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, v2, LX/0kQn;->A0M:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "stories_template_share"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A06(LX/0AMM;)Z
    .locals 3

    iget-boolean v0, p0, LX/0AMM;->A0L:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0AMM;->A0K:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AMM;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AMM;->A0L:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0AMM;->A01()V

    iget-object v1, p0, LX/0AMM;->A04:LX/03aK;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0AMM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AMM;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final A08(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 15

    move-object/from16 v5, p6

    move-object/from16 v0, p4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v3, p0, LX/0AMM;->A0L:Z

    iget-object v1, p0, LX/0AMM;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v4, p0, LX/0AMM;->A04:LX/03aK;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0AMM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean v3, p0, LX/0AMM;->A0M:Z

    const/4 v14, 0x0

    const/4 v2, 0x0

    iput-object v6, p0, LX/0AMM;->A09:Ljava/lang/String;

    iput-boolean v3, p0, LX/0AMM;->A0K:Z

    iput-object v8, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez p4, :cond_1

    new-instance v1, LX/0DbR;

    invoke-direct {v1}, LX/0DbR;-><init>()V

    iput-boolean v3, v1, LX/0DbR;->A0Q:Z

    new-instance v0, LX/007G;

    invoke-direct {v0, v1}, LX/007G;-><init>(LX/0DbR;)V

    :cond_1
    iput-object v0, p0, LX/0AMM;->A0P:LX/007G;

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0AMM;->A0O:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0AMM;->A0R:Ljava/lang/String;

    if-nez p6, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0AMM;->A0B:Ljava/util/HashMap;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/0AMM;->A0T:Z

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0AMM;->A0S:Z

    move-object/from16 v5, p2

    if-eqz p2, :cond_26

    const v1, 0x55a4c90e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/033l;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v0, p0, LX/0AMM;->A0Q:LX/033l;

    iget-object v0, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cmm()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v5

    if-eqz v5, :cond_4

    const v1, -0x5b8d52a3

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0xc4265d7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5301fc4f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0AMM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, p0, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0DjX;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v6, v6}, LX/0AMM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v8}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v7

    if-eqz v7, :cond_7

    const v1, 0x358afed2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v7, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x70fa2a5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/033m;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0DvN;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135ee7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0AMM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v8}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v7

    if-eqz v7, :cond_a

    const v1, 0x158b66dc

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v7, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v14, 0x1

    const v0, -0x4daca915

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x29937cda

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_2
    const/4 v6, 0x0

    iput-boolean v3, p0, LX/0AMM;->A0L:Z

    iget-object v0, p0, LX/0AMM;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0AMM;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v4, p0, LX/0AMM;->A04:LX/03aK;

    if-eqz v4, :cond_9

    iget-object v8, p0, LX/0AMM;->A08:Ljava/lang/Runnable;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8203900004093aL

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    iget-boolean v0, p0, LX/0AMM;->A0N:Z

    const-string v9, "promptStickerModel"

    const/4 v14, 0x0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_11

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v7, 0x1

    invoke-static {v8}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v8

    if-eqz v8, :cond_10

    const v1, 0xe725faf

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v8, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v0, 0x6aafc98a

    invoke-interface {v9, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02RH;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v1, 0x0

    :goto_4
    const v0, -0x4daca915

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_d

    if-eqz v0, :cond_10

    :cond_d
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81039000030e8dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x28afd84c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    goto :goto_4

    :cond_10
    iget-boolean v0, p0, LX/0AMM;->A0N:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, p0, LX/0AMM;->A0N:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0AMM;->A09:Ljava/lang/String;

    if-nez v0, :cond_21

    invoke-virtual {p0, v2, v2}, LX/0AMM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cuu()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Cuu()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14}, Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;->CLE()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 p3, 0x9

    new-instance v13, LX/0GaN;

    move-object/from16 p2, v2

    invoke-direct/range {v13 .. v18}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0AMM;->A0J:LX/17zb;

    return-void

    :cond_13
    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_14

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v5

    if-eqz v5, :cond_15

    const v1, 0x1873e19

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4daca915

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x29937cda

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/0AMM;->A04(LX/0AMM;)V

    return-void

    :cond_15
    iget-object v1, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_16

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v5, p0, LX/0AMM;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x1

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->E3W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8105d400031c2fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_5
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06Jv;

    invoke-direct {v0, p0}, LX/06Jv;-><init>(LX/0AMM;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_17
    iget-boolean v0, p0, LX/0AMM;->A0N:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_18

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->E3W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_19

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DKQ()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81039000030e8dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, LX/0AMM;->A03(LX/0AMM;)V

    return-void

    :cond_1b
    iget-object v0, p0, LX/0AMM;->A07:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1c

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v8

    if-eqz v8, :cond_1d

    const v1, 0x158b66dc

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v8, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v14, 0x1

    :cond_1d
    invoke-static {p0}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, p0, LX/0AMM;->A0N:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0AMM;->A09:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-virtual {p0, v2, v2}, LX/0AMM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v13, LX/0AMM;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v11, v2, v0

    const-wide/16 v9, 0x1f4

    cmp-long v8, v11, v9

    if-ltz v8, :cond_3

    invoke-virtual {v13, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0AMM;->A00(LX/0AMM;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    iput-boolean v7, p0, LX/0AMM;->A0K:Z

    iget-object v0, p0, LX/0AMM;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    iget-boolean v0, p0, LX/0AMM;->A0N:Z

    if-nez v0, :cond_23

    if-eqz v14, :cond_20

    const v0, -0x4daca915

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x29937cda

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_20

    goto :goto_6

    :cond_20
    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v1

    iget-object v0, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v5, p0, v1}, LX/011V;->A0e(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0AMM;LX/0AB5;)V

    goto :goto_7

    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v13, LX/0AMM;->A0U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v11, v2, v0

    const-wide/16 v9, 0x1f4

    cmp-long v8, v11, v9

    if-ltz v8, :cond_3

    invoke-virtual {v13, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0AMM;->A00(LX/0AMM;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0AMM;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    iput-boolean v7, p0, LX/0AMM;->A0K:Z

    iget-object v0, p0, LX/0AMM;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    iget-boolean v0, p0, LX/0AMM;->A0N:Z

    if-nez v0, :cond_23

    if-eqz v14, :cond_24

    const v0, -0x4daca915

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x29937cda

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_24

    :cond_23
    :goto_6
    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "reel_stories_template_share"

    invoke-static {v1, v3, v5, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :goto_7
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0AMM;->A08:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_24
    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v1

    iget-object v0, p0, LX/0AMM;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v5, p0, v1}, LX/011V;->A0e(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0AMM;LX/0AB5;)V

    goto :goto_7

    :cond_25
    invoke-virtual {p0}, LX/0AMM;->A07()V

    iget-object v0, p0, LX/0AMM;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_26
    move-object v0, v6

    goto/16 :goto_0

    :cond_27
    invoke-static {p0}, LX/0AMM;->A02(LX/0AMM;)V

    return-void
.end method

.method public final A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/Map;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v5, v2

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0AMM;->A08(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0AMM;->A06(LX/0AMM;)Z

    move-result v1

    invoke-virtual {p0}, LX/0AMM;->A07()V

    iget-object v0, p0, LX/0AMM;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    invoke-direct {p0, p1, p2}, LX/0AMM;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
