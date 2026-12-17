.class public final LX/0kap;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SmK;I)V
    .locals 1

    iput p2, p0, LX/0kap;->$t:I

    iput-object p1, p0, LX/0kap;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kap;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kap;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kap;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v0, v3, LX/0C8P;->A1H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ITA;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0IkJ;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, LX/0C8P;->A1D(LX/0IkJ;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v6, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RWn;

    sget-object v0, LX/0RWn;->A0H:Ljava/util/List;

    iget-object v2, v6, LX/0RWn;->A04:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, -0x11295f3a

    invoke-static {v2, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x587e11f0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136065

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v7, 0x1

    iget-boolean v0, v6, LX/0RWn;->A0D:Z

    if-eq v0, v7, :cond_3

    iput-boolean v7, v6, LX/0RWn;->A0D:Z

    iget-object v0, v6, LX/0RWn;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, v6, LX/0RWn;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xafc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v6, LX/0RWn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0RWn;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGo;

    iget v9, v0, LX/0OGo;->A00:F

    iget-wide v1, v0, LX/0OGo;->A01:J

    iget-object v10, v6, LX/0RWn;->A05:Landroid/widget/ImageView;

    const/4 v5, 0x2

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v11, v9, v5, v7}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v11, v9, v5, v7}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v4, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0136;->A13(Landroid/animation/Animator;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v9

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iput-object v0, v6, LX/0RWn;->A00:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    sget-wide v2, LX/0RWn;->A0F:J

    const/16 v1, 0x8

    new-instance v0, LX/0kap;

    invoke-direct {v0, v6, v1}, LX/0kap;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dbj;

    invoke-direct {v1, v6, v0}, LX/0dbj;-><init>(LX/0RWn;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v6, LX/0RWn;->A07:Ljava/lang/Runnable;

    iget-object v0, v6, LX/0RWn;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x9

    goto :goto_5

    :pswitch_1
    iget-object v0, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWn;

    invoke-virtual {v0}, LX/0RWn;->A00()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RWn;

    sget-object v0, LX/0RWn;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0RWn;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x44e994c5

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_3

    :pswitch_3
    iget-object v6, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RWn;

    const/4 v7, 0x0

    sget-object v0, LX/0RWn;->A0H:Ljava/util/List;

    iget-boolean v0, v6, LX/0RWn;->A0D:Z

    if-eq v0, v7, :cond_5

    iput-boolean v7, v6, LX/0RWn;->A0D:Z

    iget-object v0, v6, LX/0RWn;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v6, LX/0RWn;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v6, LX/0RWn;->A00:Landroid/animation/Animator;

    iget-object v2, v6, LX/0RWn;->A05:Landroid/widget/ImageView;

    const v0, 0x1772901f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x74d7a67e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0RWn;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1e8bb4c

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_4

    :cond_7
    const/16 v0, 0xa

    :goto_5
    new-instance v5, LX/0kap;

    invoke-direct {v5, v6, v0}, LX/0kap;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0RWn;->A04:Landroid/view/View;

    if-nez v4, :cond_8

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    new-instance v0, LX/0Ud5;

    invoke-direct {v0, v4, v6, v3, v7}, LX/0Ud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0528;

    invoke-direct {v0, v1, v5, v6}, LX/0528;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v6, LX/0RWn;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v7, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IDE;

    iget-object v5, v7, LX/0IDE;->A01:LX/0KTU;

    iget-object v0, v5, LX/0KTU;->A0x:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0QON;->A00(Ljava/util/List;)LX/0OFr;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0OFr;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/0IDE;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0His;->A00:LX/0His;

    iget-object v0, v7, LX/0IDE;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v4, v0, v6}, LX/0KTU;->A0Q(LX/0Mwa;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    iget-object v0, v7, LX/0IDE;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0KTU;->A04:LX/0Tn1;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0Tn1;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v5}, LX/0KTU;->A0A(LX/0KTU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v0

    iget-object v0, v0, LX/0UbF;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3V(ZZ)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SmK;

    iget-object v0, v4, LX/0SmK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0SmK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "gallery_dismissed"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0SmK;->A02:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0JRq;->A00:LX/0JRq;

    invoke-static {v0}, LX/0SmK;->A00(LX/0QrW;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v5, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SmK;

    iget-object v1, v5, LX/0SmK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x22d9081b

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    iget-object v4, v5, LX/0SmK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x372

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v3, v0}, LX/0265;->A1Q(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0SmK;->A02:Ljava/lang/Long;

    sget-object v2, LX/0JRr;->A00:LX/0JRr;

    const/16 v1, 0xf

    new-instance v0, LX/0opk;

    invoke-direct {v0, v1, v2, v5}, LX/0opk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0SmK;->A01(LX/0SmK;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3U()LX/0UbF;

    move-result-object v0

    iget-object v0, v0, LX/0UbF;->A02:Ljava/util/List;

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/0kap;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ZZ)V

    new-instance v1, LX/0SmK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SmK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0SmK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
