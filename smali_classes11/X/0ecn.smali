.class public final LX/0ecn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0RxL;

.field public final synthetic A03:LX/0WAL;

.field public final synthetic A04:LX/0NMB;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0RxL;LX/0WAL;LX/0NMB;)V
    .locals 0

    iput-object p1, p0, LX/0ecn;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0ecn;->A04:LX/0NMB;

    iput-object p4, p0, LX/0ecn;->A03:LX/0WAL;

    iput-object p2, p0, LX/0ecn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ecn;->A02:LX/0RxL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0ecn;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v7, LX/0ecn;->A04:LX/0NMB;

    iget-object v0, v5, LX/0NMB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, LX/0JPD;

    iget-object v0, v9, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ybU;

    check-cast v3, LX/0JW4;

    iget v1, v3, LX/0JW4;->A02:I

    iget v0, v9, LX/0JPD;->A08:I

    if-lt v1, v0, :cond_0

    iget v0, v3, LX/0JW4;->A0A:I

    add-int/2addr v1, v0

    iget v0, v9, LX/0JPD;->A07:I

    if-gt v1, v0, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v8, v7, LX/0ecn;->A03:LX/0WAL;

    const/16 v0, 0x1f

    new-instance v6, LX/0lfl;

    invoke-direct {v6, v8, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0WAL;->A05(I)LX/0IJh;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0QKl;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v4}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v8

    iget-object v0, v5, LX/0NMB;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0JPD;

    iget-object v1, v0, LX/0JPD;->A0E:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_2
    invoke-static {v6}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v10, v7, LX/0ecn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0ecn;->A02:LX/0RxL;

    iget-object v9, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v15, v5, LX/0NMB;->A04:LX/0PPg;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0QyH;

    invoke-direct {v0, v1}, LX/0QyH;-><init>(Landroid/content/Context;)V

    iget v1, v0, LX/0QyH;->A02:F

    iget v0, v0, LX/0QyH;->A03:F

    add-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v8

    const/16 v12, 0x1a

    new-instance v7, LX/0opN;

    invoke-direct/range {v7 .. v12}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xb

    new-instance v14, LX/0ooY;

    invoke-direct {v14, v0, v8, v10}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    new-array v6, v4, [F

    const/4 v0, 0x0

    aput v0, v6, v3

    aput v1, v6, v5

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/0Ydv;

    invoke-direct {v0, v11, v15, v5}, LX/0Ydv;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0SB1;

    invoke-direct {v0, v4, v15, v13}, LX/0SB1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v11, 0x3

    new-instance v10, LX/0Yd8;

    invoke-direct/range {v10 .. v15}, LX/0Yd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :goto_3
    iget-boolean v0, v13, LX/05su;->A00:Z

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/0opN;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const/16 v1, 0xa

    new-instance v0, LX/0121;

    invoke-direct {v0, v1, v3, v2}, LX/0121;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, v8, :cond_9

    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_a
    return-void
.end method
