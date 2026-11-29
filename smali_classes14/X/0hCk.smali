.class public final LX/0hCk;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GIa;)V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p0

    iput v0, p0, LX/0hCk;->$t:I

    iput-object p1, p0, LX/0hCk;->A00:Ljava/lang/Object;

    const-class v3, LX/0KEK;

    const-string/jumbo v5, "setupCommonActionBarClickListeners$isAbleToAddVoiceover(Linstagram/features/creation/capture/quickcapture/sundial/edit/fragment/ClipsStackedTimelineFragment;)Z"

    const/4 v2, 0x0

    const-string v4, "isAbleToAddVoiceover"

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0Mot;I)V
    .locals 6

    .line 268435456
    move-object v0, p0

    .line 268435457
    iput p2, p0, LX/0hCk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hCk;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-class v2, LX/0KEK;

    .line 268435462
    .line 268435463
    const-string v4, "selectText$exitSelection(Linstagram/features/direct/messagethread/messageactions/interactor/internal/DirectMessageActionsInteractor;)V"

    .line 268435464
    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    const-string v3, "exitSelection"

    .line 268435467
    .line 268435468
    move v5, v1

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0aMc;)V
    .locals 7

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    move-object v1, p0

    .line 536870914
    iput v0, p0, LX/0hCk;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0hCk;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const-class v3, LX/0KEK;

    .line 536870919
    .line 536870920
    const-string v5, "openLive$cleanup(Linstagram/features/feed/livepreview/FeedLivePreviewNavigator$openLive$lifetime$1;)V"

    .line 536870921
    .line 536870922
    const/4 v2, 0x0

    .line 536870923
    const-string v4, "cleanup"

    .line 536870924
    .line 536870925
    move v6, v2

    .line 536870926
    invoke-direct/range {v1 .. v6}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    move-object v0, p0

    .line 805306370
    iput v1, p0, LX/0hCk;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0hCk;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const-class v2, LX/0KEK;

    .line 805306375
    .line 805306376
    const-string v4, "getInstance$provideQueryExecutor(Lcom/instagram/common/session/UserSession;)Lcom/facebook/graphql/query/interfaces/IGraphQLQueryExecutor;"

    .line 805306377
    .line 805306378
    const-string v3, "provideQueryExecutor"

    .line 805306379
    .line 805306380
    move v5, v1

    .line 805306381
    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0hCk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0hCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mot;

    invoke-static {v0}, LX/0Mot;->A07(LX/0Mot;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMc;

    invoke-virtual {v0}, LX/0aMc;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0hCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0QGD;->A04(LX/0GIa;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0hCk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
