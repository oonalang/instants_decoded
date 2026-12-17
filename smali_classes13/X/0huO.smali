.class public final LX/0huO;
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

    iput p2, p0, LX/0huO;->$t:I

    iput-object p1, p0, LX/0huO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/0huO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0kPl;

    iget-object v2, v6, LX/0huO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v1

    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_4

    iget-object v3, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A4J:LX/0Wlf;

    check-cast v1, LX/0Wp2;

    iget-object v1, v1, LX/0Wp2;->A0a:LX/0oaZ;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1, v2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    instance-of v0, v7, LX/0dTl;

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0Wlf;->A04:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    iget-object v0, v3, LX/0Wlf;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NO7;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NO7;->A00(LX/0NO7;)V

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    iput-object v4, v3, LX/0Wlf;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0Wlf;->A04:Z

    invoke-static {v3}, LX/0Wlf;->A00(LX/0Wlf;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, v3, LX/0Wlf;->A07:Z

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, v3, LX/0Wlf;->A08:Z

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Wlf;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, v3, LX/0Wlf;->A05:Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, v3, LX/0Wlf;->A06:Z

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Wlf;->A02:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0NO7;

    invoke-direct {v5, v0, v4, v9}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0NO7;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0NO7;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0NO7;->A04:Ljava/util/List;

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x27

    new-instance v0, LX/0orD;

    invoke-direct {v0, v1, v7, v3, v5}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0NO7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0Wlf;->A01:Ljava/lang/ref/WeakReference;

    iget-object v1, v3, LX/0Wlf;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Wlf;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v4, v3, LX/0Wlf;->A00:Ljava/lang/Runnable;

    new-instance v4, LX/0fFl;

    invoke-direct {v4, v7, v5, v3}, LX/0fFl;-><init>(Landroid/view/ViewGroup;LX/0NO7;LX/0Wlf;)V

    iput-object v4, v3, LX/0Wlf;->A00:Ljava/lang/Runnable;

    iget-object v3, v3, LX/0Wlf;->A09:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, v5, LX/0NO7;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v5, LX/0NO7;->A07:Z

    if-nez v0, :cond_4

    iput-boolean v6, v5, LX/0NO7;->A07:Z

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v9, v5, LX/0NO7;->A07:Z

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v5, v2}, LX/0NO7;->A01(LX/0NO7;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v1, v5, v2}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_7
    instance-of v0, v7, LX/0dSl;

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    :goto_1
    const-wide/16 v7, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/16 v6, 0x18

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->A09(Ljava/util/List;IJZ)V

    goto :goto_0

    :cond_8
    instance-of v0, v7, LX/0IXr;

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    check-cast v7, LX/0IXr;

    iget-object v0, v7, LX/0IXr;->A00:Ljava/util/List;

    invoke-virtual {v4, v0, v2}, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;->setEmojiReactions(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_9
    instance-of v0, v7, LX/0dSm;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "firstItem"

    iget-object v3, v6, LX/0huO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a9Q;

    monitor-enter v7

    :try_start_0
    sget v0, LX/0a9Q;->A1C:I

    iget-object v0, v3, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XAo;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0XAo;->A02()LX/0llK;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0llK;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v7

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "logTag"

    iget-object v1, v3, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v0, LX/0YOl;->A0D:Ljava/lang/String;

    :cond_b
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "items"

    iget-object v0, v3, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v1, "mainAxisWrapContent"

    iget-boolean v0, v3, LX/0a9Q;->A0z:Z

    invoke-static {v1, v7, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const-string v1, "crossAxisWrapContent"

    iget-boolean v0, v3, LX/0a9Q;->A0y:Z

    invoke-static {v1, v7, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_1
    check-cast v7, LX/0Uf6;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v2, v6, LX/0huO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oYd;

    iget-object v0, v2, LX/0oYd;->A01:LX/0n4j;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3}, LX/0n4j;->A05(Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_2
    check-cast v7, LX/0Uf8;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, v6, LX/0huO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oYd;

    iget-object v0, v1, LX/0oYd;->A02:LX/0LWg;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, LX/0LWg;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v1, v2}, LX/0oYd;->FWw(Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_3
    check-cast v7, LX/0Uf8;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0huO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LWg;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LWg;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    goto/16 :goto_10

    :pswitch_4
    check-cast v7, LX/0ZFm;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-wide v0, LX/0HGr;->A00:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v5

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v9

    neg-float v2, v5

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v2}, LX/0BVa;->EOr(FF)V

    neg-float v1, v3

    iget-object v0, v9, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1, v5, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v3, v3, v8, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v1, v3, v2, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v1, v1, v8, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9}, LX/0BVa;->close()V

    iget-object v11, v6, LX/0huO;->A00:Ljava/lang/Object;

    invoke-static {v7}, LX/0211;->A0P(LX/0ZFm;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v15

    iget-object v0, v7, LX/0ZFm;->A00:LX/0lfI;

    invoke-interface {v0}, LX/0lfI;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x2

    if-eqz v3, :cond_f

    invoke-virtual {v15}, LX/0R65;->A05()J

    move-result-wide v0

    :goto_3
    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/01mz;

    invoke-direct {v4, v2, v1, v0}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    invoke-virtual {v15}, LX/0R65;->A06()J

    move-result-wide v0

    :goto_4
    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v0, v1}, LX/0Q8O;-><init>(J)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/01mz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8O;

    iget-wide v2, v0, LX/0Q8O;->A00:J

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v15}, LX/0R65;->A03()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v13

    cmpl-float v12, v13, v8

    if-lez v12, :cond_d

    invoke-static {v13, v0, v1}, LX/0Q8O;->A03(FJ)J

    move-result-wide v0

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v7, v12}, LX/0220;->A00(LX/0ZFm;F)F

    move-result v12

    invoke-static {v12, v0, v1}, LX/0Q8O;->A04(FJ)J

    move-result-wide v0

    :goto_6
    new-instance v12, LX/0DpB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0DpB;->A02:J

    iput-wide v0, v12, LX/0DpB;->A03:J

    iput v5, v12, LX/0DpB;->A00:F

    iput v4, v12, LX/0DpB;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v15}, LX/0R65;->A05()J

    move-result-wide v0

    goto :goto_4

    :cond_f
    invoke-virtual {v15}, LX/0R65;->A06()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_10
    new-instance v0, LX/0ObF;

    invoke-direct {v0, v10, v11, v6, v9}, LX/0ObF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v11, v6, LX/0huO;->A00:Ljava/lang/Object;

    check-cast v11, LX/0R2y;

    iget-object v0, v11, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    add-float/2addr v1, v2

    iget-object v0, v11, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, v11, LX/0R2y;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Tn9;

    const/16 v19, 0x0

    if-eqz v10, :cond_17

    iget-object v0, v11, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget v0, v10, LX/0Tn9;->A00:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_18

    iget-object v0, v10, LX/0Tn9;->A02:LX/0F8B;

    invoke-virtual {v0, v1}, LX/0F8B;->Gde(F)F

    move-result v0

    mul-float/2addr v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :goto_7
    iget-object v0, v11, LX/0R2y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UEe;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v10, :cond_16

    iget-object v0, v11, LX/0R2y;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035t;

    iget-wide v0, v0, LX/035t;->A00:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    iget-object v3, v7, LX/0UEe;->A04:LX/0R89;

    invoke-static {v3, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v2

    iget-object v0, v11, LX/0R2y;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035t;

    iget-wide v0, v0, LX/035t;->A00:J

    invoke-static {v0, v1}, LX/035t;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v0

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0R2d;

    iget-object v0, v11, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {v4, v10, v0}, LX/0R2d;->A00(LX/0Tn9;F)F

    move-result v3

    iget-object v0, v11, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {v4, v10, v0}, LX/0R2d;->A01(LX/0Tn9;F)F

    move-result v2

    iget-object v1, v7, LX/0UEe;->A05:LX/06di;

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06di;->AdI(Ljava/lang/Comparable;)Z

    move-result v3

    iget-object v1, v7, LX/0UEe;->A07:LX/06di;

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06di;->AdI(Ljava/lang/Comparable;)Z

    move-result v2

    sget-object v13, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v13}, LX/06kb;->A02()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    if-eqz v3, :cond_11

    if-nez v2, :cond_12

    :cond_11
    :goto_b
    iget-object v0, v11, LX/0R2y;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    if-eqz v10, :cond_14

    if-eqz v18, :cond_14

    if-eqz v17, :cond_13

    if-eqz v15, :cond_13

    iget v0, v4, LX/0R2d;->A04:F

    iget-object v12, v7, LX/0UEe;->A04:LX/0R89;

    invoke-static {v12, v0}, LX/0211;->A02(LX/0R89;F)F

    move-result v3

    iget-wide v0, v10, LX/0Tn9;->A01:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    sub-float/2addr v3, v2

    iget v2, v4, LX/0R2d;->A05:F

    invoke-static {v12, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v2

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-virtual {v13}, LX/06kb;->A02()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v12, v2, v0

    if-gez v12, :cond_14

    if-eqz v13, :cond_14

    goto :goto_b

    :cond_13
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_16
    move-object/from16 v15, v19

    goto/16 :goto_9

    :cond_17
    move-object/from16 v18, v19

    :cond_18
    move-object/from16 v17, v19

    goto/16 :goto_7

    :cond_19
    iget-object v0, v11, LX/0R2y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0R2y;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    iget-object v0, v11, LX/0R2y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UEe;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v1, v13, LX/0UEe;->A00:F

    iget v0, v11, LX/0R2y;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    float-to-int v7, v1

    if-gt v8, v7, :cond_1b

    :goto_d
    iget-object v1, v11, LX/0R2y;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R2d;

    iget-object v0, v11, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    iget-object v5, v11, LX/0R2y;->A0A:LX/06di;

    iget-object v4, v11, LX/0R2y;->A0B:LX/06di;

    iget-object v0, v11, LX/0R2y;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WGy;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0UEe;->A05:LX/06di;

    invoke-static {v2}, LX/0VKh;->A01(LX/06di;)F

    move-result v2

    iput v2, v6, LX/0R2d;->A04:F

    iget-object v2, v13, LX/0UEe;->A07:LX/06di;

    invoke-static {v2}, LX/0VKh;->A01(LX/06di;)F

    move-result v2

    iput v2, v6, LX/0R2d;->A05:F

    invoke-static {v5}, LX/0VKh;->A01(LX/06di;)F

    move-result v2

    iput v2, v6, LX/0R2d;->A01:F

    invoke-static {v4}, LX/0VKh;->A01(LX/06di;)F

    move-result v2

    iput v2, v6, LX/0R2d;->A02:F

    sget-object v2, LX/0YBG;->A00:LX/0ThL;

    invoke-static {v2}, LX/0VKh;->A00(LX/0ThL;)F

    move-result v2

    iput v2, v6, LX/0R2d;->A00:F

    iput v3, v6, LX/0R2d;->A03:F

    :goto_e
    iput-wide v0, v6, LX/0R2d;->A06:J

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v8, v7, :cond_1b

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1a
    iget-object v0, v13, LX/0UEe;->A05:LX/06di;

    invoke-static {v0}, LX/0VKh;->A01(LX/06di;)F

    move-result v15

    iget-object v0, v13, LX/0UEe;->A07:LX/06di;

    invoke-static {v0}, LX/0VKh;->A01(LX/06di;)F

    move-result v14

    iget-object v0, v11, LX/0R2y;->A0A:LX/06di;

    invoke-static {v0}, LX/0VKh;->A01(LX/06di;)F

    move-result v5

    iget-object v0, v11, LX/0R2y;->A0B:LX/06di;

    invoke-static {v0}, LX/0VKh;->A01(LX/06di;)F

    move-result v4

    sget-object v0, LX/0YBG;->A00:LX/0ThL;

    invoke-static {v0}, LX/0VKh;->A00(LX/0ThL;)F

    move-result v3

    iget-object v0, v11, LX/0R2y;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v2

    iget-object v0, v11, LX/0R2y;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WGy;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    new-instance v6, LX/0R2d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/0R2d;->A04:F

    iput v14, v6, LX/0R2d;->A05:F

    iput v5, v6, LX/0R2d;->A01:F

    iput v4, v6, LX/0R2d;->A02:F

    iput v3, v6, LX/0R2d;->A00:F

    iput v2, v6, LX/0R2d;->A03:F

    goto :goto_e

    :cond_1b
    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1c
    iget-object v0, v11, LX/0R2y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v11, LX/0R2y;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v11, LX/0R2y;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_10

    :cond_1f
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_f

    :cond_21
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1e

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1e

    iget-object v0, v2, LX/0oYd;->A00:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v3, v0, v2}, LX/0oYd;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0oYd;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    invoke-static {v2}, LX/0oYd;->A00(LX/0oYd;)LX/0n4j;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, LX/0n4j;->A05(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v1, :cond_1e

    :cond_22
    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :pswitch_6
    iget-object v0, v6, LX/0huO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oj4;

    iget-boolean v0, v0, LX/0oj4;->A0X:Z

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
