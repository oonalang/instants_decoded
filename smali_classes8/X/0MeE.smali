.class public final LX/0MeE;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;LX/14dz;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0MeE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0MeE;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/0oac;Landroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0MeE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0MeE;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0MeE;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0MeE;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0MeE;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x3

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/0MeE;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0MeE;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0MeE;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x3

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0MeE;->$t:I

    iput-object p2, p0, LX/0MeE;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0MeE;LX/07mq;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object v0, p1, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/0MeE;->A03:Ljava/lang/Object;

    iput-object v0, p1, LX/0MeE;->A04:Ljava/lang/Object;

    iput v1, p1, LX/0MeE;->A00:I

    invoke-interface {p2, p0, p1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    iget v0, p0, LX/0MeE;->$t:I

    check-cast v8, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/0MeE;

    invoke-direct {v3, v1, v8, v0}, LX/0MeE;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-object p1, v3, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0MeE;->A03:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0MeE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    new-instance v3, LX/0MeE;

    invoke-direct {v3, v1, v0, v8}, LX/0MeE;-><init>(LX/06kA;LX/14dz;LX/07nn;)V

    iput-object p1, v3, LX/0MeE;->A03:Ljava/lang/Object;

    iput-object p2, v3, LX/0MeE;->A04:Ljava/lang/Object;

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0MeE;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0MeE;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_3
    new-instance v3, LX/0MeE;

    invoke-direct {v3, v1, v2, v8, v0}, LX/0MeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    new-instance v3, LX/0MeE;

    invoke-direct {v3, v0, v8}, LX/0MeE;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/07nn;)V

    iput-object p1, v3, LX/0MeE;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0MeE;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v7, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v5, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    iget-object v6, p0, LX/0MeE;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0MeE;

    invoke-direct/range {v3 .. v8}, LX/0MeE;-><init>(LX/0J5G;LX/0oac;Landroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0MeE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v6, p0, LX/0MeE;->A03:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0MeE;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1d

    iget-object v7, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p0, v7}, LX/0MeE;->A00(Ljava/lang/Object;LX/0MeE;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1e

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    aget-object v3, v6, v0

    aget-object v2, v6, v5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0MeE;->A03:Ljava/lang/Object;

    iput-object v7, p0, LX/0MeE;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0MeE;->A00:I

    invoke-interface {v4, v3, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :pswitch_0
    move-object v1, p1

    iget-object v7, p0, LX/0MeE;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0MeE;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, p0, LX/0MeE;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_5

    if-ne v5, v2, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_1

    :cond_4
    iget-object v1, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    sget v0, LX/0nGv;->A00:F

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MeE;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0MeE;->A04:Ljava/lang/Object;

    iput v3, p0, LX/0MeE;->A00:I

    const-string v0, "fetch"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    throw v2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0nGv;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    iput-object v7, p0, LX/0MeE;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0MeE;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0MeE;->A00:I

    invoke-interface {v0, v7, v6, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :pswitch_1
    iget-object v10, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, p0, LX/0MeE;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/bugreporter/model/BugReport;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MeE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v0, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWZ;

    iget-object v9, v0, LX/0FWZ;->A07:LX/06by;

    iget-object v6, v0, LX/0FWZ;->A03:LX/0Ndq;

    const/4 v11, 0x0

    iput-object v11, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0MeE;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0MeE;->A00:I

    iget-object v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/11zG;

    new-instance v5, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;-><init>(LX/0Ndq;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/06by;Ljava/util/List;LX/07nn;)V

    invoke-static {p0, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :pswitch_2
    iget-object v7, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v2, p0, LX/0MeE;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MeE;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/0ucP;

    if-eqz v0, :cond_1c

    :cond_6
    instance-of v0, v2, LX/0ucP;

    if-eqz v0, :cond_7

    sget-object v8, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "Async publish live query timed out"

    new-instance v4, Lcom/instagram/pendingmedia/model/AsyncLiveQueryTimeoutException;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A05:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v2, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v3, v4, v2}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0, v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;Z)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v0, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hmy;

    iget-object v0, v0, LX/0Hmy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0, v2}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_1
    iget-object v2, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BIM;

    invoke-virtual {v2}, LX/0BIM;->A00()V

    new-instance v3, LX/06Z9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06Z9;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/070B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/070B;->A00:LX/0Mwm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0MeE;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0MeE;->A00:I

    invoke-interface {v7, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v5, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v5, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0FBY;->A00:LX/0FBY;

    iget-object v0, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hmy;

    iget-object v0, v0, LX/0Hmy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/04ln;

    invoke-direct {v3, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    const-string v2, "Failed on configure polling"

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0MeE;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_b

    if-eq v2, v6, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    if-eq v2, v5, :cond_10

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-ne v2, v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MeE;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0MeE;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0MeE;->A00:I

    invoke-static {v2, v3, p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A01(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    iget-object v4, p0, LX/0MeE;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:LX/06lu;

    sget-object v0, LX/09No;->A00:LX/09No;

    iput-object v4, p0, LX/0MeE;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0MeE;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, LX/03Pi;->A04:LX/03Pi;

    iput-object v4, p0, LX/0MeE;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0MeE;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0MeE;->A00:I

    invoke-interface {v4, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iput-object v4, p0, LX/0MeE;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0MeE;->A00:I

    invoke-static {v0, v3, p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, p0, LX/0MeE;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0MeE;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/0MeE;->A00:I

    invoke-interface {v4, p1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    move-object v4, p1

    :goto_3
    iget-object v2, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    sget-object v0, LX/03Pi;->A02:LX/03Pi;

    if-ne v4, v0, :cond_1e

    iget-object v4, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:LX/06lu;

    sget-object v2, LX/09Np;->A00:LX/09Np;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MeE;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0MeE;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0MeE;->A00:I

    invoke-interface {v4, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :pswitch_4
    iget-object v8, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v7, p0, LX/0MeE;->A03:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/0MeE;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_13

    if-ne v3, v6, :cond_1d

    iget-object v8, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {p1, p0, v8}, LX/0MeE;->A00(Ljava/lang/Object;LX/0MeE;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    const/4 v0, 0x0

    aget-object v4, v7, v0

    aget-object v3, v7, v6

    aget-object v2, v7, v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0MeE;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0MeE;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0MeE;->A00:I

    invoke-interface {v5, v4, v3, v2, p0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    :pswitch_5
    iget-object v6, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget-object v5, p0, LX/0MeE;->A03:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0MeE;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_15

    if-ne v4, v2, :cond_1d

    iget-object v6, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p1, p0, v6}, LX/0MeE;->A00(Ljava/lang/Object;LX/0MeE;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0pbx;

    const/4 v0, 0x0

    aget-object v9, v5, v0

    aget-object v10, v5, v2

    aget-object v11, v5, v3

    const/4 v0, 0x3

    aget-object v12, v5, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0MeE;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0MeE;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0MeE;->A00:I

    invoke-interface/range {v8 .. v13}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    :pswitch_6
    iget-object v4, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v6, p0, LX/0MeE;->A03:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, p0, LX/0MeE;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_17

    if-ne v5, v2, :cond_1d

    iget-object v4, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {p1, p0, v4}, LX/0MeE;->A00(Ljava/lang/Object;LX/0MeE;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ukl;

    const/4 v0, 0x0

    aget-object v8, v6, v0

    aget-object v9, v6, v2

    aget-object v10, v6, v3

    const/4 v0, 0x3

    aget-object v11, v6, v0

    const/4 v0, 0x4

    aget-object v12, v6, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0MeE;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0MeE;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0MeE;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0MeE;->A00:I

    invoke-interface/range {v7 .. v13}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MeE;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, p0, LX/0MeE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    iget-object v0, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    sget v0, LX/0MOg;->A04:F

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0MeE;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_4

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MeE;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0MeE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    iput v3, p0, LX/0MeE;->A00:I

    invoke-virtual {v0, p0}, LX/0J5G;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_1c
    throw v2

    :cond_1d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
