.class public final LX/0seo;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CR7;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0seo;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x45

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0seo;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0seo;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksends/QuickSendsManager;LX/0faJ;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0seo;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x22

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0seo;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0seo;->A02:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0seo;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x36

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0seo;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0seo;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0seo;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x3d

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0seo;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0seo;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0seo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0seo;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    iput p3, p0, LX/0seo;->$t:I

    iput-object p1, p0, LX/0seo;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/0seo;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0seo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0seo;->A00:I

    iget-object v0, p1, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lmE;

    invoke-virtual {v0, p1}, LX/0lmE;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;
    .locals 1

    new-instance v0, LX/0seo;

    invoke-direct {v0, p0, p1, p2}, LX/0seo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0faJ;I)LX/0seo;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0seo;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0seo;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0seo;)V
    .locals 1

    iput-object p0, p1, LX/0seo;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0seo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0seo;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0seo;)V
    .locals 1

    iput-object p0, p1, LX/0seo;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0seo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0seo;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0seo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CR7;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0CR7;->A0i(LX/0faJ;LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;->A00(Landroid/webkit/WebView;LX/0jb7;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbs;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbs;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00(LX/0b5P;Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0seo;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0seo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0seo;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0seo;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A00(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    const/4 p1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbo;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    invoke-static {v0, p0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;->A00(Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbn;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbr;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbn;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbr;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbs;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A05(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A06(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A07(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A08(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A02(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbn;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbr;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/repository/MonetizationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(LX/0GIZ;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksends/QuickSendsManager;->A05(LX/06ca;LX/08it;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/QuickSendsManager;->A06(LX/06ca;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/QuickSendsManager;->A07(LX/06ca;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/release/buildinfo/BuildInfoApi;

    invoke-virtual {v0, p0}, Lcom/instagram/release/buildinfo/BuildInfoApi;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/release/buildinfo/BuildInfoStore;

    invoke-virtual {v0, p0}, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01(LX/0SF2;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07(LX/0SF2;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0seo;->A00(Ljava/lang/Object;LX/0seo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yhz;

    invoke-virtual {v0, p0}, LX/0Yhz;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbr;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sbr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0sbr;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A01(LX/0jbP;Lcom/meta/timetools/core/reminder/RemindersService;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A01(LX/06ca;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0seo;->A04(Ljava/lang/Object;LX/0seo;)V

    iget-object v1, p0, LX/0seo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0seo;->A03(Ljava/lang/Object;LX/0seo;)V

    iget-object v0, p0, LX/0seo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    invoke-virtual {v0, p0}, LX/0CR7;->A0h(LX/0faJ;)Ljava/lang/Object;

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
