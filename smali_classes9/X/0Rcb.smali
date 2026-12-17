.class public final LX/0Rcb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MzL;


# direct methods
.method public constructor <init>(LX/0MzL;)V
    .locals 0

    iput-object p1, p0, LX/0Rcb;->A00:LX/0MzL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0Rcb;->A00:LX/0MzL;

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_performNudge"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v5, LX/0MzL;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    invoke-static {v5}, LX/0MzL;->A03(LX/0MzL;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    iput-boolean v10, v5, LX/0MzL;->A0B:Z

    iput-boolean v10, v5, LX/0MzL;->A09:Z

    iget-object v0, v5, LX/0MzL;->A07:LX/0UaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UaF;->F79()V

    :cond_0
    iget v1, v5, LX/0MzL;->A00:F

    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iput v0, v5, LX/0MzL;->A01:I

    new-instance v9, LX/05fl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    int-to-float v8, v1

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    const/4 v6, 0x0

    aput v6, v1, v0

    aput v8, v1, v10

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v0, v5, LX/0MzL;->A03:J

    invoke-static {v4, v0, v1}, LX/020P;->A18(Landroid/animation/ValueAnimator;J)V

    const/16 v3, 0x10

    new-instance v2, LX/0Ncx;

    invoke-direct {v2, v3, v7, v9}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/05fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v8, v10}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0xf

    new-instance v0, LX/0Ncx;

    invoke-direct {v0, v1, v7, v3}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x6

    new-instance v0, LX/0227;

    invoke-direct {v0, v5, v1}, LX/0227;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x7

    new-instance v0, LX/021X;

    invoke-direct {v0, v1, v2, v5}, LX/021X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v5, LX/0MzL;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
