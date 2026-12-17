.class public final LX/0L2b;
.super LX/0Tx0;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0NSJ;Ljava/lang/String;Z)V
    .locals 11

    invoke-direct {p0, p2, p3}, LX/0Tx0;-><init>(Landroid/view/View;LX/0NSJ;)V

    iput-object p4, p0, LX/0L2b;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0L2b;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/0Tx0;->A00:Ljava/util/Map;

    const-string/jumbo v0, "view"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "component_type"

    if-eqz p5, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_1
    const-string/jumbo v0, "text"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0L2b;->A00:Landroid/graphics/drawable/Drawable;

    move-object v1, v5

    if-nez v5, :cond_2

    move-object v0, p2

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    instance-of v0, v5, LX/01U6;

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v5, LX/01U6;

    if-nez v1, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v1, v5, LX/01U6;->A0L:Ljava/lang/String;

    const-string/jumbo v0, "text_string"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v5, LX/01U6;->A06:I

    invoke-static {v2}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_color"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v2, v0

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, LX/01U6;->A0O:[I

    array-length v1, v9

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    aget v0, v9, v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "#"

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aget v0, v9, v8

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text_color"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v5, LX/01U6;->A0a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v7, v6, v0}, LX/0Tx0;->A02(Landroid/content/Context;Ljava/util/AbstractMap;F)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/0Tx0;->A03(Landroid/graphics/Typeface;Ljava/util/AbstractMap;)V

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0Tx0;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "font_line_height"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "number_lines_showed"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_6

    const-string v1, "LITHO"

    :goto_1
    const-string/jumbo v0, "view_rendering_component_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v1, LX/0UMi;->A02:LX/0UMi;

    iget-object v0, p0, LX/0L2b;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UMi;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "index_of_card"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const-string v1, "NATIVE"

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/07Wu;

    if-eqz v0, :cond_a

    check-cast v5, LX/07Wu;

    if-nez v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    const-string/jumbo v2, "text_string"

    check-cast v5, LX/0Wox;

    iget-object v1, v5, LX/0Wox;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Wox;->A02:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0ey0;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz v10, :cond_9

    const-string v1, "LITHO"

    :goto_3
    const-string/jumbo v0, "view_rendering_component_type"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v6

    goto :goto_2

    :cond_9
    const-string v1, "NATIVE"

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    goto :goto_2
.end method
