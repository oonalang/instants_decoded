.class public final LX/0Llj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Llj;->$t:I

    iput-object p3, p0, LX/0Llj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Llj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Llj;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x140de

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v3, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v2

    :goto_0
    sget-object v0, LX/00hL;->A12:LX/00hL;

    invoke-virtual {v1, v0}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0NFd;->A03(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v2

    :cond_0
    :goto_1
    move-object v6, v5

    move v9, v7

    invoke-static/range {v2 .. v9}, LX/0AfP;->A00(LX/0pyk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v5

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnR;

    iget-object v1, v0, LX/0mnR;->A03:LX/0dIZ;

    const-string v5, "tags"

    const/4 v4, 0x0

    iget-object v3, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A07:LX/0cji;

    if-eqz v3, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_4

    iget-object v4, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    :cond_4
    invoke-static {v1}, LX/0eoj;->A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0ioj;

    invoke-direct {v2, v0, v4, v3}, LX/0ioj;-><init>(Lcom/instagram/api/schemas/FBProductItemDetailsDict;Lcom/instagram/feed/media/Media;LX/0cji;)V

    :goto_2
    iput-object v5, v2, LX/0ioj;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0ioj;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v1, LX/0dIZ;->A06:Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ioj;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0ioj;-><init>(Lcom/instagram/feed/media/Media;LX/0cji;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v1, "productTile must have a nonnull product"

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "saveProductController must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    invoke-virtual {v0}, LX/02O4;->A0k()V

    iget-object v3, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v3, LX/03zx;

    sget-object v2, LX/06aG;->A08:LX/06aG;

    iget-object v1, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/002B;->A46:LX/002B;

    :goto_3
    invoke-virtual {v3, v1, v2, v0}, LX/03zx;->A0g(LX/08RE;LX/06aG;LX/002B;)V

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0D(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, LX/002B;->A2g:LX/002B;

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v3, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v0, "music_product"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.MusicProduct"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05qa;

    iput-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A:LX/05qa;

    const-string v1, "ineligible_audio_types"

    const-class v0, Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v3, v0, v1}, LX/0AHQ;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09:Lcom/google/common/collect/ImmutableList;

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/08RE;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/08RE;

    :goto_4
    iput-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A06:LX/08RE;

    const-string v1, "attached_tracks"

    const-class v0, Lcom/instagram/music/common/model/MusicModelEffectPair;

    invoke-static {v3, v0, v1}, LX/0AHQ;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08:Lcom/google/common/collect/ImmutableList;

    const-string v0, "should_use_light_mode"

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0P:Z

    const-string v0, "browse_session_id"

    invoke-static {v3, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0I:Ljava/lang/String;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraSurfaceTypes"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07rO;

    iput-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0J:Ljava/lang/String;

    const-string v0, "capture_state"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.core.camera.CaptureState"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Linstagram/core/camera/CaptureState;

    iput-object v1, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0G:Linstagram/core/camera/CaptureState;

    const-string v0, "visual_features_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0K:Ljava/lang/String;

    const-string v0, "basel_kit_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0H:Ljava/lang/String;

    const-string v0, "show_import_audio_on_open"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Q:Z

    const-string v0, "enable_share_notes_from_spotify"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0O:Z

    const-string v0, "enable_multi_select"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0N:Z

    const-string v1, "enable_import_tab"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0M:Z

    const-string v0, "default_focused_tab"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_a
    move-object v1, v5

    goto/16 :goto_4

    :goto_5
    :try_start_0
    invoke-static {v0}, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->valueOf(Ljava/lang/String;)Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    move-result-object v3

    if-eqz v3, :cond_c
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v0

    iget-object v0, v0, LX/02O4;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object v2

    new-instance v0, LX/0I02;

    invoke-direct {v0, v4, v4}, LX/0I02;-><init>(II)V

    invoke-virtual {v2, v3, v0, v4}, LX/02O4;->A0m(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0I02;Z)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    :cond_c
    return-object v5

    :pswitch_3
    iget-object v2, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v2, LX/05E1;

    iget-object v1, v2, LX/05E1;->A0I:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    const-string v6, "Required value was null."

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "capture_state"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, Linstagram/core/camera/CaptureState;

    :cond_d
    iput-object v1, v2, LX/05E1;->A0I:Linstagram/core/camera/CaptureState;

    iget-object v3, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v0, "asset_search_mode"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/08Iv;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    check-cast v1, LX/08Iv;

    :goto_6
    iput-object v1, v2, LX/05E1;->A08:LX/08Iv;

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const-string v1, "audio_track_type_to_exclude"

    const-class v0, Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v3, v0, v1}, LX/0AHQ;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/05E1;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v0, "music_product"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, LX/05qa;

    iput-object v0, v2, LX/05E1;->A06:LX/05qa;

    const-string v1, "default_focused_tab"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_7
    iput-object v0, v2, LX/05E1;->A0E:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    iget-object v0, v2, LX/05E1;->A02:LX/08RE;

    if-nez v0, :cond_e

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/08RE;

    :cond_e
    iput-object v0, v2, LX/05E1;->A02:LX/08RE;

    const-string v0, "is_from_share_sheet"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0Z:Z

    const-string v0, "is_from_auto_cut"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0Y:Z

    const-string v0, "attached_tracks"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_f

    move-object v5, v4

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    :cond_f
    iput-object v5, v2, LX/05E1;->A04:Lcom/google/common/collect/ImmutableList;

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05E1;->A0M:Ljava/lang/String;

    const-string v0, "args_pre_filled_search_term"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05E1;->A0O:Ljava/lang/String;

    const-string v0, "surface_element"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/06aG;

    iput-object v0, v2, LX/05E1;->A03:LX/06aG;

    const-string v0, "audio_editor_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/08PF;

    iput-object v0, v2, LX/05E1;->A01:LX/08PF;

    const-string v0, "action"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05E1;->A0L:Ljava/lang/String;

    const-string v0, "should_use_light_mode"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0a:Z

    iget-object v0, v2, LX/05E1;->A0P:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, "visual_features"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05E1;->A0P:Ljava/lang/String;

    :cond_10
    const-string v0, "basel_kit_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05E1;->A0K:Ljava/lang/String;

    const-string v0, "enable_share_from_spotify"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0X:Z

    const-string v0, "enable_import_audio"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0U:Z

    const-string v0, "enable_multi_select"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0W:Z

    const-string v0, "enable_clip_editing"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0S:Z

    const-string v0, "enable_drag_to_remove"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0T:Z

    const-string v0, "null_state_audio_library_product"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05E1;->A0N:Ljava/lang/String;

    const-string v1, "max_num_selectable"

    const/16 v0, 0xa

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/05E1;->A00:I

    const-string v0, "enable_import_tab"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0V:Z

    const-string v0, "sync_host_video_playback"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/05E1;->A0b:Z

    const-string v1, "preselect_track"

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, LX/05E1;->A0H:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v0, v5

    goto/16 :goto_7

    :cond_12
    move-object v1, v5

    goto/16 :goto_6

    :cond_13
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    iget-object v1, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    sget-object v0, LX/0Gpy;->A09:LX/0Gpy;

    invoke-static {v2, v0, v1}, LX/0YsB;->A0L(LX/0YsB;LX/0Gpy;Lcom/instagram/user/model/Product;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    iget-object v1, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/Product;

    sget-object v0, LX/0Gpy;->A08:LX/0Gpy;

    invoke-static {v2, v0, v1}, LX/0YsB;->A0L(LX/0YsB;LX/0Gpy;Lcom/instagram/user/model/Product;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URn;

    iget-object v2, v0, LX/0URn;->A01:LX/0dBD;

    iget-object v1, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v2, v0}, LX/0YcC;->A08(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0URn;

    iget-object v1, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0URn;->A00(LX/0URn;LX/0aH1;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0URn;

    iget-object v2, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0URn;->A00(LX/0URn;LX/0aH1;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/4 v2, 0x0

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    iget-object v0, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    if-eqz v1, :cond_16

    invoke-static {v1, v0, v2}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/4 v2, 0x0

    const/16 v0, 0x41

    invoke-virtual {v1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    iget-object v0, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    if-eqz v1, :cond_17

    invoke-static {v1, v0, v2}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    iget-object v0, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v1}, LX/0Xzs;->A00(LX/0dBD;LX/0aH1;)LX/0HID;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    iget-object v0, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v1}, LX/0Xzs;->A01(LX/0dBD;LX/0aH1;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    iget-object v0, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v1}, LX/0Xzs;->A02(LX/0dBD;LX/0aH1;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Llj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    iget-object v0, p0, LX/0Llj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v1}, LX/0Xzs;->A04(LX/0dBD;LX/0aH1;)LX/0QkD;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
