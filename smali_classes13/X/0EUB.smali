.class public final LX/0EUB;
.super LX/0F0D;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0EUh;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0EUh;FFI)V
    .locals 0

    iput-object p2, p0, LX/0EUB;->A03:LX/0EUh;

    iput p3, p0, LX/0EUB;->A00:F

    iput p5, p0, LX/0EUB;->A02:I

    iput p4, p0, LX/0EUB;->A01:F

    invoke-direct {p0, p1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    invoke-super {p0}, LX/0F0D;->A06()V

    iget-object v1, p0, LX/0EUB;->A03:LX/0EUh;

    iget-boolean v0, v1, LX/0EUh;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EUh;->A09:Z

    iget-object v0, v1, LX/0EUh;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A07(Landroid/view/View;LX/0R2c;LX/0939;)V
    .locals 6

    invoke-static {p1, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0EUB;->A03:LX/0EUh;

    iget-object v5, v1, LX/0EUh;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v0}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0S1U;->A0E([II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/0F0D;->A00(II)I

    move-result v1

    invoke-virtual {p0, v1}, LX/0F0D;->A0C(I)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, LX/0EUB;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iget v0, p0, LX/0EUB;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/0F0D;->A06:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, v3, v2, v1}, LX/0R2c;->A00(Landroid/view/animation/Interpolator;III)V

    :cond_1
    return-void
.end method
