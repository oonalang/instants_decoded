.class public final LX/0SBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Landroid/view/View;

.field public final synthetic A08:Landroid/view/View;

.field public final synthetic A09:Landroid/view/View;

.field public final synthetic A0A:Landroid/view/View;

.field public final synthetic A0B:Landroid/view/View;

.field public final synthetic A0C:Landroid/view/View;

.field public final synthetic A0D:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIII)V
    .locals 0

    iput-object p1, p0, LX/0SBC;->A08:Landroid/view/View;

    iput p8, p0, LX/0SBC;->A02:I

    iput p9, p0, LX/0SBC;->A01:I

    iput p10, p0, LX/0SBC;->A03:I

    iput-object p2, p0, LX/0SBC;->A09:Landroid/view/View;

    iput p11, p0, LX/0SBC;->A04:I

    iput-object p3, p0, LX/0SBC;->A0A:Landroid/view/View;

    iput-object p4, p0, LX/0SBC;->A0B:Landroid/view/View;

    iput-object p5, p0, LX/0SBC;->A07:Landroid/view/View;

    iput p12, p0, LX/0SBC;->A00:I

    iput p13, p0, LX/0SBC;->A05:I

    iput p14, p0, LX/0SBC;->A06:I

    iput-object p6, p0, LX/0SBC;->A0C:Landroid/view/View;

    iput-object p7, p0, LX/0SBC;->A0D:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v3, v6

    const-wide/16 v1, 0x64

    const/high16 v8, 0x42c80000    # 100.0f

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    int-to-float v6, v6

    div-float/2addr v6, v8

    iget-object v2, p0, LX/0SBC;->A08:Landroid/view/View;

    const v0, 0x4d4e9186    # 2.1660272E8f

    invoke-static {v2, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/high16 v1, -0x3f800000    # -4.0f

    mul-float/2addr v1, v6

    const v0, -0x69d41483

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget v0, p0, LX/0SBC;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    neg-float v1, v0

    const v0, 0x3da600b8

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, p0, LX/0SBC;->A01:I

    iget v0, p0, LX/0SBC;->A03:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v6

    const v0, 0x12e84ad2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/0SBC;->A09:Landroid/view/View;

    iget v0, p0, LX/0SBC;->A04:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    neg-float v1, v0

    const v0, 0x3a741593

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SBC;->A0A:Landroid/view/View;

    const v0, 0x4cd5d2a1    # 1.1210471E8f

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x34a6b653    # -1.4240173E7f

    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SBC;->A0B:Landroid/view/View;

    const v0, -0x7dc5df9a

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x33c66e8e

    :goto_0
    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v6, 0x44c

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    const-wide/16 v1, 0x4b0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sub-long/2addr v3, v6

    long-to-float v6, v3

    div-float/2addr v6, v8

    iget-object v2, p0, LX/0SBC;->A07:Landroid/view/View;

    const v0, 0x23354c

    invoke-static {v2, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v6

    const v0, 0x33cc69ad

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget v1, p0, LX/0SBC;->A00:I

    iget v0, p0, LX/0SBC;->A02:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v6

    const v0, 0x69560410

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v0, p0, LX/0SBC;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    neg-float v1, v0

    const v0, 0x36005434

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v3, p0, LX/0SBC;->A09:Landroid/view/View;

    iget v2, p0, LX/0SBC;->A04:I

    neg-int v0, v2

    int-to-float v1, v0

    iget v0, p0, LX/0SBC;->A05:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    const v0, 0xf015a06

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v4, p0, LX/0SBC;->A0A:Landroid/view/View;

    iget v0, p0, LX/0SBC;->A06:I

    sub-int v0, v2, v0

    int-to-float v1, v0

    int-to-float v3, v2

    mul-float v2, v3, v6

    sub-float/2addr v1, v2

    const v0, -0x59bc2105

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SBC;->A0B:Landroid/view/View;

    sub-float/2addr v3, v2

    const v0, -0x2845f344

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SBC;->A0C:Landroid/view/View;

    const v0, -0x774d01e1

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x48c7a150    # 408842.5f

    invoke-static {v1, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0SBC;->A0D:Landroid/view/View;

    const v0, 0x15eaf920

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x63a72f9a

    goto/16 :goto_0
.end method
