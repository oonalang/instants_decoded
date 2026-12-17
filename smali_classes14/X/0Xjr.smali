.class public final LX/0Xjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0F4w;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0F4w;Lkotlin/jvm/functions/Function1;FF)V
    .locals 0

    iput-object p2, p0, LX/0Xjr;->A03:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/0Xjr;->A00:F

    iput p4, p0, LX/0Xjr;->A01:F

    iput-object p1, p0, LX/0Xjr;->A02:LX/0F4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0WEd;->A00:LX/0WEd;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    sget-object v0, LX/0Me4;->A00:LX/0Ufo;

    invoke-interface {v0, v1}, LX/0Ufo;->Gde(F)F

    move-result v3

    iget-object v2, p0, LX/0Xjr;->A03:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0Xjr;->A00:F

    iget v0, p0, LX/0Xjr;->A01:F

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v1

    iget-object v0, p0, LX/0Xjr;->A02:LX/0F4w;

    invoke-virtual {v4, v0, v1}, LX/0WEd;->A00(LX/0F4w;F)LX/0F62;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
