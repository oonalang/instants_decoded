.class public final LX/0piG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00KU;


# instance fields
.field public A00:LX/07uc;

.field public final synthetic A01:LX/0D63;

.field public final synthetic A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;


# direct methods
.method public constructor <init>(LX/0D63;Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V
    .locals 0

    iput-object p2, p0, LX/0piG;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iput-object p1, p0, LX/0piG;->A01:LX/0D63;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0piG;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, -0xb8ab80c

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0piG;->A01:LX/0D63;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0D63;->A0E:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/0D63;->A0E:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, LX/0D63;->A00:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0piG;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, -0x55c40724

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/0piG;->A01:LX/0D63;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0D63;->A00:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0D63;->A0E:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v3, LX/0D63;->A0E:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0D63;->A08:J

    iget-boolean v0, v3, LX/0D63;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0D63;->A0C:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setStartTime(J)V

    invoke-virtual {v2}, Landroid/view/animation/Animation;->start()V

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final Ey8()V
    .locals 0

    return-void
.end method

.method public final G9F(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p3, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0piG;->A01()V

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_3

    invoke-static {p4}, LX/02dj;->A02(F)F

    move-result v2

    iget-object v0, p0, LX/0piG;->A02:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_1

    const v0, 0x3d70a40f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0piG;->A01:LX/0D63;

    iget-boolean v0, v1, LX/0D63;->A0E:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v1, LX/0D63;->A0E:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iput v2, v1, LX/0D63;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0piG;->A00()V

    return-void
.end method

.method public final GSV(Z)V
    .locals 1

    iget-object v0, p0, LX/0piG;->A00:LX/07uc;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07uc;->GmC()V

    :cond_0
    invoke-direct {p0}, LX/0piG;->A01()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07uc;->GmD()V

    :cond_2
    invoke-direct {p0}, LX/0piG;->A00()V

    return-void
.end method

.method public final GTk(LX/07uc;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0piG;->A00:LX/07uc;

    return-void
.end method

.method public final Gcv(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
