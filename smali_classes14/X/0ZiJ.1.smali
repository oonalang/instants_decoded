.class public abstract LX/0ZiJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v0, "prompt_sticker_model"

    const-string v1, "is_prompt_sticker_removable_by_trash_can"

    const-string v2, "prompt_sticker_drawable_config"

    const-string v3, "custom_background_color_override"

    const-string v4, "prompt_sticker_creative_config"

    const-string v5, "prompt_sticker_from_story_template_reel"

    const-string v6, "prompt_sticker_from_ayt_ranked_section"

    const-string v7, "prompt_sticker_story_template_discovery_surface"

    const-string v8, "prompt_sticker_story_template_discovery_surface_saved"

    const-string v9, "prompt_avatar_sticker_urls"

    const-string/jumbo v10, "template_creator_username"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZiJ;->A01:Ljava/util/Set;

    const-string v2, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_URL"

    const-string v1, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_CTA"

    const-string v0, "ReelLinkShareConstants.ARGUMENTS_KEY_LINK_SHARE_ICON"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ZiJ;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Ddc;Ljava/lang/Integer;)V
    .locals 11

    move-object v4, p1

    move-object v7, p2

    invoke-static {p2, p1}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Bc7;

    invoke-direct {v5, p2}, LX/0Bc7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v10

    const/16 v2, 0xf

    new-instance v1, LX/0brP;

    move-object v6, p0

    move-object v8, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v8}, LX/0brP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x337

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object p1

    const/16 v0, 0x338

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object p2

    move-object p0, v7

    move-object p3, v1

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A03(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p3}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
