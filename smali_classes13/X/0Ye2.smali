.class public final LX/0Ye2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/animation/ValueAnimator;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0JWa;

.field public final synthetic A04:LX/05fl;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;Landroid/view/View;LX/0JWa;LX/05fl;I)V
    .locals 0

    iput-object p1, p0, LX/0Ye2;->A01:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/0Ye2;->A02:Landroid/view/View;

    iput p5, p0, LX/0Ye2;->A00:I

    iput-object p3, p0, LX/0Ye2;->A03:LX/0JWa;

    iput-object p4, p0, LX/0Ye2;->A04:LX/05fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LX/0Ye2;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v3

    iget-object v0, p0, LX/0Ye2;->A02:Landroid/view/View;

    invoke-static {v0, v3}, LX/01E6;->A10(Landroid/view/View;I)V

    iget v2, p0, LX/0Ye2;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0Ye2;->A03:LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v1

    iget-object v0, p0, LX/0Ye2;->A04:LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-virtual {v1, v2, v3, v0}, LX/0YCk;->A06(III)V

    :cond_0
    iget-object v0, p0, LX/0Ye2;->A04:LX/05fl;

    iput v3, v0, LX/05fl;->A00:I

    return-void
.end method
