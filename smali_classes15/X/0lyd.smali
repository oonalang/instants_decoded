.class public final LX/0lyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lyd;->$t:I

    iput-object p2, p0, LX/0lyd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0lyd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v1, p0, LX/0lyd;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Sk2;

    invoke-direct {v0}, LX/0Sk2;-><init>()V

    invoke-virtual {v0, p1, v1}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Sk2;->A02()LX/0SGP;

    move-result-object v2

    iget-object v1, p0, LX/0lyd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S6l;

    iget-object v0, p0, LX/0lyd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v2, v1}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    iget-object v1, p0, LX/0lyd;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    sget-object v0, LX/0VnC;->A09:[F

    invoke-static {v0, v2}, LX/0fVN;->A00([FF)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/0lyd;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    sget-object v0, LX/0VnC;->A07:[F

    invoke-static {v0, v2}, LX/0fVN;->A00([FF)F

    move-result v0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method
