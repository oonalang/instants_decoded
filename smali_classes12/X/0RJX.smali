.class public abstract LX/0RJX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/0SGO;LX/0HN5;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, p2, LX/0HN5;->A09:Landroid/graphics/drawable/Drawable;

    iget v1, p2, LX/0HN5;->A00:I

    iget-object v0, p2, LX/0HN5;->A0T:Ljava/lang/Integer;

    invoke-static {p0, v2, v0, v1}, LX/0RJn;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;I)LX/0NSF;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v4, v3}, LX/0SGO;->A04(Z)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0HN5;->A0E:LX/0gaA;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0HN5;->A07:Landroid/graphics/PointF;

    new-instance v7, LX/0QJU;

    invoke-direct {v7, v0, v1}, LX/0QJU;-><init>(Landroid/graphics/PointF;LX/0gaA;)V

    :goto_0
    iget-object p0, v4, LX/0SGO;->A03:LX/0SCq;

    iget-object v8, v4, LX/0SGO;->A02:LX/0RCW;

    iget-object v6, v4, LX/0SGO;->A01:Landroid/graphics/Rect;

    iget-object v5, v4, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v4 .. v10}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/0SGO;LX/0HN5;LX/0gmo;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1, p3, p4}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, p0, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0NSF;

    iget-object v1, p2, LX/0HN5;->A0D:LX/0gaA;

    iget-object v0, p2, LX/0HN5;->A06:Landroid/graphics/PointF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0QJU;

    invoke-direct {v5, v0, v1}, LX/0QJU;-><init>(Landroid/graphics/PointF;LX/0gaA;)V

    iget-object p0, p2, LX/0HN5;->A0L:LX/0SCq;

    iget-object v6, p2, LX/0HN5;->A0J:LX/0RCW;

    iget-object v3, p2, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    iget-object v4, v2, LX/0SGO;->A01:Landroid/graphics/Rect;

    invoke-virtual/range {v2 .. v8}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    return-void
.end method
