.class public final LX/0TCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bas;
.implements LX/03fd;
.implements LX/0cjn;


# static fields
.field public static final synthetic A0S:[LX/0lvl;


# instance fields
.field public A00:J

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/00ej;

.field public A05:LX/06lm;

.field public A06:LX/0MaT;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0QEn;

.field public A09:LX/05ow;

.field public A0A:LX/0575;

.field public A0B:LX/0578;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/0TJk;

.field public A0E:LX/0DpB;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:LX/06gi;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/0YbN;

.field public A0K:LX/0YbN;

.field public A0L:LX/07tp;

.field public A0M:LX/07ya;

.field public A0N:LX/07ya;

.field public A0O:LX/07ya;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "baselVoiceoverCountdownTimerActive"

    const-string v0, "getBaselVoiceoverCountdownTimerActive$fbandroid_java_instagram_features_creation_capture_quickcapture_sundial_edit_stacked_audio_audio(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v4, LX/0TCm;

    new-instance v3, LX/00NW;

    invoke-direct {v3, v4, v1, v0}, LX/00NW;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "baselVoiceoverTeleprompterActive"

    const-string v1, "getBaselVoiceoverTeleprompterActive$fbandroid_java_instagram_features_creation_capture_quickcapture_sundial_edit_stacked_audio_audio(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/00NW;

    invoke-direct {v0, v4, v2, v1}, LX/00NW;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0TCm;->A0S:[LX/0lvl;

    return-void
.end method

.method public static final A00(LX/0TCm;LX/0faJ;Z)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xf

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0YbP;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0YbP;

    iget v0, v7, LX/0YbP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0YbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0YbP;->A00:I

    :goto_0
    iget-object v5, v7, LX/0YbP;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YbP;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0YbP;

    invoke-direct {v7, p0, v4, v3, v0}, LX/0YbP;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0TCm;->A08:LX/0QEn;

    invoke-virtual {v11}, LX/0QEn;->A09()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0TCm;->A0A:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    iget-object v1, p0, LX/0TCm;->A0E:LX/0DpB;

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    iget v0, v1, LX/0DpB;->A06:I

    iget v10, v1, LX/0DpB;->A07:I

    if-le v0, v10, :cond_4

    sub-int/2addr v0, v10

    add-int/2addr v10, v0

    new-instance v9, LX/0POM;

    invoke-direct {v9, v1}, LX/0POM;-><init>(LX/0DpB;)V

    invoke-virtual {v11}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0OGN;->A02:Ljava/lang/String;

    :goto_1
    iput-object v0, v9, LX/0POM;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810e0700054fe6L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0OGN;->A00()LX/05op;

    move-result-object v0

    :goto_2
    iput-object v0, v9, LX/0POM;->A0K:Ljava/util/List;

    :cond_2
    iput-boolean v5, v9, LX/0POM;->A0O:Z

    iput v10, v9, LX/0POM;->A02:I

    iput v10, v9, LX/0POM;->A04:I

    invoke-virtual {v9}, LX/0POM;->A00()LX/0DpB;

    move-result-object v6

    iget-object v10, v6, LX/0DpB;->A0I:Ljava/lang/String;

    move-object v0, v10

    if-nez v10, :cond_3

    const-string v0, "InvalidFilePath"

    :cond_3
    invoke-static {v0}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v13

    const-wide/16 v11, 0x32

    cmp-long v0, v13, v11

    if-gtz v0, :cond_a

    iget-object v0, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810ba1000a4310L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/0TCm;->A02:Landroid/content/Context;

    const-string v1, "Unable to save audio recording"

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v6, v1, v0, v5}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    :goto_3
    iget-object v0, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0B:LX/07DZ;

    invoke-virtual {v0, v4}, LX/07DZ;->A0Q(Z)V

    :cond_4
    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H:LX/0ca9;

    invoke-interface {v0, v2}, LX/0ca9;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TCm;->A0D:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A02()V

    invoke-virtual {v0, v4}, LX/0TJk;->GU1(Z)V

    iget-object v1, p0, LX/0TCm;->A0A:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFC;

    if-eqz v0, :cond_5

    new-instance v0, LX/0GFJ;

    invoke-direct {v0, v2}, LX/0GFJ;-><init>(LX/0CQr;)V

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_5
    iget-boolean v1, v3, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0TCm;->A0E:LX/0DpB;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DpB;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LX/0TCm;->A06(LX/0TCm;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0TCm;->A0E:LX/0DpB;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0DpB;->A06:I

    invoke-static {p0, v0}, LX/0TCm;->A04(LX/0TCm;I)V

    :cond_7
    :goto_4
    iput-object v2, p0, LX/0TCm;->A0E:LX/0DpB;

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_9
    if-eqz v0, :cond_7

    iget v0, v0, LX/0DpB;->A07:I

    invoke-static {p0, v0}, LX/0TCm;->A04(LX/0TCm;I)V

    goto :goto_4

    :cond_a
    iget-object v11, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810b33000d40beL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_d

    invoke-static {v11}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v9

    invoke-static {v10}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v3, v7, LX/0YbP;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/0YbP;->A05:Ljava/lang/Object;

    iput-object v9, v7, LX/0YbP;->A04:Ljava/lang/Object;

    iput v4, v7, LX/0YbP;->A00:I

    invoke-virtual {v9, v0, v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0N(Ljava/io/File;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_c

    return-object v8

    :cond_b
    iget-object v9, v7, LX/0YbP;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v6, v7, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v6, LX/0DpB;

    iget-object v3, v7, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v1, LX/0POM;

    invoke-direct {v1, v6}, LX/0POM;-><init>(LX/0DpB;)V

    invoke-virtual {v9, v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0POM;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/0POM;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v5, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, LX/0POM;->A00()LX/0DpB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0OGp;LX/0DpB;Z)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2, v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0OGp;LX/0DpB;Z)V

    :goto_5
    iget-object v1, p0, LX/0TCm;->A0G:LX/06gi;

    iget-object v0, v6, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v3, LX/05sv;->A00:Z

    goto/16 :goto_3

    :cond_e
    move-object v0, v2

    goto/16 :goto_2

    :cond_f
    move-object v0, v2

    goto/16 :goto_1
.end method

.method private final A01()V
    .locals 6

    iget-object v0, p0, LX/0TCm;->A0A:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFJ;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TCm;->A0N:LX/07ya;

    check-cast v1, LX/0GFJ;

    iget-object v0, v1, LX/0GFJ;->A00:LX/0CQr;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TCm;->A0B:LX/0578;

    iget v3, v0, LX/0CQr;->A01:I

    iget v2, v0, LX/0CQr;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TCm;->A0M:LX/07ya;

    iget-object v4, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TCm;->A0J:LX/0YbN;

    sget-object v3, LX/0TCm;->A0S:[LX/0lvl;

    invoke-static {v2, v0, v3, v1}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    iget-object v1, p0, LX/0TCm;->A0K:LX/0YbN;

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0TCm;->A07(LX/0TCm;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0TCm;)V
    .locals 3

    iget-object v1, p0, LX/0TCm;->A0O:LX/07ya;

    sget-object v0, LX/0Hpv;->A02:LX/0Hpv;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TCm;->A08:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0TCm;->A05(LX/0TCm;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    const-string v0, "VOICEOVER_COUNTDOWN_CANCEL"

    invoke-virtual {v1, v0}, LX/03zi;->A1B(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0TCm;->A0A:LX/0575;

    const/4 v1, 0x0

    new-instance v0, LX/0GFJ;

    invoke-direct {v0, v1}, LX/0GFJ;-><init>(LX/0CQr;)V

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    goto :goto_0
.end method

.method public static final A03(LX/0TCm;)V
    .locals 6

    iget-object v2, p0, LX/0TCm;->A0D:LX/0TJk;

    iget-object v0, v2, LX/0TJk;->A0J:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0TCm;->A0P:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()LX/00kf;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DiT;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0DiT;->A07:I

    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    if-gt v1, v0, :cond_2

    iput-boolean v5, p0, LX/0TCm;->A0Q:Z

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0TJk;->Fwy()V

    iget-object v0, p0, LX/0TCm;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, p0, LX/0TCm;->A08:LX/0QEn;

    iget-object v0, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0LUp;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    instance-of v0, v4, LX/0GJH;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0GJH;

    iput-wide v1, v0, LX/0GJH;->A00:J

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0QEn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0QEn;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TCm;->A0D:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, p0, LX/0TCm;->A0O:LX/07ya;

    sget-object v0, LX/0Hpv;->A05:LX/0Hpv;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TCm;->A00:J

    new-instance v4, LX/0POM;

    invoke-direct {v4}, LX/0POM;-><init>()V

    iput v2, v4, LX/0POM;->A03:I

    iput v2, v4, LX/0POM;->A02:I

    iput v2, v4, LX/0POM;->A05:I

    iput v2, v4, LX/0POM;->A04:I

    iget-object v0, p0, LX/0TCm;->A08:LX/0QEn;

    invoke-virtual {v0}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OGN;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0POM;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iput v0, v4, LX/0POM;->A06:I

    iput-boolean v5, v4, LX/0POM;->A0O:Z

    :cond_3
    invoke-virtual {v4}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    iput-object v0, p0, LX/0TCm;->A0E:LX/0DpB;

    iget-object v0, p0, LX/0TCm;->A0D:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A00()V

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    invoke-virtual {v0, v3}, LX/0TJk;->GU1(Z)V

    return-void

    :cond_4
    invoke-static {v2}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget v0, v0, LX/0DpB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget v0, v0, LX/0DpB;->A0A:I

    invoke-static {v1, v0}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-object v0, v4

    check-cast v0, LX/0GJI;

    iput-wide v1, v0, LX/0GJI;->A01:J

    goto/16 :goto_0
.end method

.method public static final A04(LX/0TCm;I)V
    .locals 1

    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, LX/0TCm;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0TCm;->A0D:LX/0TJk;

    invoke-virtual {v0, p1}, LX/0TJk;->A03(I)V

    invoke-virtual {v0, p1}, LX/0TJk;->A04(I)V

    return-void
.end method

.method public static final A05(LX/0TCm;Ljava/lang/Integer;)V
    .locals 7

    iget-object v2, p0, LX/0TCm;->A08:LX/0QEn;

    invoke-virtual {v2}, LX/0QEn;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TCm;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Hpv;->A02:LX/0Hpv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0TCm;->A0D:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TCm;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TCm;->A0P:Z

    iput-boolean v0, p0, LX/0TCm;->A0Q:Z

    iget-object v1, p0, LX/0TCm;->A0O:LX/07ya;

    sget-object v0, LX/0Hpv;->A02:LX/0Hpv;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v6, p0, LX/0TCm;->A0D:LX/0TJk;

    invoke-virtual {v6}, LX/0TJk;->Fwy()V

    iget-object v3, p0, LX/0TCm;->A0E:LX/0DpB;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0TCm;->A0D:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v3, LX/0DpB;->A07:I

    if-gt v0, v1, :cond_2

    invoke-static {v1, v0}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    const/4 v0, 0x7

    if-eq v3, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    const-string v0, "COUNTDOWN_CANCELED"

    :goto_1
    invoke-virtual {v2, v1, v0, v4}, LX/0QEn;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0TCm;->A09:LX/05ow;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :pswitch_0
    const-string v0, "SHUTTER_BUTTON_LONG_PRESS_RELEASED"

    goto :goto_1

    :pswitch_1
    const-string v0, "MINISHEET_DISMISSED"

    goto :goto_1

    :pswitch_2
    const-string v0, "MAX_DURATION_REACHED"

    goto :goto_1

    :pswitch_3
    const-string v0, "VIDEO_PLAYBACK_PAUSE"

    goto :goto_1

    :pswitch_4
    const-string v0, "RECORDER_ERROR"

    goto :goto_1

    :pswitch_5
    const-string v0, "MINISHEET_PAUSED"

    goto :goto_1

    :pswitch_6
    const-string v0, "SHUTTER_BUTTON_TAPPED"

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0TCm;->A0E:LX/0DpB;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0TCm;->A00:J

    sub-long/2addr v3, v0

    invoke-static {v6}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v1

    :goto_2
    new-instance v0, LX/0POM;

    invoke-direct {v0, v5}, LX/0POM;-><init>(LX/0DpB;)V

    iput v1, v0, LX/0POM;->A02:I

    iput v1, v0, LX/0POM;->A04:I

    invoke-virtual {v0}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    iput-object v0, p0, LX/0TCm;->A0E:LX/0DpB;

    iget v1, v0, LX/0DpB;->A06:I

    iget v0, v0, LX/0DpB;->A07:I

    sub-int/2addr v1, v0

    instance-of v0, v2, LX/0GJH;

    if-nez v0, :cond_0

    check-cast v2, LX/0GJI;

    iget-object v0, v2, LX/0GJI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v2, LX/0GJI;->A09:LX/06hi;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timed_element_duration_ms"

    invoke-virtual {v2, v3, v4, v0, v1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget v1, v5, LX/0DpB;->A07:I

    long-to-int v0, v3

    add-int/2addr v1, v0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A06(LX/0TCm;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0TCm;->A0B:LX/0578;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Gts;->A0U(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0TCm;->A0A:LX/0575;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    new-instance v3, LX/0CQr;

    invoke-direct {v3, v1, v0}, LX/0CQr;-><init>(II)V

    :cond_0
    new-instance v0, LX/0GFJ;

    invoke-direct {v0, v3}, LX/0GFJ;-><init>(LX/0CQr;)V

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A07(LX/0TCm;Z)V
    .locals 4

    iget-object v0, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TCm;->A0K:LX/0YbN;

    sget-object v1, LX/0TCm;->A0S:[LX/0lvl;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v3, v1, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A08(LX/06aI;)V
    .locals 8

    const/4 v6, 0x0

    iget-object v4, p0, LX/0TCm;->A0O:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0Hpv;->A02:LX/0Hpv;

    if-ne v0, v7, :cond_1

    iget-object v0, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    iget-object v0, p0, LX/0TCm;->A0M:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-virtual {v2, p1, v0}, LX/03zi;->A0u(LX/06aI;I)V

    :cond_1
    iget-object v5, p0, LX/0TCm;->A02:Landroid/content/Context;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v5, v2}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0TCm;->A01:Landroid/app/Activity;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0TCm;->A0D:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-ne v0, v7, :cond_4

    iget-object v0, p0, LX/0TCm;->A0M:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v2

    iget-object v1, p0, LX/0TCm;->A0A:LX/0575;

    new-instance v0, LX/0GFC;

    if-eqz v2, :cond_3

    invoke-direct {v0, v3}, LX/0GFC;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    sget-object v0, LX/0Hpv;->A04:LX/0Hpv;

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {v0, v6}, LX/0GFC;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    sget-object v0, LX/0Hpv;->A03:LX/0Hpv;

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0TCm;->A03(LX/0TCm;)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0TCm;->A05(LX/0TCm;Ljava/lang/Integer;)V

    return-void

    :cond_5
    sget-object v1, LX/0QHK;->A02:LX/0QHK;

    const v0, 0x7f135c32

    invoke-virtual {v1, v5, v0, v3}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    return-void
.end method

.method public final Cha()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TCm;->A0L:LX/07tp;

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 3

    iget-object v0, p0, LX/0TCm;->A0A:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GFJ;

    iget-object v0, v1, LX/0GFJ;->A00:LX/0CQr;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0CQr;->A01:I

    iget v1, v0, LX/0CQr;->A00:I

    new-instance v0, LX/0G1i;

    invoke-direct {v0, v1, v2}, LX/0G1i;-><init>(II)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 0

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0TCm;->A05(LX/0TCm;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0TCm;->A02:Landroid/content/Context;

    const-string v0, "clips_stacked_timeline_voiceover_error"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FGe()V
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0TCm;->A05(LX/0TCm;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 5

    iget-object v0, p0, LX/0TCm;->A0D:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v4, v0, LX/0TJk;->A0J:LX/00kj;

    iget-object v3, p0, LX/0TCm;->A05:LX/06lm;

    iget-object v2, p0, LX/0TCm;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v2, v1}, LX/0QXK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()LX/00kf;

    move-result-object v1

    iget-object v0, p0, LX/0TCm;->A04:LX/00ej;

    invoke-virtual {v1, v3, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    invoke-direct {p0}, LX/0TCm;->A01()V

    iget-object v0, p0, LX/0TCm;->A0R:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    iput-object v0, p0, LX/0TCm;->A0R:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final FIz()V
    .locals 0

    invoke-direct {p0}, LX/0TCm;->A01()V

    return-void
.end method

.method public final FJ0()V
    .locals 6

    iget-object v0, p0, LX/0TCm;->A0N:LX/07ya;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TCm;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0TCm;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0TCm;->A0O:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Hpv;->A02:LX/0Hpv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0TCm;->A05(LX/0TCm;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0TCm;->A0D:LX/0TJk;

    iget-object v4, v0, LX/0TJk;->A0J:LX/00kj;

    iget-object v3, p0, LX/0TCm;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v3, v1}, LX/0QXK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, LX/00kf;->A08(LX/00ej;)V

    iput-boolean v5, p0, LX/0TCm;->A0P:Z

    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()LX/00kf;

    move-result-object v1

    iget-object v0, p0, LX/0TCm;->A04:LX/00ej;

    invoke-virtual {v1, v0}, LX/00kf;->A08(LX/00ej;)V

    iput-boolean v5, p0, LX/0TCm;->A0Q:Z

    iget-object v0, p0, LX/0TCm;->A0G:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/07ya;

    invoke-static {v0, v5}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, p0, LX/0TCm;->A0R:Ljava/util/List;

    iget-object v0, p0, LX/0TCm;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TCm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRn;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iput-object v2, p0, LX/0TCm;->A0R:Ljava/util/List;

    return-void
.end method

.method public final FJ1()V
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0TCm;->A05(LX/0TCm;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge FKY(LX/0Id7;)V
    .locals 0

    return-void
.end method

.method public final FOU(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G4l;->A04:LX/0G4l;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "Could not get record audio permission"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0TCm;->F36(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final Fdj()V
    .locals 0

    return-void
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final Fdl(FZ)V
    .locals 0

    return-void
.end method

.method public final bridge FjR(I)V
    .locals 0

    return-void
.end method

.method public final FuJ()V
    .locals 4

    iget-object v0, p0, LX/0TCm;->A09:LX/05ow;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, p0, v2, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final bridge GvL()V
    .locals 0

    return-void
.end method
