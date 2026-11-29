.class public final LX/0Y2N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06lm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/07xo;


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/03vi;LX/0Y2N;Z)V
    .locals 5

    const/4 v2, 0x0

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_navigateToCamera"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Lj;->A00(Lcom/instagram/common/session/UserSession;)LX/0KNH;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0KNH;->A00(LX/03vi;LX/0dIp;)V

    :cond_0
    :try_start_0
    iget-object v4, p2, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "clips_camera"

    iget-object v0, p2, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p0, v4, v3, v1}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v3

    invoke-static {}, LX/00V9;->A1a()[I

    move-result-object v0

    iput-object v0, v3, LX/0MyK;->A0M:[I

    iget-object v1, p2, LX/0Y2N;->A02:LX/06lm;

    const/16 v0, 0x2573

    invoke-virtual {v3, v1, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    return-void
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p3, :cond_1

    iget-object v0, p2, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Lj;->A00(Lcom/instagram/common/session/UserSession;)LX/0KNH;

    move-result-object v1

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KNH;->A01(Ljava/lang/String;)V

    :cond_1
    const-string v1, "ClipsMidcardViewBinderDelegate:navigateToCamera: Failed to pass the media list into camera due to TransactionTooLarge for %s"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v2, v0}, LX/06fe;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/08On;LX/03vi;LX/0ltz;)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithAudio"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v0

    iget-object v5, p0, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    move-object v4, p2

    invoke-interface {v0, p2}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {p3, v1}, LX/0ltz;->EeA(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    iput-object v0, v2, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-interface {p3}, LX/0ltz;->BQD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Rd;->A0K:Ljava/lang/String;

    iput-object v1, v2, LX/09Rd;->A0L:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setClipsCameraCommandAction"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object p1, v2, LX/09Rd;->A00:LX/08On;

    sget-object v0, LX/08On;->A05:LX/08On;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setCameraSubScreenDestionation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iput-object v1, v2, LX/09Rd;->A0I:Ljava/lang/Integer;

    :cond_0
    const v0, 0x2c013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjQ;

    iget-object v3, p0, LX/0Y2N;->A02:LX/06lm;

    iget-object v1, p0, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual/range {v0 .. v5}, LX/0CjQ;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A02(LX/03vi;Lcom/instagram/feed/media/Media;)V
    .locals 11

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithTemplate"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x2c016

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CgS;

    iget-object v5, p0, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Y2N;->A02:LX/06lm;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v6, p2

    move-object v7, v4

    move v9, v8

    move v10, v8

    invoke-virtual/range {v0 .. v10}, LX/0CgS;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/03xu;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    return-void
.end method

.method public final A03(LX/04cW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchReelsViewer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p2, p1, LX/04cW;->A1V:Ljava/lang/String;

    iput-object p3, p1, LX/04cW;->A1U:Ljava/lang/String;

    invoke-virtual {p1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/05tb;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final A04(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x1

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchStoriesViewer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v3

    new-instance v2, LX/0AGu;

    invoke-direct {v2, v0}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, p2, v0, v1}, LX/0A0W;->A05(LX/0Fqm;Ljava/lang/String;Ljava/util/List;Z)LX/0A6z;

    move-result-object v4

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ye;

    iget-object v0, p0, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0AJm;

    invoke-direct {v1, v0, v0}, LX/0AJm;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0ati;

    invoke-direct {v0}, LX/0ati;-><init>()V

    invoke-virtual {v2, v0, v6, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v1

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08gb;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/08gb;->A00()LX/08zj;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/08aE;

    invoke-direct {v1, v4, v2, v0, v5}, LX/08aE;-><init>(LX/0A6z;Ljava/lang/Class;Ljava/util/List;Z)V

    sget-object v0, LX/06Rc;->A0D:LX/06Rc;

    invoke-virtual {v3, v0, v1}, LX/08zj;->A02(LX/06Rc;LX/08aE;)V

    :cond_0
    return-void
.end method
