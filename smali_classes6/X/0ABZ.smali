.class public final LX/0ABZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/03vh;LX/0ABZ;Z)V
    .locals 5

    const/4 v3, 0x0

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_navigateToCamera"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fP;->A00(Lcom/instagram/common/session/UserSession;)LX/08bC;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/08bC;->A00(LX/03vh;LX/0Xvf;)V

    :cond_0
    :try_start_0
    iget-object v4, p2, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "clips_camera"

    iget-object v0, p2, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p0, v4, v2, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v2, LX/0UEZ;->A0M:[I

    iget-object v1, p2, LX/0ABZ;->A02:LX/06lg;

    const/16 v0, 0x2573

    invoke-virtual {v2, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fP;->A00(Lcom/instagram/common/session/UserSession;)LX/08bC;

    move-result-object v1

    const-string v0, "transaction_too_large_exception"

    invoke-virtual {v1, v0}, LX/08bC;->A01(Ljava/lang/String;)V

    :cond_1
    const-string v1, "ClipsMidcardViewBinderDelegate:navigateToCamera: Failed to pass the media list into camera due to TransactionTooLarge for %s"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/03vh;LX/0ABZ;Ljava/util/List;)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_navigateToCameraWithPrefillMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v5

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0119;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setPrefillMediaIdList"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v2, v5, LX/09Tk;->A0l:Ljava/util/List;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/09Tk;->A14:Z

    sget-object v0, LX/03vh;->A1W:LX/03vh;

    const/4 v3, 0x0

    if-ne p0, v0, :cond_1

    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKO;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v3}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct {v0, v1, v3}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)V

    iput-object v0, v5, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/09Tk;->A0K:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0, p1, v4}, LX/0ABZ;->A00(Landroid/os/Bundle;LX/03vh;LX/0ABZ;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithRbsFolderFirstExperience"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    iget-object v4, p0, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03vh;->A1O:LX/03vh;

    invoke-interface {v1, v0}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    const-string v1, "Wearables_media_folder"

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v1, v2, LX/09Tk;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, p0, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "clips_camera"

    invoke-static {v1, v3, v4, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v2, LX/0UEZ;->A0M:[I

    iget-object v1, p0, LX/0ABZ;->A02:LX/06lg;

    const/16 v0, 0x2573

    invoke-virtual {v2, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final A03(LX/08NZ;LX/03vh;LX/16zc;)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithAudio"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    iget-object v5, p0, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    move-object v4, p2

    invoke-interface {v0, p2}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {p3, v1}, LX/16zc;->EOt(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    iput-object v0, v2, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-interface {p3}, LX/16zc;->B6q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Tk;->A0K:Ljava/lang/String;

    iput-object v1, v2, LX/09Tk;->A0L:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setClipsCameraCommandAction"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object p1, v2, LX/09Tk;->A00:LX/08NZ;

    sget-object v0, LX/08NZ;->A05:LX/08NZ;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setCameraSubScreenDestionation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v1, v2, LX/09Tk;->A0I:Ljava/lang/Integer;

    :cond_0
    const v0, 0x2c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvN;

    iget-object v3, p0, LX/0ABZ;->A02:LX/06lg;

    iget-object v1, p0, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual/range {v0 .. v5}, LX/0CvN;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A04(LX/03vh;Lcom/instagram/feed/media/Media;)V
    .locals 11

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithTemplate"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x2c002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CqM;

    iget-object v5, p0, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0ABZ;->A02:LX/06lg;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v6, p2

    move-object v7, v4

    move v9, v8

    move v10, v8

    invoke-virtual/range {v0 .. v10}, LX/0CqM;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/03xt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    return-void
.end method

.method public final A05(LX/0TPM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchReelsViewer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0UDu;->A00:LX/0UDu;

    iget-object v1, p0, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0UDu;->A03(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x1

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchStoriesViewer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0ABZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    new-instance v2, LX/05xO;

    invoke-direct {v2, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, p2, v0, v1}, LX/05Sz;->A05(LX/0pnZ;Ljava/lang/String;Ljava/util/List;Z)LX/0mnS;

    move-result-object v4

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ihq;

    iget-object v0, p0, LX/0ABZ;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0Cmn;

    invoke-direct {v1, v0, v0}, LX/0Cmn;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0AjL;

    invoke-direct {v0}, LX/0AjL;-><init>()V

    invoke-virtual {v2, v0, v6, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dD0;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dD0;->A00()LX/0dDr;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0cdG;

    invoke-direct {v1, v4, v2, v0, v5}, LX/0cdG;-><init>(LX/0mnS;Ljava/lang/Class;Ljava/util/List;Z)V

    sget-object v0, LX/0YXk;->A0D:LX/0YXk;

    invoke-virtual {v3, v0, v1}, LX/0dDr;->A01(LX/0YXk;LX/0cdG;)V

    :cond_0
    return-void
.end method
