.class public final LX/01wr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01wi;


# virtual methods
.method public final A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;LX/0UQd;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p3, LX/0UQd;->A0L:LX/0WuL;

    .line 4
    .line 5
    iget-object v2, p3, LX/0UQd;->A0J:LX/0Ums;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v1, v2, LX/0Ums;->A01:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, v1, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p2}, LX/0Xks;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-static {v0, v2}, LX/0Xks;->A02(Landroid/graphics/drawable/Drawable;LX/0Ums;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-static {p1, p2}, LX/0Xks;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    :cond_1
    invoke-static {v0, v2, v3}, LX/0Xks;->A03(Landroid/graphics/drawable/Drawable;LX/0Ums;LX/0WuL;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    return-object p2
.end method

.method public final A01(LX/0FWR;LX/0UQd;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p2, LX/0UQd;->A0D:LX/0oaD;

    .line 4
    .line 5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, LX/0FWR;->A05:LX/0oaD;

    .line 9
    .line 10
    invoke-static {v0, v1}, LX/0eBr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p1, LX/0FWR;->A05:LX/0oaD;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, LX/0FWR;->A06:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1}, LX/0FWR;->A02()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p2, LX/0UQd;->A06:Landroid/graphics/PointF;

    .line 28
    .line 29
    iget-object v0, p1, LX/0FWR;->A04:Landroid/graphics/PointF;

    .line 30
    .line 31
    invoke-static {v0, v1}, LX/0eBr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p1, LX/0FWR;->A04:Landroid/graphics/PointF;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1}, LX/0FWR;->A02()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p2, LX/0UQd;->A05:Landroid/graphics/ColorFilter;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p1, LX/0FWR;->A04:Landroid/graphics/PointF;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/PointF;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, LX/0FWR;->A04:Landroid/graphics/PointF;

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0
.end method
