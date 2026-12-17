.class public final LX/0CUe;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 0

    iput-object p1, p0, LX/0CUe;->A01:Landroid/view/View;

    iput-boolean p4, p0, LX/0CUe;->A03:Z

    iput-object p2, p0, LX/0CUe;->A02:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/0CUe;->A00:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0CUe;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/0CUe;->A03:Z

    invoke-static {v0}, LX/0137;->A0F(I)I

    move-result v1

    const v0, 0x287ed380

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0CUe;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0CUe;->A00:F

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method
