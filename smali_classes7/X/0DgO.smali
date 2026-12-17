.class public abstract LX/0DgO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/007G;LX/0Mjs;)V
    .locals 4

    move-object v2, p1

    check-cast v2, LX/0JbS;

    iput-object p0, v2, LX/0JbS;->A0J:Ljava/lang/Object;

    iget-object v0, p0, LX/007G;->A09:LX/007H;

    iput-object v0, v2, LX/0JbS;->A0F:LX/007H;

    iget-boolean v0, p0, LX/007G;->A0X:Z

    iput-boolean v0, v2, LX/0JbS;->A0M:Z

    iget-boolean v0, p0, LX/007G;->A0S:Z

    iput-boolean v0, v2, LX/0JbS;->A0e:Z

    iget-boolean v0, p0, LX/007G;->A0R:Z

    iput-boolean v0, v2, LX/0JbS;->A0c:Z

    iget-boolean v0, p0, LX/007G;->A0I:Z

    iput-boolean v0, v2, LX/0JbS;->A0P:Z

    iget-boolean v0, p0, LX/007G;->A0Z:Z

    iput-boolean v0, v2, LX/0JbS;->A0S:Z

    iget-boolean v0, p0, LX/007G;->A0M:Z

    iput-boolean v0, v2, LX/0JbS;->A0U:Z

    iget-boolean v0, p0, LX/007G;->A0N:Z

    iput-boolean v0, v2, LX/0JbS;->A0V:Z

    iget-boolean v0, p0, LX/007G;->A0O:Z

    iput-boolean v0, v2, LX/0JbS;->A0W:Z

    iget-boolean v0, p0, LX/007G;->A0Y:Z

    iput-boolean v0, v2, LX/0JbS;->A0N:Z

    iget-boolean v0, p0, LX/007G;->A0L:Z

    iput-boolean v0, v2, LX/0JbS;->A0T:Z

    iget-boolean v0, p0, LX/007G;->A0P:Z

    iput-boolean v0, v2, LX/0JbS;->A0X:Z

    iget-boolean v0, p0, LX/007G;->A0J:Z

    iput-boolean v0, v2, LX/0JbS;->A0Y:Z

    iget-object v0, p0, LX/007G;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0JbS;->A0G:Ljava/lang/CharSequence;

    iget-boolean v0, p0, LX/007G;->A0K:Z

    iput-boolean v0, v2, LX/0JbS;->A0b:Z

    iget-boolean v0, p0, LX/007G;->A0a:Z

    iput-boolean v0, v2, LX/0JbS;->A0g:Z

    iget-object v0, p0, LX/007G;->A0D:Ljava/lang/Integer;

    iput-object v0, v2, LX/0JbS;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/007G;->A0B:Ljava/lang/Integer;

    iput-object v0, v2, LX/0JbS;->A0H:Ljava/lang/Integer;

    iget v1, p0, LX/007G;->A01:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_0

    iput v1, v2, LX/0JbS;->A06:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/0JbS;->A04:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0JbS;->GNN(F)V

    :cond_0
    iget v1, p0, LX/007G;->A00:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_1

    iput v1, v2, LX/0JbS;->A05:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v2, LX/0JbS;->A04:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/0JbS;->GNN(F)V

    :cond_1
    iget-object v1, p0, LX/007G;->A0G:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Mjs;->GIE(F)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Mjs;->GIF(F)V

    :cond_2
    iget v1, p0, LX/007G;->A04:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, LX/0Mjs;->GNN(F)V

    :cond_3
    iget v1, p0, LX/007G;->A03:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, LX/0Mjs;->GNA(F)V

    :cond_4
    iget v1, p0, LX/007G;->A05:I

    iget v0, v2, LX/0JbS;->A07:I

    if-eq v1, v0, :cond_5

    iput v1, v2, LX/0JbS;->A07:I

    :cond_5
    return-void
.end method

.method public static final A01(LX/007E;LX/0Mjs;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, LX/007E;->A07:F

    invoke-interface {p1, v0}, LX/0Mjs;->GNN(F)V

    iget v0, p0, LX/007E;->A02:F

    invoke-interface {p1, v0}, LX/0Mjs;->GIE(F)V

    iget v0, p0, LX/007E;->A03:F

    invoke-interface {p1, v0}, LX/0Mjs;->GIF(F)V

    iget v0, p0, LX/007E;->A06:F

    invoke-interface {p1, v0}, LX/0Mjs;->GNA(F)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Mjs;FF)V
    .locals 2

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JbS;

    iget-object v0, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-interface {p0, p1}, LX/0Mjs;->GIE(F)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-interface {p0, p2}, LX/0Mjs;->GIF(F)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Mjs;Z)V
    .locals 1

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JbS;

    iput-boolean p1, v0, LX/0JbS;->A0V:Z

    iput-boolean p1, v0, LX/0JbS;->A0U:Z

    iput-boolean p1, v0, LX/0JbS;->A0T:Z

    iput-boolean p1, v0, LX/0JbS;->A0X:Z

    invoke-interface {p0}, LX/0MAL;->DIu()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/007G;

    if-eqz v0, :cond_0

    check-cast p0, LX/007G;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, LX/007G;->A0N:Z

    iput-boolean p1, p0, LX/007G;->A0M:Z

    iput-boolean p1, p0, LX/007G;->A0L:Z

    iput-boolean p1, p0, LX/007G;->A0P:Z

    :cond_0
    return-void
.end method
