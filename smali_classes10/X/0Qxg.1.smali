.class public final LX/0Qxg;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    iput p3, p0, LX/0Qxg;->$t:I

    iput-object p1, p0, LX/0Qxg;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Qxg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Qxg;->A03:Ljava/lang/Object;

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

    iget v3, p0, LX/0Qxg;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iput-object p1, p0, LX/0Qxg;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Qxg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxg;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v3, p0, LX/0Qxg;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0K(LX/0faJ;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Qxg;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Qxg;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Qxg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxg;->A00:I

    iget-object v3, p0, LX/0Qxg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Qxg;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Qxg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qxg;->A00:I

    iget-object v2, p0, LX/0Qxg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00(LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
