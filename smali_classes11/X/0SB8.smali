.class public final LX/0SB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0SEA;


# direct methods
.method public constructor <init>(LX/0SEA;F)V
    .locals 0

    iput-object p1, p0, LX/0SB8;->A01:LX/0SEA;

    iput p2, p0, LX/0SB8;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v4

    iget-object v3, p0, LX/0SB8;->A01:LX/0SEA;

    iget-object v2, v3, LX/0SEA;->A07:LX/0POl;

    iget v1, p0, LX/0SB8;->A00:F

    sget v0, LX/0Ok9;->A00:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iput v1, v2, LX/0POl;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    iput v0, v2, LX/0POl;->A01:F

    invoke-static {v3}, LX/0SEA;->A00(LX/0SEA;)V

    return-void
.end method
