.class public final LX/0Qz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroidx/fragment/app/FragmentActivity;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;

.field public A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A0B:LX/03xc;

.field public A0C:LX/0EWW;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Lcom/instagram/direct/capabilities/Capabilities;

.field public A0F:LX/0N9h;

.field public A0G:LX/0KRW;

.field public A0H:LX/0NLq;

.field public A0I:LX/0Pq0;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/17zb;


# direct methods
.method public static final A00(LX/0Qz1;)LX/0KRW;
    .locals 3

    iget v2, p0, LX/0Qz1;->A00:I

    if-nez v2, :cond_1

    sget-object v1, LX/0KRW;->A05:LX/0KRW;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0Qz1;->A0H:LX/0NLq;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0NLq;->A0F:Z

    if-ne v0, v1, :cond_2

    sget-object v1, LX/0KRW;->A03:LX/0KRW;

    return-object v1

    :cond_2
    if-eq v2, v1, :cond_3

    iget-object v0, p0, LX/0Qz1;->A0G:LX/0KRW;

    sget-object v1, LX/0KRW;->A04:LX/0KRW;

    if-eq v0, v1, :cond_0

    :cond_3
    sget-object v1, LX/0KRW;->A02:LX/0KRW;

    return-object v1
.end method

.method public static final declared-synchronized A01(LX/0Qz1;LX/0KRW;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0Qz1;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v6, :cond_d

    iget-object v0, p0, LX/0Qz1;->A0G:LX/0KRW;

    if-eq v0, p1, :cond_d

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {v6, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O(Z)V

    iget v4, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v5, p0, LX/0Qz1;->A01:I

    iget-object v0, p0, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_0

    iput-boolean v7, v0, LX/0NLq;->A0F:Z

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    iget v5, p0, LX/0Qz1;->A01:I

    iget-object v1, p0, LX/0Qz1;->A0G:LX/0KRW;

    sget-object v0, LX/0KRW;->A05:LX/0KRW;

    if-eq v1, v0, :cond_6

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v5, p0, LX/0Qz1;->A02:I

    iget-object v1, p0, LX/0Qz1;->A0G:LX/0KRW;

    sget-object v0, LX/0KRW;->A05:LX/0KRW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iget-object v0, p0, LX/0Qz1;->A0I:LX/0Pq0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0Pq0;->A00(I)V

    :cond_3
    iget-object v0, p0, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_4

    iput-boolean v2, v0, LX/0NLq;->A0F:Z

    :cond_4
    invoke-virtual {v6, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O(Z)V

    move v2, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Qz1;->A0I:LX/0Pq0;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, LX/0Pq0;->A00(I)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v0, p0, LX/0Qz1;->A0I:LX/0Pq0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/0Pq0;->A00(I)V

    :cond_7
    iget-object v0, p0, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_8

    iput-boolean v7, v0, LX/0NLq;->A0F:Z

    :cond_8
    :goto_1
    iput-object p1, p0, LX/0Qz1;->A0G:LX/0KRW;

    iget-object v0, p0, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0NLq;->A09:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_9
    if-eq v4, v3, :cond_a

    invoke-virtual {v6, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    :try_start_2
    iget-object v4, p0, LX/0Qz1;->A0A:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E()I

    move-result v3

    iget-object v0, p0, LX/0Qz1;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0Qz1;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    if-eq v3, v5, :cond_d

    if-eqz v2, :cond_c

    filled-new-array {v3, v5}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Ud3;

    invoke-direct {v0, v4, v3, v1}, LX/0Ud3;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/08AC;

    invoke-direct {v0, p0, v1}, LX/08AC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0Qz1;->A03:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_c
    invoke-virtual {v4, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0H(I)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A02(LX/0N9h;)V
    .locals 3

    if-eqz p1, :cond_2

    iput-object p1, p0, LX/0Qz1;->A0F:LX/0N9h;

    iget-object v2, p0, LX/0Qz1;->A05:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v0, p1, LX/0N9h;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, 0x6af6c1c1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A01(Landroid/content/res/ColorStateList;Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Qz1;->A0H:LX/0NLq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NLq;->A0B:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0Qz1;->A08:Landroidx/fragment/app/FragmentActivity;

    iget v0, p1, LX/0N9h;->A01:I

    invoke-static {v1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    :cond_2
    return-void
.end method
