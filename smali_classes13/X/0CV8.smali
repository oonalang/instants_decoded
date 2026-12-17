.class public final LX/0CV8;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0EqE;


# direct methods
.method public constructor <init>(LX/0EqE;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0CV8;->A01:LX/0EqE;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CV8;->A00:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CV8;->A00:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean v0, p0, LX/0CV8;->A00:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0CV8;->A00:Z

    return-void

    :cond_0
    iget-object v2, p0, LX/0CV8;->A01:LX/0EqE;

    iget-object v0, v2, LX/0EqE;->A0H:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0429;->A02(Landroid/animation/ValueAnimator;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iput v3, v2, LX/0EqE;->A02:I

    invoke-virtual {v2, v3}, LX/0EqE;->A07(I)V

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, v2, LX/0EqE;->A02:I

    iget-object v1, v2, LX/0EqE;->A0N:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x16a81df5

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method
