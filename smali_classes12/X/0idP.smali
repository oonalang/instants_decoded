.class public final LX/0idP;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06lg;LX/0Wtk;LX/0TlG;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    iput v5, p0, LX/0idP;->$t:I

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0idP;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0idP;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0idP;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0idP;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const-class v2, LX/0gGZ;

    .line 268435469
    .line 268435470
    const-string/jumbo v4, "prepareLiveReview$fail(Lcom/instagram/business/promote/prelive/BoostFlowPreparer;Lcom/instagram/base/fragment/IgFragment;Lcom/instagram/business/analytics/logger/BoostUserFlowLogger;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V"

    .line 268435471
    .line 268435472
    .line 268435473
    const/4 v1, 0x1

    .line 268435474
    const-string v3, "fail"

    .line 268435475
    .line 268435476
    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;)V
    .locals 7

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    move-object v1, p0

    .line 536870914
    iput v0, p0, LX/0idP;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0idP;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0idP;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0idP;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0idP;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const-class v3, LX/0gGZ;

    .line 536870925
    .line 536870926
    const-string/jumbo v5, "showReportReelFullScreen$onSubmit(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemStateMutator;Lcom/instagram/common/session/UserSession;Linstagram/features/clips/viewer/adapter/common/ClipsItemsChangedListener;Ljava/lang/String;)Z"

    .line 536870927
    .line 536870928
    .line 536870929
    const/4 v6, 0x0

    .line 536870930
    const/4 v2, 0x1

    .line 536870931
    const-string/jumbo v4, "onSubmit"

    .line 536870932
    .line 536870933
    .line 536870934
    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void
.end method

.method public constructor <init>(LX/11yO;LX/0kJM;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lq;I)V
    .locals 0

    iput p5, p0, LX/0idP;->$t:I

    iput-object p4, p0, LX/0idP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0idP;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0idP;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0idP;->A00:Ljava/lang/Object;

    const-class p2, LX/0gGZ;

    const-string p4, "fetchWithStreaming$failBeforeResponse(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;Lcom/instagram/common/cache/image/networklayer/ActiveFetch;Ljava/lang/Throwable;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "failBeforeResponse"

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0idP;)V
    .locals 4

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0idP;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p1, LX/0idP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p1, LX/0idP;->A01:Ljava/lang/Object;

    check-cast v1, LX/11yO;

    iget-object v0, p1, LX/0idP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kJM;

    invoke-static {v1, v0, p0, v2, v3}, LX/0m3l;->A00(LX/11yO;LX/0kJM;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lq;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0idP;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0idP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v3, p0, LX/0idP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Udy;

    iget-object v1, p0, LX/0idP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0idP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aoL;

    const-string/jumbo v0, "ig_its_inappropriate_v1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "ig_its_inappropriate"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0MFQ;->A07:LX/0MFQ;

    :goto_0
    invoke-static {v4, v3, v1, v0}, LX/0MoU;->A00(LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0MFQ;)V

    const-string/jumbo v1, "report"

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0UNi;->A05(LX/0R12;LX/0aoL;Ljava/lang/String;Z)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0MFQ;->A06:LX/0MFQ;

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LX/0idP;->A00(Ljava/lang/Object;LX/0idP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0idP;->A00(Ljava/lang/Object;LX/0idP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0idP;->A00(Ljava/lang/Object;LX/0idP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/0idP;->A00(Ljava/lang/Object;LX/0idP;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0idP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TlG;

    iget-object v3, p0, LX/0idP;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    iget-object v2, p0, LX/0idP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wtk;

    iget-object v1, p0, LX/0idP;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0TlG;->A0A:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0TlG;->A02()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TlG;->A0A:Z

    invoke-static {v4}, LX/0TlG;->A01(LX/0TlG;)V

    invoke-virtual {v2, v5}, LX/0Wtk;->A04(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
