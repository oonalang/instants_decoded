.class public final LX/0Vle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BH0(LX/0NCu;)F
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0NCu;->A04:LX/0WBw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WBw;->A04:LX/0R6g;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0R6g;->A09:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, v1, LX/0R6g;->A04:F

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final BH1(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    return v0

    :cond_0
    const-string v0, "Leading scale requires View mount content"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GC6(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const v0, -0x607bee30

    invoke-static {p1, v2, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-static {v1, p1}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v1

    const v0, 0x4fb7cf42

    invoke-static {p1, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    const v0, 0x4cc07650    # 1.009056E8f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x1bc2719d

    invoke-static {p1, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_0
    const-string v0, "Leading scale requires View mount content"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final GHj(Ljava/lang/Object;F)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    :goto_0
    const v0, 0x3f255d7

    invoke-static {p1, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0137;->A07(Landroid/view/View;)F

    move-result v1

    const v0, 0x3c629747

    invoke-static {p1, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    const v0, 0x3363b325

    invoke-static {p1, p2, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x3d1bc1cb

    invoke-static {p1, p2, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Leading scale requires View mount content"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ads_on_pause_leading_scale"

    return-object v0
.end method
