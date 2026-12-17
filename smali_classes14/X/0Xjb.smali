.class public final LX/0Xjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BR4;


# direct methods
.method public constructor <init>(LX/0BR4;I)V
    .locals 0

    iput-object p1, p0, LX/0Xjb;->A01:LX/0BR4;

    iput p2, p0, LX/0Xjb;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Xjb;->A01:LX/0BR4;

    iget v3, p0, LX/0Xjb;->A00:I

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    if-ltz v3, :cond_0

    iget-object v1, v4, LX/0BR4;->A0A:[F

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget v0, v1, v3

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_0

    aput v2, v1, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
