.class public final LX/0D3Z;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Miu;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A02:LX/01Q0;

.field public A03:LX/0D0S;


# virtual methods
.method public final BNn()I
    .locals 1

    iget v0, p0, LX/0D3Z;->A00:I

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0D3Z;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final CSU()LX/08ON;
    .locals 1

    sget-object v0, LX/08ON;->A0G:LX/08ON;

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/0D3Z;->A02:LX/01Q0;

    return-object v0
.end method

.method public final synthetic Dn8()V
    .locals 0

    invoke-static {p0}, LX/0DAb;->A02(LX/0Mci;)V

    return-void
.end method

.method public final synthetic E3R(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E6q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EM4(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final synthetic EMH()V
    .locals 0

    return-void
.end method

.method public final F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0D3Z;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final G6x(I)V
    .locals 0

    iput p1, p0, LX/0D3Z;->A00:I

    return-void
.end method

.method public final synthetic GXM()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    iget-object v3, p0, LX/0D3Z;->A03:LX/0D0S;

    invoke-static {v3}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v6

    sub-float/2addr v1, v0

    float-to-int v4, v1

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v5, v4, v2, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {p1, v3, v1, v0}, LX/0137;->A0z(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0D3Z;->A03:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0D3Z;->A03:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x2

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
