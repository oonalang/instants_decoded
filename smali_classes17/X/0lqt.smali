.class public abstract LX/0lqt;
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

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0lqt;->A00:Ljava/util/Map;

    const-string v1, "origin"

    const-string v0, "memory_bitmap"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "origin_sub"

    const-string v0, "shortcut"

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0lqt;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;
    .locals 11

    move-object v10, p3

    sget-object v6, LX/0lqt;->A00:Ljava/util/Map;

    sget-object v7, LX/0lqt;->A01:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v8, p1, LX/0mzY;->A04:Ljava/util/Map;

    :goto_0
    iget-object v2, p2, LX/0S6T;->A01:Landroid/graphics/Rect;

    iget-object v0, p2, LX/0S6T;->A02:LX/0oEg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oEg;->A03:LX/0UQd;

    iget-object v4, v0, LX/0UQd;->A0D:LX/0oaD;

    iget-object v1, v0, LX/0UQd;->A06:Landroid/graphics/PointF;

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
    invoke-virtual {p0}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zqm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zqm;->Bmy()Ljava/util/Map;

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
    iget-object v5, p2, LX/0S6T;->A05:Ljava/lang/Object;

    iget-object v0, p2, LX/0S6T;->A02:LX/0oEg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0oEg;->A05:LX/0mzP;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0mzP;->A05:Landroid/net/Uri;

    :cond_4
    const/4 v9, 0x0

    invoke-static/range {v1 .. v10}, LX/0ekS;->A00(Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/net/Uri;LX/0oaD;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0iw1;

    move-result-object v0

    return-object v0
.end method
