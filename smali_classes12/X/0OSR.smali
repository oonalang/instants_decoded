.class public abstract LX/0OSR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/net/Uri;LX/0gaA;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0Qqw;
    .locals 2

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Qqw;

    invoke-direct {v1}, LX/0Qqw;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, LX/0Qqw;->A01:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, LX/0Qqw;->A00:I

    :cond_0
    iput-object p3, v1, LX/0Qqw;->A08:Ljava/lang/Object;

    if-eqz p0, :cond_1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Qqw;->A04:Ljava/lang/Float;

    iget v0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Qqw;->A05:Ljava/lang/Float;

    :cond_1
    iput-object p4, v1, LX/0Qqw;->A06:Ljava/lang/Object;

    iput-object p2, v1, LX/0Qqw;->A02:Landroid/net/Uri;

    iput-object p7, v1, LX/0Qqw;->A0D:Ljava/util/Map;

    iput-object p9, v1, LX/0Qqw;->A0E:Ljava/util/Map;

    iput-object p6, v1, LX/0Qqw;->A0G:Ljava/util/Map;

    iput-object p5, v1, LX/0Qqw;->A0C:Ljava/util/Map;

    iput-object p8, v1, LX/0Qqw;->A0F:Ljava/util/Map;

    return-object v1
.end method
