.class public final LX/0rjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0nRJ;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0nRJ;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0rjy;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0rjy;->A01:LX/0nRJ;

    iput-object p3, p0, LX/0rjy;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v10, p0, LX/0rjy;->A01:LX/0nRJ;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0nRJ;->A05:LX/00Sx;

    iget-boolean v0, v10, LX/0nRJ;->A0c:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0nRJ;->A03(LX/0nRJ;)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {v10}, LX/0nRJ;->A0J(LX/0nRJ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, v10, LX/0nRJ;->A0V:Z

    iget-object v0, v10, LX/0nRJ;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dlf;

    iget v0, v5, LX/0dlf;->A06:I

    if-eq v0, v4, :cond_2

    const-wide/16 v1, 0x0

    :goto_1
    iget-object v0, v5, LX/0dlf;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget v0, v5, LX/0dlf;->A00:F

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget v0, v5, LX/0dlf;->A01:F

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget v0, v5, LX/0dlf;->A04:F

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget v0, v5, LX/0dlf;->A05:F

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget v0, v5, LX/0dlf;->A02:F

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget v0, v5, LX/0dlf;->A03:F

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0EPq;

    invoke-direct {v0}, LX/0EPq;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x64

    goto :goto_1

    :cond_3
    iget-object v3, v10, LX/0nRJ;->A13:Landroid/view/ViewGroup;

    iget-object v2, v10, LX/0nRJ;->A18:LX/0DuQ;

    iget-object v1, p0, LX/0rjy;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    const/16 v0, 0x1e

    new-instance v9, LX/0Sgc;

    invoke-direct {v9, v10, v0}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0VB3;->A0I:LX/085X;

    new-instance v8, LX/085W;

    invoke-direct {v8, v0, v3}, LX/085W;-><init>(LX/0Od9;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v11, LX/0Tn2;

    invoke-direct {v11, v0}, LX/0Tn2;-><init>(F)V

    iget-wide v6, v2, LX/0DuQ;->A01:D

    double-to-float v0, v6

    invoke-virtual {v11, v0}, LX/0Tn2;->A03(F)V

    if-eqz v4, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v11, v0}, LX/0Tn2;->A02(F)V

    iput-object v11, v8, LX/085W;->A01:LX/0Tn2;

    const/4 v1, 0x2

    new-instance v0, LX/0lZo;

    invoke-direct {v0, v9, v1}, LX/0lZo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0VB3;->A06(LX/0lng;)V

    invoke-virtual {v8}, LX/0VB3;->A03()V

    iput-object v8, v10, LX/0nRJ;->A06:LX/085W;

    return-void

    :cond_5
    iget-wide v4, v2, LX/0DuQ;->A00:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    div-double/2addr v4, v2

    double-to-float v0, v4

    goto :goto_2
.end method
