.class public final LX/0kIl;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06lq;)V
    .locals 6

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    iput v1, p0, LX/0kIl;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0kIl;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const-class v2, LX/0gGZ;

    .line 536870919
    .line 536870920
    const-string v4, "composite$pixelCopyHandler(Lkotlin/jvm/internal/Ref$ObjectRef;)Landroid/os/Handler;"

    .line 536870921
    .line 536870922
    const-string v3, "pixelCopyHandler"

    .line 536870923
    .line 536870924
    move v5, v1

    .line 536870925
    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/0K3Y;)V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p0

    iput v0, p0, LX/0kIl;->$t:I

    iput-object p1, p0, LX/0kIl;->A00:Ljava/lang/Object;

    const-class v3, LX/0gGZ;

    const-string v5, "setupCommonActionBarClickListeners$isAbleToAddVoiceover(Linstagram/features/creation/capture/quickcapture/sundial/edit/fragment/ClipsStackedTimelineFragment;)Z"

    const/4 v2, 0x0

    const-string v4, "isAbleToAddVoiceover"

    move v6, v2

    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0Xyj;)V
    .locals 7

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    move-object v1, p0

    .line 268435458
    iput v0, p0, LX/0kIl;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kIl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const-class v3, LX/0gGZ;

    .line 268435463
    .line 268435464
    const-string v5, "openLive$cleanup(Linstagram/features/feed/livepreview/FeedLivePreviewNavigator$openLive$lifetime$1;)V"

    .line 268435465
    .line 268435466
    const/4 v2, 0x0

    .line 268435467
    const-string v4, "cleanup"

    .line 268435468
    .line 268435469
    move v6, v2

    .line 268435470
    invoke-direct/range {v1 .. v6}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0kIl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0kIl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyj;

    invoke-virtual {v0}, LX/0Xyj;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0kIl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0XKj;->A04(LX/0K3Y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0kIl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    sget-object v0, LX/0Sg4;->A00:LX/0mLb;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-nez v0, :cond_2

    const v0, 0x3801c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ge2;

    const-string v1, "inline_video_composite_thread"

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, LX/0ge2;->A01(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
