.class public final LX/0NcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0NaR;


# direct methods
.method public constructor <init>(LX/0NaR;FII)V
    .locals 0

    iput-object p1, p0, LX/0NcQ;->A03:LX/0NaR;

    iput p3, p0, LX/0NcQ;->A02:I

    iput p4, p0, LX/0NcQ;->A01:I

    iput p2, p0, LX/0NcQ;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0NcQ;->A03:LX/0NaR;

    iget v2, p0, LX/0NcQ;->A02:I

    iget v1, p0, LX/0NcQ;->A01:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0DzM;->A03(FII)I

    move-result v2

    iget v1, p0, LX/0NcQ;->A00:F

    invoke-static {v4}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void
.end method
