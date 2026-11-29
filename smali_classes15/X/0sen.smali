.class public final LX/0sen;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0sen;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0sen;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sen;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0sen;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0sen;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0sen;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0sen;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0sen;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0sen;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0sen;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0sen;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0sen;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0sen;)V
    .locals 1

    iput-object p0, p1, LX/0sen;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0sen;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0sen;->A00:I

    return-void
.end method

.method public static A03(LX/0sen;)V
    .locals 2

    iget v1, p0, LX/0sen;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sen;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0sen;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xo8;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0Xo8;->A00(LX/0DUm;LX/0Cj2;LX/0Xo8;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00(LX/0faJ;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0faJ;LX/07xs;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A01(LX/0ZL0;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0sen;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03(LX/0B8U;LX/0DUm;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0sen;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v0, p0, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00(Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0sen;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v0, p0, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/gaming/gamehub/data/GameHubRepositoryImpl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v2, p0, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0sen;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v0, p0, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0sen;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01(LX/0pWy;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/ProfileBannersRowUseCaseProvider;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0sen;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v2, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/quicksends/QuickSendsManager;->A01(Lcom/instagram/quicksends/QuickSendsManager;LX/06ca;LX/0jb6;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00(LX/0aTW;Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0sen;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0sen;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02(LX/04ii;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0sen;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;->A00(LX/0kyM;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v0, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A02(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;LX/0faJ;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0sen;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v0, p0, LX/0sen;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/casper/CasperAppScoped;

    invoke-virtual {v0, p0}, Lcom/meta/casper/CasperAppScoped;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A00(Lcom/meta/timetools/core/reminder/Reminder;Lcom/meta/timetools/core/reminder/RemindersService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v1, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A02(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0sen;->A02(Ljava/lang/Object;LX/0sen;)V

    iget-object v0, p0, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/RemindersService;

    invoke-virtual {v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0sen;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0sen;->A03(LX/0sen;)V

    iget-object v0, p0, LX/0sen;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A03(LX/08it;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
