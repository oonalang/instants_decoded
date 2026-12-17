.class public final LX/0Lmo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lmo;->$t:I

    iput-object p1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0Lmo;)LX/05ou;
    .locals 2

    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/05ou;

    invoke-direct {v0, v1, p0}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/0Lmo;
    .locals 1

    new-instance v0, LX/0Lmo;

    invoke-direct {v0, p0, p1}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Lmo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v0, v2, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0FcV;

    invoke-direct {v0, v2}, LX/0FcV;-><init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V

    new-instance v3, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v3, v1, v0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {p0}, LX/0Lmo;->A01(LX/0Lmo;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0J0a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0J0a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0J0a;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0J0a;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/060d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_a
    invoke-static {p0}, LX/0Lmo;->A01(LX/0Lmo;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0JFi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0JFi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0JFi;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0J4i;

    invoke-direct {v3, v0, v1}, LX/0J4i;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_e
    invoke-static {p0}, LX/0Lmo;->A01(LX/0Lmo;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_f
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v3, LX/0J5y;

    invoke-direct {v3, v0, v1}, LX/0J5y;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JFi;

    iget-object v3, v0, LX/0JFi;->A00:Landroidx/fragment/app/Fragment;

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5y;

    iget-object v3, v0, LX/0J5y;->A00:Landroidx/fragment/app/Fragment;

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0M:LX/06ey;

    new-instance v3, LX/0Dcb;

    invoke-direct {v3, v0, v1}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvO;

    iget-object v1, v0, LX/0FvO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FvO;->A0K:LX/06ey;

    new-instance v3, LX/0Dcb;

    invoke-direct {v3, v0, v1}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvO;

    iget-boolean v0, v0, LX/0FvO;->A0C:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/05C5;

    iget-object v0, v2, LX/05C5;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/062a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/062a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/062a;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/05C3;

    iget-object v0, v2, LX/05C3;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0138;->A0S(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/061x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/061x;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/061x;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/08y1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08y1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v3, LX/08y1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/08y1;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1a
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05E7;

    iget-object v0, v1, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E7;

    iget-object v0, v0, LX/05E7;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/06EK;

    invoke-direct {v3, v0}, LX/06EK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/05E1;

    iget-object v0, v2, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/067a;

    invoke-direct {v3, v0, v1}, LX/067a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_1e
    iget-object v1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05E1;

    iget-object v0, v1, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E1;

    invoke-static {v0}, LX/05E1;->A07(LX/05E1;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_20
    sget-object v4, LX/0ClN;->A00:LX/0ClN;

    iget-object v3, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/05E1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/05E1;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/05E1;->A06:LX/05qa;

    invoke-virtual {v4, v2, v0, v1}, LX/0ClN;->A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_22
    iget-object v1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    return-object v3

    :pswitch_24
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0g:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/06EK;

    invoke-direct {v3, v0}, LX/06EK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_25
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05E5;

    iget-object v0, v1, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_27
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05E5;

    iget-object v0, v0, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/06EK;

    invoke-direct {v3, v0}, LX/06EK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_28
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v3, LX/0QvF;

    invoke-direct {v3, v0}, LX/0QvF;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v3, LX/0Rm9;

    invoke-direct {v3, v0}, LX/0Rm9;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v3

    :pswitch_2a
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v3, LX/0QvS;

    invoke-direct {v3, v0}, LX/0QvS;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/0ahP;

    invoke-direct {v3, v1, v0, v2}, LX/0ahP;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2e
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2f
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_30
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v3, LX/0aPL;

    invoke-direct {v3, v0}, LX/0aPL;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v3

    :pswitch_31
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NJ;

    invoke-virtual {v0}, LX/03NJ;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/04NB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04NB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/04NB;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/04NB;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_32
    iget-object v3, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GS;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/05GS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dNY;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-direct {v3, v0, v2, v1}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dNY;)V

    return-object v3

    :pswitch_33
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/02e3;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AG9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_34
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x221

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_35
    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DcZ;

    iget-object v2, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv8;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/0DcZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v0, v0, LX/0WeW;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_37
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/033z;

    iget-object v2, v0, LX/033z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/033z;->A02:LX/03Rl;

    iget-object v0, v0, LX/033z;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/02oP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02oP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/02oP;->A02:LX/03Rl;

    iput-object v0, v3, LX/02oP;->A00:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_38
    iget-object v3, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/05b8;

    iget-object v0, v3, LX/05b8;->A09:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, LX/05b8;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v3, LX/05b8;->A0D:LX/03Rl;

    invoke-static {v2, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/02p2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/02p2;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/02p2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/02p2;->A01:LX/06ey;

    iput-object v0, v3, LX/02p2;->A03:LX/03Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_39
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q7y;

    iget-object v1, v0, LX/0Q7y;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Q7y;->A03:LX/03Rl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0J09;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0J09;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0J09;->A01:LX/03Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3a
    iget-object v3, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XAd;

    iget-object v2, v3, LX/0XAd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0XAd;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0XAd;->A04:LX/03Rl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0JH0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JH0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0JH0;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0JH0;->A02:LX/03Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QG8;

    iget-object v2, v1, LX/0QG8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0QG8;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    iget-object v1, v1, LX/0QG8;->A05:LX/03Rl;

    invoke-static {v2, v0, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/062y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/062y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/062y;->A00:LX/06ey;

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    invoke-virtual {v0, v2, v1}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    iput-object v0, v3, LX/062y;->A02:LX/0WeW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3c
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04oy;

    iget-object v4, v0, LX/04oy;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04oy;->A07:LX/03Rl;

    iget-object v0, v0, LX/04oy;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/02p4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/02p4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/02p4;->A03:LX/03Rl;

    iput-object v1, v3, LX/02p4;->A01:LX/06ey;

    iput-object v0, v3, LX/02p4;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3d
    iget-object v3, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LD3;

    iget-object v0, v3, LX/0LD3;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0JGv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JGv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0JGv;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0JGv;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3e
    invoke-static {p0}, LX/0Lmo;->A01(LX/0Lmo;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_3f
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ID;

    new-instance v3, LX/09eY;

    invoke-direct {v3, v0}, LX/09eY;-><init>(LX/05ID;)V

    return-object v3

    :pswitch_40
    iget-object v1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/01M5;

    invoke-direct {v3, v1, v0}, LX/01M5;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_41
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ID;

    new-instance v3, LX/09eZ;

    invoke-direct {v3, v0}, LX/09eZ;-><init>(LX/05ID;)V

    return-object v3

    :pswitch_42
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ID;

    new-instance v3, LX/09ec;

    invoke-direct {v3, v0}, LX/09ec;-><init>(LX/05ID;)V

    return-object v3

    :pswitch_43
    iget-object v4, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v4, LX/05ID;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/05ID;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iget-object v0, v4, LX/05ID;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06Db;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/06Db;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/06Db;->A01:LX/06lg;

    iput-object v1, v3, LX/06Db;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iput-object v0, v3, LX/06Db;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_44
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/07JM;

    iget-object v1, v0, LX/07JM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07JM;->A04:LX/06ey;

    new-instance v3, LX/0Dcb;

    invoke-direct {v3, v0, v1}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_45
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v3, LX/0Dcb;

    invoke-direct {v3, v0, v1}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_46
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_47
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    iget-object v0, v0, LX/0Jmx;->A1L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_48
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/0Jmx;->A36()LX/06lg;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0J4i;

    invoke-direct {v3, v0, v1}, LX/0J4i;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_49
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0Jmx;->A0W(LX/0Jmx;)LX/0bdq;

    move-result-object v1

    invoke-static {v0}, LX/0Jmx;->A0A(LX/0Jmx;)LX/0C7v;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0CnX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0CnX;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/0CnX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0CnX;->A03:LX/0bdq;

    iput-object v0, v3, LX/0CnX;->A01:LX/0C7v;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4a
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/0Jmx;->A36()LX/06lg;

    move-result-object v0

    new-instance v3, LX/09He;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/09He;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/09He;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/09He;->A01:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/08q7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08q7;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/08q7;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/09He;->A04:LX/08q7;

    new-instance v0, LX/0HcL;

    invoke-direct {v0, v3}, LX/0HcL;-><init>(LX/09He;)V

    iput-object v0, v3, LX/09He;->A07:LX/0HcL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4b
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A33(LX/0Jmx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_4c
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A31(LX/0Jmx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_4d
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0n(LX/0Jmx;)LX/0FsN;

    move-result-object v0

    invoke-virtual {v0}, LX/0FsN;->E1P()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_4e
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/061i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/061i;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4f
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/061i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/061i;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_50
    const v0, 0x1c04b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/063a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/063a;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/063a;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/063a;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_51
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Eiu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Eiu;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0Eiu;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_52
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_53
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/067a;

    invoke-direct {v3, v0, v1}, LX/067a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_54
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/068c;

    invoke-direct {v3, v0, v1}, LX/068c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_55
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_56
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0IrB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0IrB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IrB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_57
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A0A(LX/0K3Y;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_58
    const v0, 0x34005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_59
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/067a;

    invoke-direct {v3, v0, v1}, LX/067a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_5a
    iget-object v1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05C9;

    iget-object v0, v1, LX/05C9;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_5b
    iget-object v1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CP;

    iget-object v0, v1, LX/05CP;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0136;->A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_5c
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_5d
    invoke-static {p0}, LX/0Lmo;->A00(LX/0Lmo;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    return-object v3

    :pswitch_5e
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Xj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09sB;

    move-result-object v3

    return-object v3

    :pswitch_5f
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0JHH;

    invoke-direct {v3, v0}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0ciq;->A00:LX/0ciq;

    iput-object v0, v3, LX/0JHH;->A03:LX/0ltb;

    iput-object v1, v3, LX/0JHH;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Xwk;

    invoke-direct {v0, v3}, LX/0Xwk;-><init>(LX/0JHH;)V

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_60
    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LG;

    iget-object v0, v0, LX/07LG;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    new-instance v3, LX/09Xc;

    invoke-direct {v3}, LX/09Xc;-><init>()V

    return-object v3

    :pswitch_61
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhk;

    iget-object v0, v0, LX/0Vhk;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    return-object v3

    :pswitch_62
    invoke-static {p0}, LX/0Lmo;->A01(LX/0Lmo;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_63
    invoke-static {p0}, LX/0Lmo;->A01(LX/0Lmo;)LX/05ou;

    move-result-object v3

    return-object v3

    :pswitch_64
    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhj;

    iget-object v0, v0, LX/0Vhj;->A02:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_65
    const v0, 0x4c15d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vhj;

    iget-object v0, v0, LX/0Vhj;->A00:LX/06lg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0URl;->A03(Landroid/content/Context;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_66
    iget-object v1, p0, LX/0Lmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vhj;

    const/16 v0, 0x93a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vhj;->A00(LX/0Vhj;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_55
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
    .end packed-switch
.end method
