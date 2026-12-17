.class public final LX/0481;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 1610612736
    iput p1, p0, LX/0481;->$t:I

    .line 1610612737
    .line 1610612738
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1610612739
    .line 1610612740
    .line 1610612741
    return-void
.end method

.method public constructor <init>(LX/0enN;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0481;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p1, p0, LX/0481;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :pswitch_1
    iput-object p1, p0, LX/0481;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0

    .line 536870926
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/compose/foundation/HoverableNode;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0481;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0481;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0481;->$t:I

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0481;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0481;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0481;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0481;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0481;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0481;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0481;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0481;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0481;

    iput-object p1, p0, LX/0481;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0481;->A00:I

    iget-object v1, p0, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0481;

    iput-object p1, p0, LX/0481;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0481;->A00:I

    iget-object v0, p0, LX/0481;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0481;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LX/0481;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0481;->A00:I

    iget-object v1, p0, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, LX/0enN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0481;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0481;->A00:I

    iget-object v1, p0, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;LX/0LYV;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0481;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0481;->A00:I

    iget-object v1, p0, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A00(LX/0LYV;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0481;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0481;->A00:I

    iget-object v0, p0, LX/0481;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A03(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0481;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0481;->A00:I

    iget-object v1, p0, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A00(LX/0QKn;Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0481;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0481;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A00(LX/0TJK;LX/0nAd;LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static A03(LX/0481;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x41

    if-eq p2, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0481;->A02(LX/0481;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0481;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0481;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;->A00(LX/0RNi;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/07nn;I)LX/0481;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0481;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0481;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/07nn;I)LX/0481;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0481;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0481;-><init>(Ljava/lang/Object;LX/07nn;III)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p0

    iget v0, v14, LX/0481;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v14, v1, v0}, LX/0481;->A03(LX/0481;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v14, v1}, LX/0481;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v14, v1}, LX/0481;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/HoverableNode;

    invoke-static {v0, v14}, Landroidx/compose/foundation/HoverableNode;->A00(Landroidx/compose/foundation/HoverableNode;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08(LX/0R38;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07(LX/0R38;Ljava/lang/Object;LX/07nn;LX/17zO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v2, v14, LX/0481;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v14, v1}, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A00(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0LV0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0, v14}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    invoke-static {v0, v14}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v12, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v10 .. v15}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00(Landroid/graphics/Bitmap;LX/0TLi;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0GPC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0014;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0014;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A01(LX/0Ey3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-virtual {v0, v14}, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A02(LX/0Ey3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0}, Lcom/instagram/gaming/gamehub/domain/usecase/LoadCatalogPreviewUseCase;->A00(LX/07nn;LX/17yy;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v2, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, v14, v0}, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00(LX/0atX;Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v2, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v14, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, v14}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-virtual/range {v0 .. v19}, Lcom/instagram/genai/imageservice/api/GenAIImagineQueryGraphQLApi;->A01(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v14}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A01(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/0RHn;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0I(Landroid/content/Context;LX/0GFS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v14}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02(Landroid/content/Context;LX/0GFS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-virtual {v0, v14}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-virtual {v0, v14}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v14}, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(LX/0MZ7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v10, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/moonshot/navigation/external/MoonshotRecapShare;

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/moonshot/navigation/external/MoonshotRecapShare;->A02(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v2, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v14, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0J(LX/06ey;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0RmY;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    invoke-virtual {v0, v14}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->EC0(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, LX/0enN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, LX/0enN;->A01(LX/0NPX;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A02(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    invoke-virtual {v0, v14}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-static {v0, v14}, Lcom/instagram/press/location/LocationFetcher;->A00(Lcom/instagram/press/location/LocationFetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0, v14}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v14}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A01(LX/0mEA;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v14}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A02(LX/0mEA;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v9, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/repository/user/UserNetworkDataSource;

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/0RFZ;LX/0ljd;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iput-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v14}, Lcom/instagram/repository/user/UserRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0Np1;Lcom/instagram/repository/user/UserRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v2, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v14, v1}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v10, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v15}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v7, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A02(LX/0MF4;LX/0ME9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v14}, Lcom/instagram/stickersearch/api/AvatarStickerSearchRepository;->A0J(LX/0FF5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v2, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sup/listen/ReelsAudioPager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v14, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0mGz;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iput-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    const/4 v0, 0x0

    invoke-static {v0, v1, v14}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v0, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    invoke-virtual {v0, v14}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, v14}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iput-object v1, v14, LX/0481;->A03:Ljava/lang/Object;

    iget v1, v14, LX/0481;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v14, LX/0481;->A00:I

    iget-object v1, v14, LX/0481;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, v14}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method
