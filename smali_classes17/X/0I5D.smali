.class public final LX/0I5D;
.super LX/0I3w;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0I3w;-><init>()V

    return-void
.end method

.method public static A02(Landroid/view/View;LX/0I5D;FF)Landroid/animation/ObjectAnimator;
    .locals 3

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-object v0, LX/0fmX;->A02:LX/0cna;

    invoke-virtual {v0, p0, p2}, LX/0cna;->A03(Landroid/view/View;F)V

    sget-object v2, LX/0fmX;->A01:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p3, v1, v0

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v1, LX/0C89;

    invoke-direct {v1}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v0, v1, LX/0C89;->A01:Z

    iput-object p0, v1, LX/0C89;->A00:Landroid/view/View;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, LX/0qPh;->A0C()LX/0qPh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0qPh;->A0Z(LX/13Ym;)V

    return-object v2
.end method
