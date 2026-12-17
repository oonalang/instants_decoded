.class public final LX/0oqO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0oqO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0oqO;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0oqO;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0ISZ;LX/0C8P;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0oqO;->$t:I

    iput-object p2, p0, LX/0oqO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0IkJ;LX/0C8P;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0oqO;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0oqO;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x0

    .line 805306376
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0oqO;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xf

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0oqO;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0oqO;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0oqO;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0oqO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VB3;

    invoke-virtual {v0}, LX/0VB3;->A02()V

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0koz;

    iget-object v2, v3, LX/0koz;->A09:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0koz;->A09:Ljava/lang/Boolean;

    iput-boolean v1, v3, LX/0koz;->A0S:Z

    invoke-static {v3}, LX/0koz;->A03(LX/0koz;)V

    iget-object v2, v3, LX/0koz;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0koz;->A04(LX/0koz;)V

    const/4 v0, 0x0

    new-instance v1, LX/0lPk;

    invoke-direct {v1, v3, v0}, LX/0lPk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0koz;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, v3, LX/0koz;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Grb;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0koz;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pjB;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0koz;->A04:LX/00gy;

    invoke-interface {v1, v0, v2}, LX/0pjB;->EpB(LX/00gy;LX/0Grb;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0krP;

    iget-object v0, v4, LX/0krP;->A0E:LX/0dJ1;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0krP;->A09:LX/085W;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0VB3;->A02()V

    :cond_2
    iget-object v3, p0, LX/0oqO;->A00:Ljava/lang/Object;

    sget-object v1, LX/0VB3;->A0J:LX/085X;

    const/4 v0, 0x0

    new-instance v2, LX/085W;

    invoke-direct {v2, v1, v3, v0}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/085W;->A01:LX/0Tn2;

    const v0, 0x44bb8000    # 1500.0f

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/0Tn2;->A02(F)V

    iput-object v2, v4, LX/0krP;->A09:LX/085W;

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0krP;

    iget-object v0, v4, LX/0krP;->A0E:LX/0dJ1;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0krP;->A0D:LX/0Zsx;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x42700000    # 60.0f

    iget v0, v3, LX/0Zsx;->A00:F

    mul-float/2addr v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "swipe_away"

    invoke-virtual {v4, v0}, LX/0krP;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-boolean v1, v3, LX/0Zsx;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iput-boolean v0, v3, LX/0Zsx;->A03:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0krP;->A04(LX/0krP;J)V

    :cond_4
    iget-object v0, v4, LX/0krP;->A09:LX/085W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VB3;->A03()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v2, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QJO;

    const/4 v1, 0x0

    sget-object v0, LX/08OK;->A03:LX/08OK;

    new-instance v3, LX/0ITR;

    invoke-direct {v3, v2, v0, v1}, LX/0ITR;-><init>(LX/0QJO;LX/08OK;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    iget-object v3, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IkJ;

    :goto_1
    invoke-virtual {v4, v3}, LX/0C8P;->A1E(LX/0IkJ;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v0}, LX/0C8P;->A1S(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NG9;->A02:LX/0NG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxX;

    iget-object v0, v0, LX/0DxX;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NG9;->A0A:LX/0NG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxX;

    iget-object v0, v0, LX/0DxX;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NG9;->A07:LX/0NG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxX;

    iget-object v0, v0, LX/0DxX;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NG9;->A04:LX/0NG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxX;

    iget-object v0, v0, LX/0DxX;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NG9;->A03:LX/0NG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxX;

    iget-object v0, v0, LX/0DxX;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NG9;->A05:LX/0NG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxX;

    iget-object v0, v0, LX/0DxX;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NG9;->A06:LX/0NG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NG9;->A06:LX/0NG9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jdt;

    iget-object v1, p0, LX/0oqO;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0jdt;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fc6;

    iget-object v0, v0, LX/0Fc6;->A07:LX/0liI;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fc6;

    iget-object v0, v0, LX/0Fc6;->A04:LX/0NaR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A06(Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FcE;

    iget-object v0, v0, LX/0FcE;->A08:LX/0liI;

    :goto_3
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DU4;->setGestureInProgress(Z)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/0DU4;->A0B:LX/0Yj1;

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    iget-object v1, v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TmK;

    iget-object v1, v0, LX/0TmK;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mUG;

    iget-object v1, v0, LX/0mUG;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qBn;

    iget-object v1, v0, LX/0qBn;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qBn;

    iget-object v1, v0, LX/0qBn;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v1, v0, LX/0qEB;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v1, v0, LX/0qEB;->A0M:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_4
    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VB3;

    iget-object v2, v0, LX/0VB3;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v4, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oqO;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    new-instance v3, LX/0oxG;

    invoke-direct {v3, v1, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    sget v0, LX/0MOB;->A02:F

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4}, LX/0oxG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Yyk;

    invoke-direct {v0, v1, v3, v4}, LX/0Yyk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wjd;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v1, v0}, LX/0Wjd;->A00(LX/0Wjd;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0E7v;

    move-result-object v2

    iget-object v0, v2, LX/0E7v;->A01:LX/17xn;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0oqO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0oqO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0lrD;

    invoke-direct {v1, v0, v3, v2}, LX/0lrD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/06bv;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    const/16 v0, 0x26

    new-instance v2, LX/0klA;

    invoke-direct {v2, v1, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_20
    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0TIn;

    invoke-direct {v0, v3}, LX/0TIn;-><init>(F)V

    new-instance v4, LX/085W;

    invoke-direct {v4, v0}, LX/085W;-><init>(LX/0TIn;)V

    iget-object v2, p0, LX/0oqO;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Tn2;

    invoke-direct {v1, v3}, LX/0Tn2;-><init>(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/0Tn2;->A02(F)V

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    iput-object v1, v4, LX/085W;->A01:LX/0Tn2;

    const v0, 0x3f6b851e    # 0.91999996f

    iput v0, v4, LX/0VB3;->A01:F

    const v0, 0x3f87ae14    # 1.06f

    iput v0, v4, LX/0VB3;->A00:F

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v4, v0}, LX/0VB3;->A04(F)V

    const/4 v1, 0x1

    new-instance v0, LX/0VB6;

    invoke-direct {v0, v2, v1}, LX/0VB6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0VB3;->A07(LX/0lnh;)V

    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x23

    goto :goto_5

    :pswitch_21
    const v3, 0x3f70a3d7    # 0.94f

    new-instance v0, LX/0TIn;

    invoke-direct {v0, v3}, LX/0TIn;-><init>(F)V

    new-instance v4, LX/085W;

    invoke-direct {v4, v0}, LX/085W;-><init>(LX/0TIn;)V

    iget-object v2, p0, LX/0oqO;->A00:Ljava/lang/Object;

    new-instance v1, LX/0Tn2;

    invoke-direct {v1, v3}, LX/0Tn2;-><init>(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, LX/0Tn2;->A02(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/0Tn2;->A03(F)V

    iput-object v1, v4, LX/085W;->A01:LX/0Tn2;

    const v0, 0x3f63d70a    # 0.89f

    iput v0, v4, LX/0VB3;->A01:F

    const v0, 0x3f866666    # 1.05f

    iput v0, v4, LX/0VB3;->A00:F

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v4, v0}, LX/0VB3;->A04(F)V

    const/4 v1, 0x2

    new-instance v0, LX/0VB6;

    invoke-direct {v0, v2, v1}, LX/0VB6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0VB3;->A07(LX/0lnh;)V

    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-virtual {v1, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x25

    :goto_5
    new-instance v2, LX/0oqO;

    invoke-direct {v2, v0, v4, v1}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v2}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0oqO;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A0Q:LX/075j;

    if-ne v2, v0, :cond_9

    iget-object v0, v1, LX/0GjO;->A1T:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0oqO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0oqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdr;

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/0jdr;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_b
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
        :pswitch_7
        :pswitch_7
        :pswitch_1e
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_8
        :pswitch_f
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_1b
        :pswitch_22
        :pswitch_1c
        :pswitch_1d
        :pswitch_23
    .end packed-switch
.end method
