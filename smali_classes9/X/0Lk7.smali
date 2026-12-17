.class public final LX/0Lk7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0NaR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Lk7;->A08:LX/0NaR;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Lk7;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/0Lk7;->A01:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0Lk7;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Lk7;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Lk7;->A03:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0Lk7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Lk7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0Lk7;->A04:Ljava/lang/String;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/0Lk7;->A01:J

    iget-object v0, p0, LX/0Lk7;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, p0, LX/0Lk7;->A02:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0Lk7;->A08:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A06(LX/0NaR;)V

    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0Lk7;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Lk7;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lk7;->A03:Ljava/lang/Runnable;

    iget-wide v3, p0, LX/0Lk7;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, p0, LX/0Lk7;->A01:J

    :cond_1
    iget-object v0, p0, LX/0Lk7;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_2
    return-void
.end method
