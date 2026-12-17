.class public final LX/0Qzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nnu;


# direct methods
.method public constructor <init>(LX/0Nnu;)V
    .locals 0

    iput-object p1, p0, LX/0Qzk;->A00:LX/0Nnu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Qzk;->A00:LX/0Nnu;

    iget-boolean v0, v6, LX/0Nnu;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Nnu;->A08:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Nnu;->A09:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    iget v2, v6, LX/0Nnu;->A07:I

    if-lez v2, :cond_3

    iget v3, v6, LX/0Nnu;->A04:I

    if-ge v2, v3, :cond_3

    iget v1, v6, LX/0Nnu;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-boolean v0, v6, LX/0Nnu;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0Nnu;->A00(LX/0Nnu;I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    filled-new-array {v2, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, v6, LX/0Nnu;->A09:Landroid/animation/ValueAnimator;

    iget v0, v6, LX/0Nnu;->A07:I

    invoke-static {v6, v0}, LX/0Nnu;->A00(LX/0Nnu;I)F

    move-result v2

    invoke-static {v6, v3}, LX/0Nnu;->A00(LX/0Nnu;I)F

    move-result v0

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v2}, LX/012O;->A01(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x10

    :cond_2
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0KRA;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    invoke-static {v5, v6, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v6, v0}, LX/0227;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method
