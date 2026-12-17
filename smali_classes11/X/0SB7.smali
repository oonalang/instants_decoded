.class public final LX/0SB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0RHy;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RHy;)V
    .locals 0

    iput-object p2, p0, LX/0SB7;->A01:LX/0RHy;

    iput-object p1, p0, LX/0SB7;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0SB7;->A01:LX/0RHy;

    iget-object v0, p0, LX/0SB7;->A00:Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0RHy;->A01(Landroid/view/View;LX/0RHy;I)V

    :cond_0
    return-void
.end method
