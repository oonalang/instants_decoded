.class public final LX/0MSx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x3f7d70a4    # 0.99f

    const v0, 0x3f333333    # 0.7f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0MSx;->A01:F

    iput v0, p0, LX/0MSx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 5

    invoke-static {p0}, LX/0026;->A1K(Landroid/view/View;)V

    sget-object v1, LX/0VB3;->A0G:LX/085X;

    const v0, 0x7f0b0546

    invoke-static {p0, v1, v0}, LX/0Jv5;->A00(Landroid/view/View;LX/085X;I)LX/085W;

    move-result-object v1

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v0, v4}, LX/0Tn2;->A02(F)V

    const/high16 v3, 0x43480000    # 200.0f

    invoke-virtual {v0, v3}, LX/0Tn2;->A03(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, LX/085W;->A09(F)V

    sget-object v1, LX/0VB3;->A0H:LX/085X;

    const v0, 0x7f0b0547

    invoke-static {p0, v1, v0}, LX/0Jv5;->A00(Landroid/view/View;LX/085X;I)LX/085W;

    move-result-object v1

    iget-object v0, v1, LX/085W;->A01:LX/0Tn2;

    invoke-virtual {v0, v4}, LX/0Tn2;->A02(F)V

    invoke-virtual {v0, v3}, LX/0Tn2;->A03(F)V

    invoke-virtual {v1, v2}, LX/085W;->A09(F)V

    invoke-static {p0, v2}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
