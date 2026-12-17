.class public final LX/0ULA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ULA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ULA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ULA;->A00:LX/0ULA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    sget-object v0, LX/0TkK;->A00:LX/0TkK;

    invoke-virtual {v0, p0, p1, p2}, LX/0TkK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0NOG;

    move-result-object v4

    instance-of v0, v4, LX/0IHS;

    if-eqz v0, :cond_0

    check-cast v4, LX/0IHS;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "audio_id"

    iget-object v0, v4, LX/0IHS;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reason"

    iget-object v0, v4, LX/0IHS;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    instance-of v0, v4, LX/0IHU;

    if-eqz v0, :cond_1

    check-cast v4, LX/0IHU;

    const/4 v0, 0x6

    new-array v2, v0, [LX/0pge;

    const-string v1, "id"

    iget-object v0, v4, LX/0IHU;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "blend_id"

    iget-object v0, v4, LX/0IHU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v1, "target_media_igid"

    iget-object v0, v4, LX/0IHU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string/jumbo v1, "push_thread"

    iget-object v0, v4, LX/0IHU;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0IHU;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x84

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0IHU;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x5

    :goto_1
    aput-object v1, v2, v0

    invoke-static {v2}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v3

    return-object v3

    :cond_1
    instance-of v0, v4, LX/0IHW;

    if-eqz v0, :cond_2

    check-cast v4, LX/0IHW;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0pge;

    const-string v1, "friend_lane_deep_link_media_ids"

    iget-object v0, v4, LX/0IHW;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "friend_lane_deep_link_repost_author_ids"

    iget-object v0, v4, LX/0IHW;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/0IHJ;

    if-eqz v0, :cond_3

    check-cast v4, LX/0IHJ;

    const v0, 0x10044

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pg;

    iget-object v0, v4, LX/0IHJ;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07pg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IHI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IHI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1p:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, p0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0IHI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0TPM;->A2O:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ClipsConstants.ARG_CLIPS_INTERNAL_LINK"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_3
    instance-of v0, v4, LX/0IHI;

    if-eqz v0, :cond_4

    check-cast v4, LX/0IHI;

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/0IHh;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "ARG_CLIPS_DESTINATION"

    const-string/jumbo v0, "reels_home"

    goto/16 :goto_0

    :cond_5
    instance-of v0, v4, LX/0IHE;

    if-eqz v0, :cond_6

    check-cast v4, LX/0IHE;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x82

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0IHE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "profile_clips"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/0IHF;

    if-eqz v0, :cond_7

    check-cast v4, LX/0IHF;

    const-string v0, "android_purge_26_q2_ClipsDeeplinkUtil_setUpForEffectsPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "effect_id"

    iget-object v0, v4, LX/0IHF;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/0IHc;

    if-eqz v0, :cond_c

    check-cast v4, LX/0IHc;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A32:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance p1, LX/0TPM;

    invoke-direct {p1, v0, p0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v4, LX/0IHc;->A04:Ljava/lang/String;

    iput-object v2, p1, LX/0TPM;->A1Q:Ljava/lang/String;

    iget-object v1, v4, LX/0IHc;->A01:Ljava/lang/String;

    const-string p0, ""

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "target_comment_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p1, LX/0TPM;->A1g:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0PKq;->A08:LX/0PKq;

    iput-object v0, p1, LX/0TPM;->A09:LX/0PKq;

    :cond_8
    iget-boolean v0, v4, LX/0IHc;->A07:Z

    iput-boolean v0, p1, LX/0TPM;->A2p:Z

    iget-boolean v0, v4, LX/0IHc;->A08:Z

    iput-boolean v0, p1, LX/0TPM;->A2q:Z

    iget-object v0, v4, LX/0IHc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, p1, LX/0TPM;->A12:Ljava/lang/String;

    const-string v1, "ClipsConstants.ARG_CLIPS_INTERNAL_LINK"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, v4, LX/0IHc;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iput-object v1, p1, LX/0TPM;->A1c:Ljava/lang/String;

    :cond_a
    invoke-virtual {p1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const-string v0, "ClipsViewerLauncher.KEY_CONFIG"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "short_url"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0IHc;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "p"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x99

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ClipsConstants.ARGS_IGSHID"

    iget-object v0, v4, LX/0IHc;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v4, LX/0IHc;->A06:Z

    if-eqz v0, :cond_8

    iput-object p0, p1, LX/0TPM;->A1g:Ljava/lang/String;

    goto :goto_3

    :cond_c
    if-nez v4, :cond_d

    const/4 v3, 0x0

    return-object v3

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049a001d14a5L    # 3.029300078908497E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    const-string/jumbo v1, "reels_home"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0x82

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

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

    invoke-static {p0, p2}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, p0, p2}, LX/0Jco;->EQd(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0, v1, p1, p2}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UBp;->A0D:Z

    :cond_0
    invoke-virtual {v1}, LX/0UBp;->A03()V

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
    const v0, 0x140d8

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Nc;

    invoke-virtual {v0}, LX/08Nc;->A00()Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v1, :cond_4

    invoke-static {p0, p1, p2}, LX/0ULA;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const-string/jumbo v0, "instagram://clips_home"

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "target_comment_id"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "instagram://clips_home"

    invoke-static {v0}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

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

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v0, "instagram://explore"

    invoke-static {v0}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "ClipsConstants.URL_PARAM_AUTO_LAUNCH_EXPLORE_CLIPS_VIEWER"

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06be;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p2}, LX/0f3N;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/0f3N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "ClipsConstants.ARGS_IGSHID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v1, LX/07zy;->A01:Ljava/lang/String;

    sput-object v0, LX/07zy;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {p1, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return v5
.end method

.method public static final A04(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Z)Z
    .locals 60

    move-object/from16 v5, p3

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez p3, :cond_0

    const-string v0, "clips_deeplink_handler"

    invoke-static {v0, v7, v3}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v5

    :cond_0
    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, p4

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0ULA;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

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
    invoke-static {v6, v2, v1, v5, v4}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_1
    :pswitch_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v1}, LX/0QFv;->A00(LX/08fd;)LX/0Ou5;

    move-result-object v5

    const-string v4, "destination"

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    const-string v2, "FRIEND_LANE"

    :goto_3
    iget-object v1, v5, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v1, v4, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, v3, :cond_9

    if-eq v0, v7, :cond_9

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_9

    const/4 v1, 0x6

    if-ne v0, v1, :cond_a

    const-string v0, "Invalid clips deeplink destination"

    invoke-virtual {v5, v0}, LX/0Ou5;->A01(Ljava/lang/String;)V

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
    invoke-static {v2, v6, v1}, LX/0ULA;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_b
    invoke-static {v2, v6, v1}, LX/0ULA;->A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    goto :goto_2

    :pswitch_c
    const v4, 0x4c089

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v6, v1}, LX/07zy;->A05(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto :goto_1

    :pswitch_d
    const-string/jumbo v8, "reason"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    :try_start_0
    invoke-static {v11}, LX/0Yn7;->valueOf(Ljava/lang/String;)LX/0Yn7;

    move-result-object v8

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v13

    :goto_4
    const-string/jumbo v10, "music_drop"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v8, LX/0Yn7;->A0J:LX/0Yn7;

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

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v44

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v55

    sget-object v45, LX/0YnD;->A0N:LX/0YnD;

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

    invoke-virtual/range {v44 .. v64}, LX/0lBp;->A0l(LX/0YnD;LX/0Yn7;LX/0Bsw;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :catch_1
    :cond_5
    const v11, 0x2c083

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jco;

    invoke-static/range {v21 .. v21}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v14, LX/06aD;->A07:LX/06aD;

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

    invoke-direct/range {v12 .. v44}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    sget-object v5, LX/0YnD;->A0e:LX/0YnD;

    invoke-interface {v10, v5, v8, v12, v9}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jco;

    invoke-interface {v5, v8, v1}, LX/0Jco;->EQY(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/06lg;

    move-result-object v5

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v6, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    if-eqz v2, :cond_7

    invoke-virtual {v4, v13, v5}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_6

    :pswitch_e
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    const v4, 0x10063

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string/jumbo v4, "push_thread"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v8, "id"

    const-string v4, ""

    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_6

    const/16 v4, 0x9f4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v5, v1, v4}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v5

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0R0n;

    invoke-direct {v4, v8}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, LX/0HwS;->A0G:LX/0pQz;

    iput-boolean v7, v5, LX/0HwS;->A15:Z

    invoke-virtual {v5}, LX/0HwS;->A08()V

    :cond_6
    const/16 v4, 0x309

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81067f002321c4L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v4, "CLIPS_BLEND"

    goto/16 :goto_0

    :pswitch_f
    const-string v5, "android_purge_26_q2_ClipsDeeplinkUtil_handleClipsEffectDeepLink"

    invoke-static {v5}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const v5, 0x2c083

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Yvy;

    invoke-direct {v5}, LX/0Yvy;-><init>()V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v5, v6, v1}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    if-eqz v2, :cond_8

    :goto_6
    invoke-virtual {v4}, LX/0UBp;->A03()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4, v13, v5}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :cond_8
    iput-boolean v3, v4, LX/0UBp;->A0D:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, LX/0Ou5;->A00()V

    :cond_a
    return v7

    nop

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

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0ULA;->A03(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p2, p4, v0}, LX/0ULA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p5}, LX/0ULA;->A04(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Z)Z

    move-result v3

    const v0, 0x2c082

    invoke-static {p2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nq1;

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

    invoke-static {}, LX/0QDF;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Nq1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af700063e86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    const-string/jumbo v3, "ig_surfaces_clips_viewer"

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0Em0;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v4, LX/0Nq1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_screenshot_link"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x27c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DEST_LOADED"

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string/jumbo v0, "link_hash"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "ig_clips_deeplink_handle"

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0Em0;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Screenshot-link param skipped"

    const-string v0, "ScreenshotLinkLogger"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
