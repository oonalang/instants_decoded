.class public final LX/0MAX;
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

.field public A07:Z


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 1342177280
    iput p1, p0, LX/0MAX;->$t:I

    .line 1342177281
    .line 1342177282
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0MAX;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0MAX;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0MAX;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0MAX;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x6

    .line 1073741825
    iput v0, p0, LX/0MAX;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0MAX;->A06:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0MAX;->$t:I

    iput-object p1, p0, LX/0MAX;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MAX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MAX;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0MAX;)V
    .locals 2

    iget v1, p0, LX/0MAX;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MAX;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0MAX;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0MAX;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAX;->A00(LX/0MAX;)V

    iget-object v2, p0, LX/0MAX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02(Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/util/Set;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0MAX;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAX;->A00(LX/0MAX;)V

    iget-object v1, p0, LX/0MAX;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A03(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0MAX;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAX;->A00(LX/0MAX;)V

    iget-object v1, p0, LX/0MAX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A03(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0MAX;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAX;->A00(LX/0MAX;)V

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, Lcom/instagram/comments/mvvm/data/network/MediaParentCommentNetworkFetcherKt;->A02(LX/0KT9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0MAX;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAX;->A00(LX/0MAX;)V

    iget-object v0, p0, LX/0MAX;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0MAX;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAX;->A00(LX/0MAX;)V

    iget-object v2, p0, LX/0MAX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/util/Map;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0MAX;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAX;->A00(LX/0MAX;)V

    iget-object v2, p0, LX/0MAX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02(Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0MAX;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAX;->A00(LX/0MAX;)V

    iget-object v2, p0, LX/0MAX;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v8}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0MAX;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAX;->A00(LX/0MAX;)V

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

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
    .end packed-switch
.end method
