.class public final LX/0NcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ZvP;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0FGM;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0NaR;LX/0Zyk;LX/0FGM;FI)V
    .locals 0

    iput p6, p0, LX/0NcY;->A01:I

    iput-object p1, p0, LX/0NcY;->A02:LX/0ZvP;

    iput-object p2, p0, LX/0NcY;->A03:LX/0NaR;

    iput-object p4, p0, LX/0NcY;->A05:LX/0FGM;

    iput p5, p0, LX/0NcY;->A00:F

    iput-object p3, p0, LX/0NcY;->A04:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/01T4;->A0z(Landroid/animation/ValueAnimator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    iget v2, p0, LX/0NcY;->A01:I

    iget-object v1, p0, LX/0NcY;->A02:LX/0ZvP;

    const v0, 0x7f06009c

    invoke-static {v1, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0DzM;->A03(FII)I

    move-result v3

    iget-object v2, p0, LX/0NcY;->A03:LX/0NaR;

    iget v1, p0, LX/0NcY;->A00:F

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
