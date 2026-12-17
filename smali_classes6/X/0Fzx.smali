.class public final LX/0Fzx;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08b6;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Fzx;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x39

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0Fzx;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x1

    .line 1342177283
    if-eq p3, v0, :cond_0

    .line 1342177284
    .line 1342177285
    iput-object p1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void

    .line 1342177291
    :cond_0
    iput-object p1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    .line 1342177292
    .line 1342177293
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Fzx;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;I)V
    .locals 0

    .line 1880086346
    iput p3, p0, LX/0Fzx;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 1880086347
    :pswitch_0
    iput-object p1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    .line 1880086348
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 1880086349
    :pswitch_1
    iput-object p1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Fzx;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_1
    iput-object p1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0Fzx;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x26

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1610612736
    iput p3, p0, LX/0Fzx;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Fzx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0Fzx;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fun;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fun;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;
    .locals 1

    new-instance v0, LX/0Fzx;

    invoke-direct {v0, p0, p1, p2}, LX/0Fzx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Fzx;)V
    .locals 1

    iput-object p0, p1, LX/0Fzx;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Fzx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Fzx;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0Fzx;)V
    .locals 1

    iput-object p0, p1, LX/0Fzx;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Fzx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Fzx;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/0Fzx;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fwk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00(Lcom/instagram/knots/signals/KnotsPixelDataReceiver;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-static {v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    invoke-static {v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A01(Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationFetcher$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationFetcher$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0KTG;Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ful;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fwk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A01(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A03(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A04(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A05(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v3, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A0I(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper$Companion$getDefaultImageFetcher$1;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fum;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fum;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fvk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fvk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-static {v0, p0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A01(Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v2, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A01(Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-virtual {v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A05(Ljava/lang/Integer;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-virtual {v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ful;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fwk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    invoke-static {p0}, LX/0Fzx;->A00(LX/0Fzx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Fwm;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifiedfeedback/disclosure/UnifiedFeedbackDisclosureApi;

    invoke-virtual {v0, p0}, Lcom/instagram/unifiedfeedback/disclosure/UnifiedFeedbackDisclosureApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/GetArchiveForLiveBroadcastDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/GetArchiveForLiveBroadcastDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A00(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;->A01(Lcom/instagram/wellbeing/familycenter/api/SupervisionInfoGraphQLRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    invoke-static {p0}, LX/0Fzx;->A00(LX/0Fzx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Fwm;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A01(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/09Zn;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v3, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, p0, v2, v0, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A03(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v7}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;LX/0dix;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A02(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;->A00(LX/06bz;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostOperationsApi;LX/0dix;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    invoke-static {p0}, LX/0Fzx;->A00(LX/0Fzx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    invoke-static {p0}, LX/0Fzx;->A00(LX/0Fzx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    invoke-static {p0}, LX/0Fzx;->A00(LX/0Fzx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Fwm;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0Fzx;->A02(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v2, p0, LX/0Fzx;->A02:Ljava/lang/Object;

    check-cast v2, LX/08b6;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/08b6;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/08b6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/08b6;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    invoke-static {p0}, LX/0Fzx;->A00(LX/0Fzx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Fwm;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0A8B;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0A8B;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ful;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fwk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v3, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v3, LX/06mj;

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    invoke-static {p0}, LX/0Fzx;->A00(LX/0Fzx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Fwm;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    invoke-static {p0}, LX/0Fzx;->A00(LX/0Fzx;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v0, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Fwm;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0Fzx;->A03(Ljava/lang/Object;LX/0Fzx;)V

    iget-object v1, p0, LX/0Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ful;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
