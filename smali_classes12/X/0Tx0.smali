.class public abstract LX/0Tx0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0NSJ;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "view_tracking_node_name"

    invoke-static {v0, p2}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Tx0;->A00:Ljava/util/Map;

    invoke-static {p1}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v5

    iget-object v2, p0, LX/0Tx0;->A00:Ljava/util/Map;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    aget v0, v5, v1

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0Tx0;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "x_pos"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v5, v6

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0Tx0;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "y_pos"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v0}, LX/0Tx0;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v0}, LX/0Tx0;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A01(Landroid/content/Context;F)Ljava/lang/Double;
    .locals 0

    invoke-static {p0, p1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Landroid/content/Context;Ljava/util/AbstractMap;F)V
    .locals 1

    invoke-static {p0, p2}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "font_size"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A03(Landroid/graphics/Typeface;Ljava/util/AbstractMap;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0UXl;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "font_style"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
