.class public final LX/0EAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/030g;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/030g;FFFFZ)V
    .locals 0

    iput-object p1, p0, LX/0EAP;->A04:LX/030g;

    iput p2, p0, LX/0EAP;->A02:F

    iput p3, p0, LX/0EAP;->A03:F

    iput p4, p0, LX/0EAP;->A01:F

    iput-boolean p6, p0, LX/0EAP;->A05:Z

    iput p5, p0, LX/0EAP;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, p0, LX/0EAP;->A04:LX/030g;

    iget v1, p0, LX/0EAP;->A02:F

    iget v0, p0, LX/0EAP;->A03:F

    invoke-static {v0, v1, v6}, LX/0127;->A00(FFF)F

    move-result v4

    iget v1, p0, LX/0EAP;->A01:F

    iget-boolean v3, p0, LX/0EAP;->A05:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0, v1, v6}, LX/0127;->A00(FFF)F

    move-result v1

    iget v0, p0, LX/0EAP;->A00:F

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2, v0, v6}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v5, v4, v1, v0}, LX/030g;->A03(LX/030g;FFF)V

    :cond_2
    return-void
.end method
