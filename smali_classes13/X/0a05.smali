.class public final LX/0a05;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axb(LX/0QNJ;)F
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0QNJ;->A04:LX/0aEr;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0aEr;->A0H:J

    const-wide/32 v0, 0x80000

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v0, v5, LX/0aEr;->A04:F

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Axc(Ljava/lang/Object;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    return v0

    :cond_0
    const-string v0, "Leading scale requires View mount content"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final FxU(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const v0, -0x607bee30

    invoke-static {p1, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {v1, p1}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v1

    const v0, 0x4fb7cf42

    invoke-static {p1, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, 0x4cc07650    # 1.009056E8f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x1bc2719d

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_0
    const-string v0, "Leading scale requires View mount content"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final G38(Ljava/lang/Object;F)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    :goto_0
    const v0, 0x3f255d7

    invoke-static {p1, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {p1}, LX/0137;->A02(Landroid/view/View;)F

    move-result v1

    const v0, 0x3c629747

    invoke-static {p1, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    const v0, 0x3363b325

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x3d1bc1cb

    invoke-static {p1, p2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Leading scale requires View mount content"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ads_on_pause_leading_scale"

    return-object v0
.end method
