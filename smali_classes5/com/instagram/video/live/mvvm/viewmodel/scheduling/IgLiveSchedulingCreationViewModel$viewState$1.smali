.class public final Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.viewmodel.scheduling.IgLiveSchedulingCreationViewModel$viewState$1"
    f = "IgLiveSchedulingCreationViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public final synthetic A04:LX/016M;


# direct methods
.method public constructor <init>(LX/016M;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A04:LX/016M;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A04:LX/016M;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;

    invoke-direct {v1, v0, p6}, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;-><init>(LX/016M;LX/07nn;)V

    iput-object p2, v1, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A00:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A01:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A02:Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v8, p0, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Date;

    iget-object v2, p0, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YD6;

    iget-boolean v6, p0, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A03:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/viewmodel/scheduling/IgLiveSchedulingCreationViewModel$viewState$1;->A04:LX/016M;

    iget-object v4, v1, LX/016M;->A00:Landroid/content/Context;

    const v3, 0x7f04082d

    const v0, 0x7f060290

    invoke-static {v4, v3, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v5

    const v4, 0x7f0812c0

    if-nez v7, :cond_0

    const v4, 0x7f080c2d

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x6

    if-eq v3, v0, :cond_5

    const v12, 0x7f13378c

    :goto_0
    sget-object v0, LX/0YD6;->A08:LX/0YD6;

    const v11, 0x7f0812c0

    if-ne v2, v0, :cond_1

    const v11, 0x7f080c2d

    :cond_1
    iget-object v0, v1, LX/016M;->A06:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v10, 0x0

    const/4 v9, 0x1

    const v3, 0x7f1329a2

    if-nez v0, :cond_2

    const/4 v10, 0x1

    const/4 v9, 0x0

    const v3, 0x7f133e4d    # 1.9572E38f

    :cond_2
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/016M;->A00(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eqz v6, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/05yD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05yD;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/05yD;->A0A:Z

    iput v5, v1, LX/05yD;->A04:I

    iput-object v7, v1, LX/05yD;->A06:Ljava/util/Date;

    iput v4, v1, LX/05yD;->A03:I

    iput v12, v1, LX/05yD;->A01:I

    iput v11, v1, LX/05yD;->A00:I

    iput-boolean v10, v1, LX/05yD;->A0B:Z

    iput-boolean v9, v1, LX/05yD;->A07:Z

    iput v3, v1, LX/05yD;->A02:I

    iput-boolean v2, v1, LX/05yD;->A08:Z

    iput-boolean v6, v1, LX/05yD;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const v12, 0x7f133789

    goto :goto_0

    :cond_6
    const v12, 0x7f133787

    goto :goto_0

    :cond_7
    const v12, 0x7f133785

    goto :goto_0

    :cond_8
    const v12, 0x7f13378f

    goto :goto_0

    :cond_9
    const v12, 0x7f13378a

    goto :goto_0
.end method
