.class public final LX/0mOG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0D6G;


# direct methods
.method public constructor <init>(LX/0D6G;IIII)V
    .locals 0

    iput-object p1, p0, LX/0mOG;->A04:LX/0D6G;

    iput p2, p0, LX/0mOG;->A03:I

    iput p3, p0, LX/0mOG;->A01:I

    iput p4, p0, LX/0mOG;->A02:I

    iput p5, p0, LX/0mOG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v2, p0, LX/0mOG;->A04:LX/0D6G;

    iget v1, p0, LX/0mOG;->A03:I

    iget v0, p0, LX/0mOG;->A01:I

    invoke-static {v3, v1, v0}, LX/0e0k;->A00(FII)I

    move-result v0

    iput v0, v2, LX/0D6G;->A04:I

    iget v1, p0, LX/0mOG;->A02:I

    iget v0, p0, LX/0mOG;->A00:I

    invoke-static {v3, v1, v0}, LX/0e0k;->A00(FII)I

    move-result v0

    iput v0, v2, LX/0D6G;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D6G;->A09:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
