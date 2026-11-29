.class public final LX/0TgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0DgT;

.field public final synthetic A04:LX/0DZk;

.field public final synthetic A05:LX/0S0M;

.field public final synthetic A06:LX/0BWb;

.field public final synthetic A07:LX/05sv;


# direct methods
.method public constructor <init>(LX/0DgT;LX/0DZk;LX/0S0M;LX/0BWb;LX/05sv;FIJ)V
    .locals 0

    iput-object p4, p0, LX/0TgB;->A06:LX/0BWb;

    iput p7, p0, LX/0TgB;->A01:I

    iput-object p5, p0, LX/0TgB;->A07:LX/05sv;

    iput-object p3, p0, LX/0TgB;->A05:LX/0S0M;

    iput p6, p0, LX/0TgB;->A00:F

    iput-object p2, p0, LX/0TgB;->A04:LX/0DZk;

    iput-object p1, p0, LX/0TgB;->A03:LX/0DgT;

    iput-wide p8, p0, LX/0TgB;->A02:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001Y;->A01(Landroid/animation/ValueAnimator;)F

    move-result v2

    iget-object v9, p0, LX/0TgB;->A06:LX/0BWb;

    iget v11, p0, LX/0TgB;->A01:I

    if-ltz v11, :cond_0

    iget-object v1, v9, LX/0BWb;->A09:[F

    array-length v0, v1

    if-ge v11, v0, :cond_0

    aget v0, v1, v11

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    aput v2, v1, v11

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    const v0, 0x3e4cccd0    # 0.20000005f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/0TgB;->A07:LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/05sv;->A00:Z

    iget-object v8, p0, LX/0TgB;->A05:LX/0S0M;

    iget v10, p0, LX/0TgB;->A00:F

    iget-object v7, p0, LX/0TgB;->A04:LX/0DZk;

    iget-object v6, p0, LX/0TgB;->A03:LX/0DgT;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0TgB;->A02:J

    sget-object v2, LX/0S0M;->A08:Landroid/view/animation/AccelerateInterpolator;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v3

    const/4 v2, 0x0

    aput v2, v3, v5

    aput v10, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/0S0M;->A08:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Nn6;

    invoke-direct {v0, v9, v11, v1}, LX/0Nn6;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, LX/0FFh;

    invoke-direct/range {v5 .. v11}, LX/0FFh;-><init>(LX/0DgT;LX/0DZk;LX/0S0M;LX/0BWb;FI)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v0, v8, LX/0S0M;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
