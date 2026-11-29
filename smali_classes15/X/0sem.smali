.class public final LX/0sem;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0sem;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0sem;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0sem;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x3

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0sem;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/0sem;->A03:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0sem;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    iput p3, p0, LX/0sem;->$t:I

    iput-object p1, p0, LX/0sem;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0sem;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0sem;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V
    .locals 0

    iput-object p0, p2, LX/0sem;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0sem;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0sem;->A00:I

    return-void
.end method

.method public static A01(LX/0sem;)V
    .locals 2

    iget v1, p0, LX/0sem;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sem;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0sem;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lPA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0lPA;->A00(LX/08Jr;LX/0cWO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0sem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v0, p0, LX/0sem;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0TVo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0sem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A05(Lcom/instagram/common/gallery/Medium;LX/14yo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0sem;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v2, p0, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/store/CutoutBitmapStore;->A03(Landroid/graphics/Bitmap;LX/14yo;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v0, p0, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0sem;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0aic;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0sem;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A05(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v0, p0, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-virtual {v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0sem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0UG1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0sem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;LX/0UG1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0sem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0sem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/casper/CasperPredictionRequest;->A00(Lcom/meta/casper/CasperPredictionRequest;LX/0cSO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->F3O(LX/0jbE;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0sem;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->EQn(LX/0jbP;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0sem;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A03(LX/06ca;LX/08it;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0sem;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0sem;->A01(LX/0sem;)V

    iget-object v1, p0, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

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
    .end packed-switch
.end method
