.class public final LX/0Fgl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/07px;

.field public final synthetic A02:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final synthetic A03:LX/0Wp2;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/07px;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0Wp2;)V
    .locals 0

    iput-object p3, p0, LX/0Fgl;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p2, p0, LX/0Fgl;->A01:LX/07px;

    iput-object p1, p0, LX/0Fgl;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0Fgl;->A03:LX/0Wp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0Fgl;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v0, :cond_1

    invoke-virtual {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v1

    iget-object v0, v3, LX/0Fgl;->A01:LX/07px;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_0
    iget-object v2, v3, LX/0Fgl;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A4U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Tz;

    iget-object v0, v3, LX/0Fgl;->A03:LX/0Wp2;

    iget-object v6, v0, LX/0Wp2;->A1g:LX/08XA;

    iget-object v1, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0Ect;->A0V(Lcom/instagram/model/reels/ReelItem;LX/0Ect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-object v0, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A2K:LX/04iT;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04iT;->A04:LX/07kq;

    instance-of v0, v0, LX/06lX;

    if-ne v0, v3, :cond_d

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x0

    invoke-static {v2, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v3, :cond_2

    invoke-virtual {v4}, LX/08Tz;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/08Tz;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v4}, LX/08Tz;->A00()V

    iget-boolean v0, v4, LX/08Tz;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/08XA;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v4, LX/08Tz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8115fe000a788bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0AGF;->A00:LX/0AGF;

    sget-object v3, LX/07Xk;->A0C:LX/07Xk;

    iget-object v0, v4, LX/08Tz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v8, v3, v9, v0, v1}, LX/0AGF;->A02(LX/07Xk;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    iget-object v0, v4, LX/08Tz;->A01:LX/08XA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08XA;->A00()V

    :cond_4
    iget-object v8, v6, LX/08XA;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/08Tz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    iget-object v0, v4, LX/08Tz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8115fe00037886L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    const-wide v0, 0x208115fe00047887L    # 4.077840511496281E-152

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    iget-object v0, v4, LX/08Tz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-nez v14, :cond_5

    if-eqz v13, :cond_1

    :cond_5
    const/16 v0, 0x1a

    new-instance v11, LX/0Gbm;

    invoke-direct {v11, v4, v0}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/08XA;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v6, LX/08XA;->A06:LX/0oaZ;

    invoke-interface {v9}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v1, v6, LX/08XA;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08XA;->A08:Ljava/lang/Integer;

    const v0, -0x4155263f

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v6, LX/08XA;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08XA;->A07:Ljava/lang/Integer;

    const v0, 0x4f6ff68f

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_8
    invoke-interface {v9, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v11, v0}, LX/0AVU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e18

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v12, :cond_9

    const/16 v10, 0x8

    :cond_9
    const v0, -0x4bc456de

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_a

    iget-object v0, v6, LX/08XA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e14

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const/high16 v1, -0x40800000    # -1.0f

    const v0, -0x61dd06d9

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    :cond_a
    iget-object v11, v6, LX/08XA;->A05:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b2e15

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const/16 v9, 0x8

    invoke-static {v14}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x2053cc84

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b2e16

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v13, :cond_b

    const/4 v9, 0x0

    :cond_b
    const v0, -0x49c0ee17

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x2c65eaac

    invoke-static {v8, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-interface {v11, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v6, LX/08XA;->A04:LX/0ASM;

    invoke-virtual {v8, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v6, LX/08XA;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v6, LX/08XA;->A00:Landroid/animation/ObjectAnimator;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v6, LX/08XA;->A00:Landroid/animation/ObjectAnimator;

    iput-object v7, v4, LX/08Tz;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/08Tz;->A01:LX/08XA;

    if-nez v15, :cond_1

    iput-boolean v5, v4, LX/08Tz;->A07:Z

    sget-object v2, LX/07Xk;->A0C:LX/07Xk;

    iget-object v0, v4, LX/08Tz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0AGF;->A00(LX/07Xk;Lcom/instagram/common/session/UserSession;J)V

    if-eqz v12, :cond_1

    iget-object v0, v4, LX/08Tz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v1, v5, Linstagram/features/stories/fragment/ReelViewerFragment;->A4H:LX/0nTb;

    invoke-virtual {v1}, LX/0nTb;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0nTb;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
