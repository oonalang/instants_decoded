.class public final LX/0MAU;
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

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0MAU;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0MAU;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0MAU;->A07:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MAU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MAU;->A01:Ljava/lang/Object;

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

    .line 536870912
    iput p3, p0, LX/0MAU;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAU;->A08:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0MAU;)V
    .locals 1

    iput-object p0, p1, LX/0MAU;->A09:Ljava/lang/Object;

    iget p0, p1, LX/0MAU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAU;->A00:I

    return-void
.end method

.method public static A01(LX/0MAU;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0MAU;->A06:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    iget v0, v8, LX/0MAU;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v8}, LX/0MAU;->A00(Ljava/lang/Object;LX/0MAU;)V

    iget-object v1, v8, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/06QL;

    const/4 v0, 0x0

    invoke-static {v0, v1, v8}, LX/06QL;->A00(LX/04Rv;LX/06QL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v8, LX/0MAU;->A02:Ljava/lang/Object;

    iget v1, v8, LX/0MAU;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v8, LX/0MAU;->A00:I

    iget-object v4, v8, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/upload/BugReporterUploader;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A02(Landroid/content/Context;LX/0BHx;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/upload/BugReporterUploader;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1, v8}, LX/0MAU;->A00(Ljava/lang/Object;LX/0MAU;)V

    iget-object v7, v8, LX/0MAU;->A08:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v7 .. v15}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A00(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1, v8}, LX/0MAU;->A00(Ljava/lang/Object;LX/0MAU;)V

    iget-object v3, v8, LX/0MAU;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0G(LX/03oq;LX/03op;LX/06H3;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1, v8}, LX/0MAU;->A00(Ljava/lang/Object;LX/0MAU;)V

    iget-object v5, v8, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00(LX/0WwO;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v1, v8}, LX/0MAU;->A00(Ljava/lang/Object;LX/0MAU;)V

    iget-object v0, v8, LX/0MAU;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/09On;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1, v8}, LX/0MAU;->A00(Ljava/lang/Object;LX/0MAU;)V

    iget-object v1, v8, LX/0MAU;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v8}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1, v8}, LX/0MAU;->A00(Ljava/lang/Object;LX/0MAU;)V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-static/range {v3 .. v9}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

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
    .end packed-switch
.end method
