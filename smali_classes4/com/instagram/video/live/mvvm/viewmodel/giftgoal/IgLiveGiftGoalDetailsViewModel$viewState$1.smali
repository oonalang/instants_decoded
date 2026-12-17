.class public final Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.video.live.mvvm.viewmodel.giftgoal.IgLiveGiftGoalDetailsViewModel$viewState$1"
    f = "IgLiveGiftGoalDetailsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/00f0;


# direct methods
.method public constructor <init>(LX/00f0;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A03:LX/00f0;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p6, LX/07nn;

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A03:LX/00f0;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;

    invoke-direct {v1, v0, p6}, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;-><init>(LX/00f0;LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A00:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A01:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v5, p0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F1d;

    iget-object v13, p0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A02:Ljava/lang/Object;

    check-cast v13, LX/02Tm;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/video/live/mvvm/viewmodel/giftgoal/IgLiveGiftGoalDetailsViewModel$viewState$1;->A03:LX/00f0;

    iget-object v3, v4, LX/00f0;->A04:LX/04iJ;

    sget-object v2, LX/04sT;->A00:LX/04sT;

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/0F1d;->A0D:Ljava/util/List;

    :goto_0
    iget-object v0, v4, LX/00f0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/04sT;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/02Um;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/00f0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/00f0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v3, v1, v5}, LX/04iJ;->A00(LX/02Um;LX/0F1d;)LX/02Um;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v5, v2, LX/02Um;->A04:LX/0P8p;

    if-eqz v5, :cond_4

    iget-object v11, v5, LX/0P8p;->A00:Ljava/lang/String;

    :goto_2
    iget-object v3, v4, LX/00f0;->A0A:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v2, LX/02Um;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v9, v5, LX/0P8p;->A01:Ljava/lang/String;

    :goto_3
    iget-object v8, v2, LX/02Um;->A06:Ljava/lang/String;

    iget v7, v2, LX/02Um;->A00:I

    iget v6, v2, LX/02Um;->A01:I

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/02Tm;->A06:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v1, v2, LX/02Um;->A05:LX/03Wc;

    sget-object v13, LX/03Wc;->A06:LX/03Wc;

    invoke-static {v1, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v4, LX/00f0;->A02:LX/03Rl;

    sget-object v3, LX/03Rl;->A03:LX/03Rl;

    if-eq v0, v3, :cond_1

    if-eq v1, v13, :cond_1

    iget-object v0, v4, LX/00f0;->A00:LX/07or;

    check-cast v0, LX/05AX;

    iget-object v0, v0, LX/05AX;->A00:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_1
    sget-object v14, LX/04mX;->A00:LX/04mX;

    iget-object v0, v4, LX/00f0;->A02:LX/03Rl;

    const/4 v13, 0x0

    if-ne v0, v3, :cond_2

    sget-object v0, LX/03Wc;->A04:LX/03Wc;

    if-ne v1, v0, :cond_2

    iget-wide v3, v2, LX/02Um;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/02Oy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/02Oy;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/02Oy;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/02Oy;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/02Oy;->A04:Ljava/lang/String;

    iput v7, v1, LX/02Oy;->A00:I

    iput v6, v1, LX/02Oy;->A01:I

    iput-object v12, v1, LX/02Oy;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/02Oy;->A09:Z

    iput-object v14, v1, LX/02Oy;->A02:LX/04mX;

    iput-object v13, v1, LX/02Oy;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v9, v12

    goto :goto_3

    :cond_4
    move-object v11, v12

    goto :goto_2

    :cond_5
    move-object v1, v12

    goto/16 :goto_1

    :cond_6
    move-object v1, v12

    goto/16 :goto_0

    :cond_7
    return-object v12
.end method
