.class public final LX/0JBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ol;


# instance fields
.field public A00:Z

.field public final A01:Z

.field public final A02:F

.field public final A03:F

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:LX/07Rw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07Rw;)V
    .locals 2

    iput-object p1, p0, LX/0JBA;->A04:Landroid/view/View;

    iput-object p2, p0, LX/0JBA;->A05:LX/07Rw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0JBA;->A03:F

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0JBA;->A02:F

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0JBA;->A01:Z

    return-void
.end method


# virtual methods
.method public final EkW(LX/04vo;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ekm(LX/04vo;FFFZ)V
    .locals 4

    iget-boolean v0, p0, LX/0JBA;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JBA;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, LX/0JBA;->A04:Landroid/view/View;

    const v0, 0x269a5904

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0JBA;->A03:F

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const v0, 0x27e6f25e

    invoke-static {v3, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0
.end method

.method public final Eku(LX/04vo;LX/02Im;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, p2, LX/02Im;->A08:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0JBA;->A03:F

    const/4 v4, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget v0, p2, LX/02Im;->A00:F

    iget-boolean v2, p0, LX/0JBA;->A01:Z

    if-eqz v2, :cond_2

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    :goto_0
    iget-object v5, p0, LX/0JBA;->A05:LX/07Rw;

    iget-object v0, v5, LX/07Rw;->A02:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    :goto_1
    iget-object v1, p0, LX/0JBA;->A04:Landroid/view/View;

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    add-float/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    if-eqz v2, :cond_0

    neg-float v7, v7

    :cond_0
    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    iget v1, p2, LX/02Im;->A02:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0CyP;->A02(F)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0CyP;->A0B(F)V

    invoke-virtual {v0, v4}, LX/0CyP;->A0A(F)V

    invoke-virtual {v0, v6}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0Ixk;

    invoke-direct {v0, v5, v1}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :goto_2
    iput-boolean v3, p0, LX/0JBA;->A00:Z

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0JBA;->A04:Landroid/view/View;

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0CyP;->A0B(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    invoke-virtual {p1, v4, v4}, LX/04vo;->FxS(FF)V

    goto :goto_2
.end method

.method public final El7(LX/04vo;FFF)Z
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    neg-float v4, p2

    iget-boolean v3, p0, LX/0JBA;->A01:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget v0, p0, LX/0JBA;->A02:F

    cmpl-float v0, p4, v0

    if-ltz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_2
    invoke-virtual {p1, v0, v1}, LX/04vo;->A02(FF)V

    :goto_3
    iput-boolean v2, p0, LX/0JBA;->A00:Z

    return v2

    :cond_0
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final FOk(FFJ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FZq()V
    .locals 0

    return-void
.end method
