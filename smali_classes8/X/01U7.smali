.class public final LX/01U7;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 1342177280
    iput p1, p0, LX/01U7;->$t:I

    .line 1342177281
    .line 1342177282
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    return-void
.end method

.method public constructor <init>(LX/07nn;LX/0P3O;)V
    .locals 1

    .line 1610612736
    const/16 v0, 0x11

    .line 1610612737
    .line 1610612738
    iput v0, p0, LX/01U7;->$t:I

    .line 1610612739
    .line 1610612740
    iput-object p2, p0, LX/01U7;->A07:Ljava/lang/Object;

    .line 1610612741
    .line 1610612742
    if-eqz p1, :cond_0

    .line 1610612743
    .line 1610612744
    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    .line 1610612745
    .line 1610612746
    .line 1610612747
    move-result-object v0

    .line 1610612748
    :goto_0
    invoke-direct {p0, p1, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 1610612749
    .line 1610612750
    .line 1610612751
    return-void

    .line 1610612752
    :cond_0
    const/4 v0, 0x0

    .line 1610612753
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/01U7;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/01U7;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/01U7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/01U7;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/01U7;->$t:I

    iput-object p1, p0, LX/01U7;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/01U7;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/01U7;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IIII)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/01U7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/01U7;->A06:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01U7;)V
    .locals 0

    iput-object p0, p4, LX/01U7;->A02:Ljava/lang/Object;

    iput-object p1, p4, LX/01U7;->A03:Ljava/lang/Object;

    iput-object p2, p4, LX/01U7;->A04:Ljava/lang/Object;

    iput-object p3, p4, LX/01U7;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    iget v0, p0, LX/01U7;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/01U7;->A06:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v1, p0, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v1, LX/0P3O;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0P3O;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/01U7;->A06:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    const/4 v9, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Ezc;LX/0FIz;LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/01U7;->A06:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v3, p0, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A02(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/01U7;->A02:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v1, p0, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00(LX/06G8;Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/01U7;->A05:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v3, p0, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v3 .. v9}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A00(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0BBc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/01U7;->A03:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v0, p0, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JzV;

    invoke-virtual {v0, p0}, LX/0JzV;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/01U7;->A06:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v1, p0, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/01U7;->A06:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v1, p0, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/01U7;->A05:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v1, p0, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v8}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/01U7;->A06:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v1, p0, LX/01U7;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/09On;LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/01U7;->A01:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v10}, Lcom/meta/hatch/network/HatchBoundedHostRequestKt;->A00(Lcom/facebook/tigon/TigonXplatService;LX/0Cww;Ljava/util/concurrent/Executor;LX/07nn;Lkotlin/jvm/functions/Function1;LX/17zO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/01U7;->A07:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v4, p0, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0ATg;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/01U7;->A07:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v5, p0, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v1 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0B1j;LX/0B1o;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/01U7;->A06:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v1, p0, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/01U7;->A05:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/01U7;->A07:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v1, p0, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A(LX/0B5Q;LX/09Xr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/01U7;->A04:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v1, p0, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jze;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Jze;->A02(LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/01U7;->A07:Ljava/lang/Object;

    iget v1, p0, LX/01U7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/01U7;->A00:I

    iget-object v2, p0, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v2, LX/089j;

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v1 .. v8}, LX/089j;->A01(LX/06FX;LX/089j;LX/09Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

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
    .end packed-switch
.end method
