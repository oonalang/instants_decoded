.class public final LX/0qgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lpT;


# direct methods
.method public constructor <init>(LX/0lpT;)V
    .locals 0

    iput-object p1, p0, LX/0qgh;->A00:LX/0lpT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0qgh;->A00:LX/0lpT;

    const-string v0, "android_purge_26_q3_ClipsGridNudgeHelper_performNudge"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v8, v7, LX/0lpT;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_1

    invoke-static {v7}, LX/0lpT;->A03(LX/0lpT;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0lpT;->A0B:Z

    iput-boolean v4, v7, LX/0lpT;->A09:Z

    iget-object v0, v7, LX/0lpT;->A07:LX/10yk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10yk;->FM3()V

    :cond_0
    iget v1, v7, LX/0lpT;->A00:F

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    iput v0, v7, LX/0lpT;->A01:I

    new-instance v3, LX/05fm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    int-to-float v10, v1

    const/4 v9, 0x2

    new-array v1, v9, [F

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput v2, v1, v0

    aput v10, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-wide v4, v7, LX/0lpT;->A03:J

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v6}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/16 v1, 0x11

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v1, v3, v8}, LX/0TgJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LX/05fm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v10, v9}, LX/0968;->A06(FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v2}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/16 v1, 0x10

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v1, v3, v8}, LX/0TgJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0FGH;

    invoke-direct {v0, v7, v1}, LX/0FGH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1, v2, v7}, LX/0BW7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v6, v7, LX/0lpT;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
