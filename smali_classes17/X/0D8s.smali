.class public final LX/0D8s;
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


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0D8s;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p1, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p1, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    if-eq p1, v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/0D8s;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0D8s;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x7

    .line 805306369
    iput v0, p0, LX/0D8s;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0D8s;->A03:Ljava/lang/Object;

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

    iput p3, p0, LX/0D8s;->$t:I

    iput-object p1, p0, LX/0D8s;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v0, p0, LX/0D8s;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0D8s;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0D8s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8s;->A00:I

    iget-object v7, p0, LX/0D8s;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A01(LX/0DdQ;LX/0Ua6;LX/0Hvy;Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;Lcom/instagram/user/model/UpcomingEvent;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    iput-object p1, p0, LX/0D8s;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0D8s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8s;->A00:I

    iget-object v0, p0, LX/0D8s;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2, p0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0Gqi;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/0jtp;

    invoke-direct {v1, v0}, LX/0jtp;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object v1

    :pswitch_1
    iput-object p1, p0, LX/0D8s;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0D8s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8s;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    iput-object p1, p0, LX/0D8s;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0D8s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8s;->A00:I

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A07(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    iput-object p1, p0, LX/0D8s;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0D8s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8s;->A00:I

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A03(Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/0qMk;LX/06lq;LX/06lq;J)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    iput-object p1, p0, LX/0D8s;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0D8s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8s;->A00:I

    iget-object v1, p0, LX/0D8s;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A05(LX/0bLK;Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    iput-object p1, p0, LX/0D8s;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D8s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8s;->A00:I

    iget-object v1, p0, LX/0D8s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RrW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RrW;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    iput-object p1, p0, LX/0D8s;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0D8s;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0D8s;->A00:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00(LX/06gu;LX/0jcd;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
