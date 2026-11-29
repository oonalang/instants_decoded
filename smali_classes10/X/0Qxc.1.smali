.class public final LX/0Qxc;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    iput p1, p0, LX/0Qxc;->$t:I

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qxc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qxc;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0Qxc;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v2, 0x4

    iput-object p1, p0, LX/0Qxc;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Qxc;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxc;->A01:I

    if-eq v3, v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0Nm4;->A05(Landroidx/compose/foundation/pager/PagerState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Qxc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppContentKt$runFacepileMotion$2$1;->A00(LX/0faJ;LX/06ah;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Qxc;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Qxc;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxc;->A01:I

    iget-object v2, p0, LX/0Qxc;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0H(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Qxc;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Qxc;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxc;->A01:I

    iget-object v2, p0, LX/0Qxc;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0F(Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Qxc;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Qxc;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxc;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0Qxc;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Qxc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxc;->A00:I

    iget-object v1, p0, LX/0Qxc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0faJ;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
