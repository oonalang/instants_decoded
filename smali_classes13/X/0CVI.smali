.class public final LX/0CVI;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:J

.field public final synthetic A02:LX/0UdC;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0UdC;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p1, p0, LX/0CVI;->A02:LX/0UdC;

    iput-wide p3, p0, LX/0CVI;->A01:J

    iput-object p2, p0, LX/0CVI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CVI;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LX/0CVI;->A02:LX/0UdC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UdC;->A04:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0CVI;->A00:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0CVI;->A01:J

    iget-wide v1, v1, LX/0UdC;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
