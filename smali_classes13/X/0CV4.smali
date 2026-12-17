.class public final LX/0CV4;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0D3J;

.field public final synthetic A04:LX/0YKy;


# direct methods
.method public constructor <init>(LX/0D3J;LX/0YKy;FFF)V
    .locals 0

    iput-object p2, p0, LX/0CV4;->A04:LX/0YKy;

    iput-object p1, p0, LX/0CV4;->A03:LX/0D3J;

    iput p3, p0, LX/0CV4;->A02:F

    iput p4, p0, LX/0CV4;->A00:F

    iput p5, p0, LX/0CV4;->A01:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0CV4;->A04:LX/0YKy;

    iget-object v2, v3, LX/0YKy;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0CV4;->A03:LX/0D3J;

    iget v0, p0, LX/0CV4;->A02:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0j(Landroid/graphics/drawable/Drawable;F)V

    iget v0, p0, LX/0CV4;->A00:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0h(Landroid/graphics/drawable/Drawable;F)V

    iget v0, p0, LX/0CV4;->A01:F

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0i(Landroid/graphics/drawable/Drawable;F)V

    const v0, -0x3bf54d0c

    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0YKy;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method
