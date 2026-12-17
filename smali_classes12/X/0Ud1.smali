.class public final LX/0Ud1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ud1;->$t:I

    iput-object p1, p0, LX/0Ud1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/0Ud1;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ud1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0761;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0761;->A04:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0Ud1;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Ud1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ud1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jCj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jCj;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0jCj;->A01()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Ud1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0761;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0761;->A04:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v1, p0, LX/0Ud1;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v3, "countdown_sticker_confetti"

    const-string v2, "Animation Type"

    const/4 v1, 0x1

    const v0, 0x2500001

    invoke-static {v2, v3, v0, v1}, LX/0fbg;->A00(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
