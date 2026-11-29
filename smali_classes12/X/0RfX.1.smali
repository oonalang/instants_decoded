.class public abstract LX/0RfX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "component_tag"

    const-string v0, "vito2"

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0RfX;->A00:Ljava/util/Map;

    const-string v1, "origin"

    const-string v0, "memory_bitmap"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "origin_sub"

    const-string v0, "shortcut"

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0RfX;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;
    .locals 11

    move-object v10, p3

    sget-object v6, LX/0RfX;->A00:Ljava/util/Map;

    sget-object v7, LX/0RfX;->A01:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v8, p1, LX/0Sle;->A04:Ljava/util/Map;

    :goto_0
    iget-object v2, p2, LX/0FTY;->A01:Landroid/graphics/Rect;

    iget-object v0, p2, LX/0FTY;->A02:LX/0VIk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VIk;->A03:LX/0HN5;

    iget-object v4, v0, LX/0HN5;->A0D:LX/0gaA;

    iget-object v1, v0, LX/0HN5;->A06:Landroid/graphics/PointF;

    :goto_1
    if-nez p3, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_0
    move-object v4, v3

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v8, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0eaF;->C5l()Ljava/util/Map;

    move-result-object v10

    goto :goto_3

    :cond_2
    move-object v10, v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v10, v3

    :cond_3
    :goto_3
    iget-object v5, p2, LX/0FTY;->A05:Ljava/lang/Object;

    iget-object v0, p2, LX/0FTY;->A02:LX/0VIk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0VIk;->A05:LX/0SHA;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0SHA;->A05:Landroid/net/Uri;

    :cond_4
    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, LX/0OSR;->A00(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/net/Uri;LX/0gaA;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0Qqw;

    move-result-object v0

    return-object v0
.end method
