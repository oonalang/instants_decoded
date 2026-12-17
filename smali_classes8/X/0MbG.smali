.class public final LX/0MbG;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0MbG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MbG;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;LX/06lu;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0MbG;->$t:I

    iput-object p1, p0, LX/0MbG;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0MbG;->A00:I

    iput-object p3, p0, LX/0MbG;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0MbG;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0MbG;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v2, p0, LX/0MbG;->A00:I

    iget-object v0, p0, LX/0MbG;->A06:Ljava/lang/Object;

    check-cast v0, LX/06lu;

    new-instance v1, LX/0MbG;

    invoke-direct {v1, v3, p2, v0, v2}, LX/0MbG;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;LX/06lu;I)V

    iput-object p1, v1, LX/0MbG;->A03:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0MbG;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    new-instance v1, LX/0MbG;

    invoke-direct {v1, v0, p2}, LX/0MbG;-><init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0MbG;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MbG;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MbG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0MbG;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    new-instance v1, LX/0MbG;

    invoke-direct {v1, v0, p2}, LX/0MbG;-><init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0MbG;->$t:I

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/0MbG;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MbG;->A02:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    iget v8, v5, LX/0MbG;->A01:I

    if-eq v2, v9, :cond_3

    iget-object v2, v5, LX/0MbG;->A05:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    iget v8, v5, LX/0MbG;->A01:I

    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_2
    iget-object v1, v5, LX/0MbG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput-object v4, v5, LX/0MbG;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0MbG;->A01:I

    iput v3, v5, LX/0MbG;->A02:I

    invoke-static {v1, v5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :goto_0
    :try_start_3
    iget-object v8, v5, LX/0MbG;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v8}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v5, LX/0MbG;->A00:I

    if-ne v2, v1, :cond_6

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    new-instance v2, LX/0Clg;

    invoke-direct {v2, v8, v1}, LX/0Clg;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)V

    iput-object v4, v5, LX/0MbG;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0MbG;->A01:I

    iput v9, v5, LX/0MbG;->A02:I

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v9, "websockify"

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v7, v7, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "api/browser-task/"

    invoke-static {v7, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "/"

    invoke-static {v7, v9, v8}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v9, LX/09i3;->A05:LX/09i3;

    const-string v8, "mode"

    const-string v7, "attach"

    invoke-static {v8, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const-string v8, "Accept"

    const-string v7, "application/octet-stream"

    invoke-static {v8, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0xff0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v8, LX/0Es1;

    move-object v12, v10

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    invoke-direct/range {v8 .. v23}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    invoke-virtual {v1, v8, v2, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J(LX/0Es1;LX/0Clg;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_e

    const/4 v8, 0x1

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    :try_start_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, LX/0DCh;

    iget-object v9, v5, LX/0MbG;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v9}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v1, v5, LX/0MbG;->A00:I

    if-ne v2, v1, :cond_5

    iput-object v7, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04:LX/0DCh;

    iget-object v9, v5, LX/0MbG;->A06:Ljava/lang/Object;

    check-cast v9, LX/06lu;

    const/4 v2, 0x5

    new-instance v1, LX/0MdP;

    invoke-direct {v1, v7, v9, v10, v2}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iput-object v10, v5, LX/0MbG;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0MbG;->A05:Ljava/lang/Object;

    iput v8, v5, LX/0MbG;->A01:I

    iput v6, v5, LX/0MbG;->A02:I

    iget-object v1, v7, LX/0DCh;->A03:LX/0yAd;

    invoke-virtual {v1, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    :goto_2
    :try_start_6
    invoke-interface {v2, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v5, LX/0MbG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v2}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0MbG;->A00:I

    if-ne v1, v0, :cond_d

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    goto/16 :goto_6
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_7
    invoke-interface {v2, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_5
    invoke-virtual {v7}, LX/0DCh;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_6
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MbG;->A02:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v6, :cond_9

    iget v11, v5, LX/0MbG;->A00:I

    iget-object v10, v5, LX/0MbG;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v5, LX/0MbG;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget v4, v5, LX/0MbG;->A01:I

    iget v12, v5, LX/0MbG;->A00:I

    iget-object v2, v5, LX/0MbG;->A05:Ljava/lang/Object;

    check-cast v2, LX/06D9;

    iget-object v10, v5, LX/0MbG;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v5, LX/0MbG;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    check-cast v2, LX/06D9;

    iget-boolean v1, v2, LX/06D9;->A05:Z

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/06D9;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v1, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    iput-object v9, v5, LX/0MbG;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0MbG;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0MbG;->A05:Ljava/lang/Object;

    iput v12, v5, LX/0MbG;->A00:I

    iput v11, v5, LX/0MbG;->A01:I

    iput v6, v5, LX/0MbG;->A02:I

    invoke-static {v9, v1, v5, v11}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_e

    move v4, v11

    :goto_5
    move v11, v12

    check-cast v7, Ljava/lang/String;

    iget-object v1, v2, LX/06D9;->A02:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v3

    iget-object v2, v2, LX/06D9;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v9, v5, LX/0MbG;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0MbG;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/0MbG;->A05:Ljava/lang/Object;

    iput v12, v5, LX/0MbG;->A00:I

    iput v4, v5, LX/0MbG;->A01:I

    iput v8, v5, LX/0MbG;->A02:I

    invoke-virtual {v3, v2, v7, v5}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_b
    move v11, v12

    goto :goto_4

    :cond_c
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0MbG;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Q5;

    iget-object v1, v1, LX/06Q5;->A04:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    goto/16 :goto_4

    :catch_1
    const/4 v8, 0x1

    :catch_2
    iget-object v2, v5, LX/0MbG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v2}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v5, LX/0MbG;->A00:I

    if-ne v1, v0, :cond_d

    if-eqz v8, :cond_f

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:Z

    if-eqz v0, :cond_f

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v0

    :cond_f
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_6
.end method
