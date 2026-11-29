.class public final LX/0aFe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aFe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aFe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aFe;->A00:LX/0aFe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    sget-object v0, LX/0Zni;->A00:LX/0Zni;

    invoke-virtual {v0, p0, p1, p2}, LX/0Zni;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0SEK;

    move-result-object v3

    instance-of v0, v3, LX/0M7P;

    if-eqz v0, :cond_0

    check-cast v3, LX/0M7P;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "audio_id"

    iget-object v0, v3, LX/0M7P;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reason"

    iget-object v0, v3, LX/0M7P;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    instance-of v0, v3, LX/0M7S;

    if-eqz v0, :cond_1

    check-cast v3, LX/0M7S;

    const/4 v0, 0x6

    new-array v2, v0, [LX/0ZHm;

    const-string v1, "id"

    iget-object v0, v3, LX/0M7S;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "blend_id"

    iget-object v0, v3, LX/0M7S;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0M7S;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "push_thread"

    iget-object v0, v3, LX/0M7S;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string/jumbo v1, "viewer_entry_action_source"

    iget-object v0, v3, LX/0M7S;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "recommender_igids"

    iget-object v0, v3, LX/0M7S;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x5

    :goto_1
    aput-object v1, v2, v0

    invoke-static {v2}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v2

    return-object v2

    :cond_1
    instance-of v0, v3, LX/0M7V;

    if-eqz v0, :cond_2

    check-cast v3, LX/0M7V;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0ZHm;

    const-string v1, "friend_lane_deep_link_media_ids"

    iget-object v0, v3, LX/0M7V;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "friend_lane_deep_link_repost_author_ids"

    iget-object v0, v3, LX/0M7V;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/0M79;

    if-eqz v0, :cond_3

    check-cast v3, LX/0M79;

    const/16 v0, 0x4075

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZCS;

    iget-object v0, v3, LX/0M79;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ZCS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0M76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0M76;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, p0}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0M76;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/04cW;->A2N:Z

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_INTERNAL_LINK"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_3
    instance-of v0, v3, LX/0M76;

    if-eqz v0, :cond_4

    check-cast v3, LX/0M76;

    goto :goto_2

    :cond_4
    instance-of v0, v3, LX/0M83;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_CLIPS_DESTINATION"

    const-string v0, "reels_home"

    goto/16 :goto_0

    :cond_5
    instance-of v0, v3, LX/0M72;

    if-eqz v0, :cond_6

    check-cast v3, LX/0M72;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0M72;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile_clips"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v3, LX/0M74;

    if-eqz v0, :cond_7

    check-cast v3, LX/0M74;

    const-string v0, "android_purge_26_q2_ClipsDeeplinkUtil_setUpForEffectsPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "effect_id"

    iget-object v0, v3, LX/0M74;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/0M7q;

    if-eqz v0, :cond_c

    check-cast v3, LX/0M7q;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A31:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance p2, LX/04cW;

    invoke-direct {p2, v0, p0}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object p0, v3, LX/0M7q;->A04:Ljava/lang/String;

    iput-object p0, p2, LX/04cW;->A1P:Ljava/lang/String;

    iget-object v1, v3, LX/0M7q;->A01:Ljava/lang/String;

    const-string p1, ""

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "target_comment_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p2, LX/04cW;->A1f:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0R9F;->A08:LX/0R9F;

    iput-object v0, p2, LX/04cW;->A09:LX/0R9F;

    :cond_8
    iget-boolean v0, v3, LX/0M7q;->A07:Z

    iput-boolean v0, p2, LX/04cW;->A2p:Z

    iget-boolean v0, v3, LX/0M7q;->A08:Z

    iput-boolean v0, p2, LX/04cW;->A2q:Z

    iget-object v0, v3, LX/0M7q;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, p2, LX/04cW;->A10:Ljava/lang/String;

    const-string v1, "ClipsConstants.ARG_CLIPS_INTERNAL_LINK"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, v3, LX/0M7q;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iput-object v1, p2, LX/04cW;->A1b:Ljava/lang/String;

    :cond_a
    invoke-virtual {p2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "short_url"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0M7q;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ClipsConstants.ARGS_IGSHID"

    iget-object v0, v3, LX/0M7q;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v3, LX/0M7q;->A06:Z

    if-eqz v0, :cond_8

    iput-object p1, p2, LX/04cW;->A1f:Ljava/lang/String;

    goto :goto_3

    :cond_c
    if-nez v3, :cond_d

    const/4 v2, 0x0

    return-object v2

    :cond_d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 3

    const-string v0, "blend_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "effect_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "audio_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "friend_lane_deep_link_media_ids"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ClipsConstants.ARG_CLIPS_EXTERNAL_SEND"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104a1001d14e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "ClipsConstants.ARG_CLIPS_INTERNAL_LINK"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string v2, "ARG_CLIPS_DESTINATION"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "reels_home"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0xbd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_8
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0, p2}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v0

    invoke-interface {v0, p0, p2}, LX/0lrd;->Efu(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lm;

    move-result-object v1

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_INCLUDE_BACK_STACK"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0, v1, p1, p2}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MyL;->A0D:Z

    :cond_0
    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void
.end method

.method public static final A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const-string/jumbo v4, "short_url"

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    const v0, 0x20018

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHD;

    invoke-virtual {v0}, LX/0KHD;->A00()Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v1, :cond_4

    invoke-static {p0, p1, p2}, LX/0aFe;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const-string v0, "instagram://clips_home"

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "target_comment_id"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "instagram://clips_home"

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x132

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "ClipsConstants.URL_PARAM_AUTO_LAUNCH_EXPLORE_CLIPS_VIEWER"

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/0121;->A0I(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_1
    sget-object v0, LX/06bf;->A03:LX/06bg;

    invoke-virtual {v0}, LX/06bg;->A00()LX/06bf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06bf;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p2}, LX/04Ae;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/04Ae;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "ClipsConstants.ARGS_IGSHID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v1, LX/0NbP;->A01:Ljava/lang/String;

    sput-object v0, LX/0NbP;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {p1, v2}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return v5
.end method

.method public static final A04(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Z)Z
    .locals 60

    move-object/from16 v5, p3

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez p3, :cond_0

    const-string v0, "clips_deeplink_handler"

    invoke-static {v0, v7, v3}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v5

    :cond_0
    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    const-string v4, "InstagramUrlLaunchConstants.EXTRA_SHOULD_INCLUDE_BACK_STACK"

    move/from16 v0, p4

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0aFe;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v4, "CLIPS_FRIEND_LANE"

    :goto_0
    invoke-static {v6, v2, v1, v5, v4}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_1
    :pswitch_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v1}, LX/0eYM;->A00(LX/0NuT;)LX/0cMJ;

    move-result-object v5

    const-string v4, "destination"

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    const-string v2, "FRIEND_LANE"

    :goto_3
    iget-object v1, v5, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v1, v4, v2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v3, :cond_9

    if-eq v0, v7, :cond_9

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_9

    const/4 v1, 0x6

    if-ne v0, v1, :cond_a

    const-string v0, "Invalid clips deeplink destination"

    invoke-virtual {v5, v0}, LX/0cMJ;->A01(Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    if-nez v6, :cond_1

    return v7

    :pswitch_3
    const-string v2, "EFFECT"

    goto :goto_3

    :pswitch_4
    const-string v2, "VIEWER"

    goto :goto_3

    :pswitch_5
    const-string v2, "TAB"

    goto :goto_3

    :pswitch_6
    const-string v2, "USER"

    goto :goto_3

    :pswitch_7
    const-string v2, "INVALID"

    goto :goto_3

    :pswitch_8
    const-string v2, "BLEND"

    goto :goto_3

    :pswitch_9
    const-string v2, "AUDIO"

    goto :goto_3

    :pswitch_a
    invoke-static {v2, v6, v1}, LX/0aFe;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_b
    invoke-static {v2, v6, v1}, LX/0aFe;->A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    goto :goto_2

    :pswitch_c
    const v4, 0x3c0fe

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/0NbP;->A05(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    goto :goto_1

    :pswitch_d
    const-string v8, "reason"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    :try_start_0
    invoke-static {v11}, LX/0SC8;->valueOf(Ljava/lang/String;)LX/0SC8;

    move-result-object v8

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v13

    :goto_4
    const-string v10, "music_drop"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v8, LX/0SC8;->A0J:LX/0SC8;

    goto :goto_5

    :cond_3
    move-object v8, v13

    :cond_4
    :goto_5
    const-string v10, "audio_id"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_5

    const-wide/16 p3, -0x1

    :try_start_1
    invoke-static/range {v21 .. v21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    cmp-long v10, p1, p3

    if-eqz v10, :cond_5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v44

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v55

    sget-object v45, LX/0SCd;->A0N:LX/0SCd;

    new-instance v22, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    invoke-direct/range {v22 .. v43}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    move-object/from16 v46, v8

    move-object/from16 v47, v13

    move-object/from16 v48, v5

    move-object/from16 v49, v1

    move-object/from16 v50, v22

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 v54, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v9

    move-object/from16 v59, v13

    move-object/from16 p0, v13

    invoke-virtual/range {v44 .. v64}, LX/0lxj;->A0n(LX/0SCd;LX/0SC8;LX/0GVh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :catch_1
    :cond_5
    const v11, 0x2c00e

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lrd;

    invoke-static/range {v21 .. v21}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v14, LX/06aE;->A07:LX/06aE;

    new-instance v12, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v21

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    invoke-direct/range {v12 .. v44}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    sget-object v5, LX/0SCd;->A0d:LX/0SCd;

    invoke-interface {v10, v5, v8, v12, v9}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8, v1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lrd;

    invoke-interface {v5, v8, v1}, LX/0lrd;->Efp(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lm;

    move-result-object v5

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v6, v1}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    if-eqz v2, :cond_7

    invoke-virtual {v4, v13, v5}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_e
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    const/16 v4, 0x403e

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v4, "push_thread"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v8, "id"

    const-string v4, ""

    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_6

    const/16 v4, 0x220

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v1, v4}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v5

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v4, LX/0JEH;

    invoke-direct {v4, v8}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, LX/0BHt;->A0G:LX/0yB0;

    iput-boolean v7, v5, LX/0BHt;->A14:Z

    invoke-virtual {v5}, LX/0BHt;->A0A()V

    :cond_6
    const-string v9, "new_invite_screen_enabled"

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81068900232216L    # 3.0306445756925E-306

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v4, "CLIPS_BLEND"

    goto/16 :goto_0

    :pswitch_f
    const-string v5, "android_purge_26_q2_ClipsDeeplinkUtil_handleClipsEffectDeepLink"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const v5, 0x2c00e

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0L2P;

    invoke-direct {v5}, LX/0L2P;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v6, v1}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    if-eqz v2, :cond_8

    :goto_6
    invoke-virtual {v4}, LX/0MyL;->A03()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4, v13, v5}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :cond_8
    iput-boolean v3, v4, LX/0MyL;->A0D:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, LX/0cMJ;->A00()V

    :cond_a
    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_f
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0aFe;->A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, p4, v0}, LX/0aFe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p5}, LX/0aFe;->A04(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Z)Z

    move-result v3

    const v0, 0x2c025

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0STP;

    :try_start_0
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dst"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0VH0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0STP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b0300063f20L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    const-string v3, "ig_surfaces_clips_viewer"

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/02Al;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v4, LX/0STP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_screenshot_link"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DEST_LOADED"

    invoke-virtual {v1, v0}, LX/00FL;->A22(Ljava/lang/String;)V

    const-string v0, "link_hash"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "ig_clips_deeplink_handle"

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/02Al;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Screenshot-link param skipped"

    const-string v0, "ScreenshotLinkLogger"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
