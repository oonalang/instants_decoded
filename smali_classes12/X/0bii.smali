.class public final LX/0bii;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final synthetic A01:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final synthetic A02:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final synthetic A03:Landroid/animation/ValueAnimator;

.field public final synthetic A04:Landroid/animation/ValueAnimator;

.field public final synthetic A05:Landroid/animation/ValueAnimator;

.field public final synthetic A06:Landroid/animation/ValueAnimator;

.field public final synthetic A07:Landroid/animation/ValueAnimator;

.field public final synthetic A08:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 1

    iput-object p4, p0, LX/0bii;->A04:Landroid/animation/ValueAnimator;

    iput-object p1, p0, LX/0bii;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p5, p0, LX/0bii;->A03:Landroid/animation/ValueAnimator;

    iput-object p6, p0, LX/0bii;->A06:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/0bii;->A01:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p7, p0, LX/0bii;->A05:Landroid/animation/ValueAnimator;

    iput-object p8, p0, LX/0bii;->A08:Landroid/animation/ValueAnimator;

    iput-object p3, p0, LX/0bii;->A02:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p9, p0, LX/0bii;->A07:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0bii;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0bii;->A00:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0bii;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0bii;->A06:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0bii;->A01:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0bii;->A05:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0bii;->A08:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p0, LX/0bii;->A02:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/0bii;->A07:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
