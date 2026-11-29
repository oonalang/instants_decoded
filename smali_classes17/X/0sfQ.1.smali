.class public final LX/0sfQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0jBZ;


# direct methods
.method public constructor <init>(LX/0jBZ;II)V
    .locals 0

    iput-object p1, p0, LX/0sfQ;->A02:LX/0jBZ;

    iput p2, p0, LX/0sfQ;->A01:I

    iput p3, p0, LX/0sfQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0sfQ;->A02:LX/0jBZ;

    sget-object v0, LX/0jBZ;->A0B:Ljava/util/concurrent/ExecutorService;

    iget-object v5, v1, LX/0jBZ;->A04:LX/0D6G;

    iget v7, p0, LX/0sfQ;->A01:I

    iget v9, p0, LX/0sfQ;->A00:I

    iget-object v0, v1, LX/0jBZ;->A05:LX/0Syq;

    iget-wide v0, v0, LX/0Syq;->A03:J

    iget v2, v5, LX/0D6G;->A04:I

    if-ne v2, v7, :cond_1

    iget v2, v5, LX/0D6G;->A03:I

    if-ne v2, v9, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, LX/0D6G;->A06:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget v6, v5, LX/0D6G;->A04:I

    iget v8, v5, LX/0D6G;->A03:I

    const/4 v3, 0x2

    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    new-instance v4, LX/0mOG;

    invoke-direct/range {v4 .. v9}, LX/0mOG;-><init>(LX/0D6G;IIII)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0D6G;->A06:Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/0D6G;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/16 v0, 0x9

    invoke-static {v2, v5, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v5, LX/0D6G;->A05:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method
