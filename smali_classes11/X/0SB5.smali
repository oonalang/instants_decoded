.class public final LX/0SB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/View;

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:Landroid/view/View;

.field public final synthetic A08:Landroid/view/View;

.field public final synthetic A09:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;III)V
    .locals 0

    iput-object p1, p0, LX/0SB5;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0SB5;->A04:Landroid/view/View;

    iput-object p3, p0, LX/0SB5;->A05:Landroid/view/View;

    iput-object p4, p0, LX/0SB5;->A06:Landroid/view/View;

    iput p8, p0, LX/0SB5;->A00:I

    iput p9, p0, LX/0SB5;->A02:I

    iput-object p5, p0, LX/0SB5;->A07:Landroid/view/View;

    iput-object p6, p0, LX/0SB5;->A08:Landroid/view/View;

    iput p10, p0, LX/0SB5;->A01:I

    iput-object p7, p0, LX/0SB5;->A09:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget-object v1, p0, LX/0SB5;->A03:Landroid/view/View;

    const v0, 0x514bb8fd

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x41628fdc

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v0, 0x74e576ba

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x16170e6e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SB5;->A04:Landroid/view/View;

    const v0, 0x463cf5e9

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x6fc30c86

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v0, -0x2851f0a2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, -0x1f77d937

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SB5;->A05:Landroid/view/View;

    const v0, -0x7a79298c

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0SB5;->A06:Landroid/view/View;

    const v0, -0x35efd74e

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x313c490d

    invoke-static {v3, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0SB5;->A00:I

    int-to-float v2, v0

    iget v0, p0, LX/0SB5;->A02:I

    int-to-float v5, v0

    sub-float v1, v2, v5

    const v0, -0x61f32fb3

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SB5;->A07:Landroid/view/View;

    const v0, 0x7088dfa1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x4f47a578

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x4871c1ef

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0SB5;->A08:Landroid/view/View;

    const v0, -0x3f28014f

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x328a23a6    # -2.5780368E8f

    invoke-static {v3, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0SB5;->A01:I

    int-to-float v2, v0

    sub-float v1, v2, v5

    const v0, -0x25a76555

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SB5;->A09:Landroid/view/View;

    const v0, -0x616730fb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x74fc525e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x5278078c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void
.end method
