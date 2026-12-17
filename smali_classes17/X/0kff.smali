.class public abstract LX/0kff;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/0WzP;LX/0UQd;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, p2, LX/0UQd;->A09:Landroid/graphics/drawable/Drawable;

    iget v1, p2, LX/0UQd;->A00:I

    iget-object v0, p2, LX/0UQd;->A0T:Ljava/lang/Integer;

    invoke-static {p0, v2, v0, v1}, LX/0kfr;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/0RCU;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v4, v3}, LX/0WzP;->A04(Z)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0UQd;->A0E:LX/0oaD;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0UQd;->A07:Landroid/graphics/PointF;

    new-instance v7, LX/0TYL;

    invoke-direct {v7, v0, v1}, LX/0TYL;-><init>(Landroid/graphics/PointF;LX/0oaD;)V

    :goto_0
    iget-object p0, v4, LX/0WzP;->A03:LX/0WuL;

    iget-object v8, v4, LX/0WzP;->A02:LX/0Ums;

    iget-object v6, v4, LX/0WzP;->A01:Landroid/graphics/Rect;

    iget-object v5, v4, LX/0WzP;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v4 .. v10}, LX/0WzP;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0TYL;LX/0Ums;LX/0WuL;LX/0RCU;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/0WzP;LX/0UQd;LX/17xk;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1, p3, p4}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, p0, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0RCU;

    iget-object v1, p2, LX/0UQd;->A0D:LX/0oaD;

    iget-object v0, p2, LX/0UQd;->A06:Landroid/graphics/PointF;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0TYL;

    invoke-direct {v5, v0, v1}, LX/0TYL;-><init>(Landroid/graphics/PointF;LX/0oaD;)V

    iget-object p0, p2, LX/0UQd;->A0L:LX/0WuL;

    iget-object v6, p2, LX/0UQd;->A0J:LX/0Ums;

    iget-object v3, p2, LX/0UQd;->A05:Landroid/graphics/ColorFilter;

    iget-object v4, v2, LX/0WzP;->A01:Landroid/graphics/Rect;

    invoke-virtual/range {v2 .. v8}, LX/0WzP;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0TYL;LX/0Ums;LX/0WuL;LX/0RCU;)V

    return-void
.end method
