.class public final LX/0hsN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hsN;->$t:I

    iput-object p1, p0, LX/0hsN;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0hsN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    iput-boolean v1, v0, LX/0ANB;->A0K:Z

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    iget-object v1, v0, LX/0ANB;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_9

    :pswitch_1
    check-cast p1, LX/0dIa;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YKy;

    iput-object p1, v0, LX/0YKy;->A0F:LX/0dIa;

    invoke-static {v0, v1, v1}, LX/0YKy;->A06(LX/0YKy;ZZ)V

    iget-object v1, v0, LX/0YKy;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v0, "fitness_font_row"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    invoke-static {}, LX/0dIa;->values()[LX/0dIa;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_0

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/0DSE;

    if-eqz v0, :cond_4

    check-cast v3, LX/0DSE;

    if-eqz v3, :cond_4

    array-length v0, v6

    if-ge v4, v0, :cond_1

    aget-object v0, v6, v4

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, v3, LX/0DSE;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const/4 v0, -0x1

    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :pswitch_2
    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YKy;

    iget-object v0, v3, LX/0YKy;->A0R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    iget-object v0, v3, LX/0YKy;->A0R:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    if-le v0, v10, :cond_8

    iget-object v0, v3, LX/0YKy;->A0R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v3, v11, v11}, LX/0YKy;->A06(LX/0YKy;ZZ)V

    iget-object v1, v3, LX/0YKy;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v4, v3, LX/0YKy;->A0Q:Ljava/util/List;

    iget-object v5, v3, LX/0YKy;->A0R:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "fitness_stat_scroll"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0DT6;

    invoke-static {v1, v6, v0}, LX/0429;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v7, 0x1

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DT6;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0DT6;->A06:Z

    if-eq v0, v1, :cond_7

    iput-boolean v1, v2, LX/0DT6;->A06:Z

    invoke-static {v2}, LX/0DT6;->A00(LX/0DT6;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_7
    move v7, v3

    goto :goto_4

    :cond_8
    iget-object v2, v3, LX/0YKy;->A07:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0YKy;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    if-eq v0, p1, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v5, -0x1

    :cond_a
    const-string v0, "fitness_stat_scroll"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0DT6;

    invoke-static {v1, v3, v0}, LX/0429;->A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_b
    if-ltz v5, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {v3, v5}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0032;->A04(Landroid/view/View;)F

    move-result v8

    invoke-virtual {v9, v11}, Landroid/view/View;->performHapticFeedback(I)Z

    const/high16 v7, -0x3f000000    # -8.0f

    mul-float/2addr v7, v8

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v8

    const/high16 v5, -0x3f400000    # -6.0f

    mul-float/2addr v5, v8

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v8

    const/high16 v3, -0x3fc00000    # -3.0f

    mul-float/2addr v3, v8

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v8, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    aput v1, v2, v11

    aput v7, v2, v10

    const/4 v0, 0x2

    aput v6, v2, v0

    invoke-static {v2, v5, v4}, LX/0429;->A1W([FFF)V

    invoke-static {v2, v3, v8}, LX/0429;->A1X([FFF)V

    const/4 v0, 0x7

    aput v1, v2, v0

    const-string v0, "translationX"

    invoke-static {v9, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_8

    :pswitch_3
    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QG;

    iget-object v1, v0, LX/06QG;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_9

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_c

    const v4, 0x3dcccccd    # 0.1f

    :cond_c
    iget-object v3, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-virtual {v3}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_d

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_d
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, -0x47380fea

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-static {v1, v2}, LX/06fw;->A12(Landroid/view/View;Z)V

    :cond_e
    invoke-virtual {v3}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x2dacdecc

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3}, LX/0K3Y;->A3b()LX/0mvc;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0mvc;->GjE(Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    goto :goto_7

    :pswitch_6
    iget-object v1, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    :goto_7
    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_8
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRM;

    iget-object v0, v1, LX/0GRM;->A0E:LX/0poJ;

    invoke-interface {v0, v2}, LX/0poJ;->G1C(Z)V

    iget-object v0, v1, LX/0GRM;->A0E:LX/0poJ;

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_f

    new-instance v0, LX/0eBm;

    invoke-direct {v0, p1}, LX/0eBm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_f
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :pswitch_9
    iget-object v2, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GjS;

    iget-object v1, v2, LX/0GjS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/0GjS;->A06:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "kickOffBackgroundInit: dispatch failed \u2014 V2 infra background init never started; session falls back to V1 until next getInfra call retries"

    invoke-virtual {v1, v0, p1}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0R:LX/0miD;

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_9

    :pswitch_c
    iget-object v1, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0T:LX/0OXZ;

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_9

    :pswitch_d
    iget-object v2, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tj9;

    iget-object v1, v2, LX/0Tj9;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Tj9;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mjq;

    if-eqz v0, :cond_0

    check-cast v0, LX/0olw;

    iget-object v0, v0, LX/0olw;->A06:LX/06mo;

    invoke-virtual {v0}, LX/06mo;->A00()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qm;

    iget-object v1, v0, LX/08Qm;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_9
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_10
    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aI;

    if-eqz v0, :cond_0

    goto :goto_a

    :pswitch_11
    check-cast p1, LX/020p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cuw;

    if-eqz v2, :cond_10

    iget-object v1, p1, LX/020p;->A0I:LX/0Cuw;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cuw;->A01:LX/0Cuw;

    if-ne v0, v1, :cond_10

    iput-object v3, v2, LX/0Cuw;->A01:LX/0Cuw;

    iput-object v3, v2, LX/0Cuw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Cuw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Cuw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Cuw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0Cuw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0Cuw;->A00:Landroid/webkit/WebView;

    :cond_10
    invoke-virtual {p1}, LX/020p;->A04()V

    goto/16 :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Gv;

    invoke-virtual {v0, p1}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05aI;

    :goto_a
    invoke-interface {v0}, LX/05aI;->cancel()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    :goto_b
    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    check-cast v0, LX/0D23;

    iget-object v2, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    move-object v0, v4

    if-eqz v1, :cond_11

    move-object v0, v2

    :cond_11
    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_d
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    move-object v4, v2

    if-eqz v2, :cond_12

    float-to-int v1, v5

    const v0, -0x2dd4d0d6

    invoke-static {v2, v3, v1, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    :cond_12
    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_14

    if-eqz v4, :cond_15

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    :cond_13
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_14
    if-eqz v4, :cond_15

    const/4 v0, -0x1

    goto :goto_e

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v0, v0, LX/020p;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/0CbV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_13

    :cond_15
    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    move-object v2, v4

    goto :goto_d

    :pswitch_18
    iget-object v3, p0, LX/0hsN;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v1, p0, LX/0hsN;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0Nip;

    invoke-direct {v3, v1, v0}, LX/0Nip;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1a
    iget-object v2, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    const-string v1, "window.__fwaSpacesSetAudioPaused&&window.__fwaSpacesSetAudioPaused(false);"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/4 v0, 0x5

    new-instance v3, LX/0MXJ;

    invoke-direct {v3, v2, v0}, LX/0MXJ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1b
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/0Ilx;->A00()LX/0Mj0;

    move-result-object v1

    const/16 v0, 0x388

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1}, LX/0Mj0;->A00(LX/0Mj0;)V

    iget-object v1, v1, LX/0Mj0;->A00:Landroid/webkit/CookieManager;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0, v3, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0dBD;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    iget-object v2, v0, LX/0ayu;->A0T:LX/0aH1;

    iget-object v1, p0, LX/0hsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wmt;

    invoke-static {p1}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_1c
        :pswitch_14
        :pswitch_13
        :pswitch_1b
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_17
        :pswitch_15
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_8
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_16
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
