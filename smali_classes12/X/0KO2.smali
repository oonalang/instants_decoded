.class public final LX/0KO2;
.super LX/0T2m;
.source ""


# instance fields
.field public final A00:LX/0Qq3;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Qq3;LX/0LW7;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p3

    invoke-direct {v4, v6, v0}, LX/0T2m;-><init>(Landroid/view/View;LX/0LW7;)V

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0KO2;->A01:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0KO2;->A00:LX/0Qq3;

    move/from16 v0, p5

    iput-boolean v0, v4, LX/0KO2;->A02:Z

    iget-object v3, v4, LX/0T2m;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    instance-of v0, v6, Landroid/widget/TextSwitcher;

    move-object v14, v6

    if-eqz v0, :cond_0

    check-cast v14, Landroid/widget/ViewAnimator;

    invoke-virtual {v14}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v14

    :cond_0
    instance-of v5, v14, Landroid/widget/TextView;

    if-nez v5, :cond_1

    instance-of v0, v14, Lcom/facebook/rendercore/text/RCTextView;

    if-nez v0, :cond_1

    instance-of v0, v14, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0KO2;->A00:LX/0Qq3;

    if-eqz v0, :cond_8

    :cond_1
    const-string v1, "component_type"

    const-string v0, "text"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_8

    check-cast v14, Landroid/widget/TextView;

    iget-boolean v5, v4, LX/0KO2;->A02:Z

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "text_string"

    if-nez v0, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    instance-of v0, v14, Landroid/widget/EditText;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v14}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_color"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v6, v2, v0}, LX/0T2m;->A02(Landroid/content/Context;Ljava/util/AbstractMap;F)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0T2m;->A03(Landroid/graphics/Typeface;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-virtual {v14}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0T2m;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "font_line_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "number_lines_showed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_6

    const-string v1, "LITHO"

    :goto_2
    const-string v0, "view_rendering_component_type"

    :goto_3
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    sget-object v1, LX/0TcB;->A02:LX/0TcB;

    iget-object v0, v4, LX/0KO2;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TcB;->A07(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "index_of_card"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v1, "NATIVE"

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    instance-of v0, v14, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    if-eqz v0, :cond_a

    check-cast v14, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-boolean v5, v4, LX/0KO2;->A02:Z

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v14, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    if-eqz v6, :cond_4

    const-string v1, "text_string"

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_color"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v7, v2, v0}, LX/0T2m;->A02(Landroid/content/Context;Ljava/util/AbstractMap;F)V

    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/0T2m;->A03(Landroid/graphics/Typeface;Ljava/util/AbstractMap;)V

    :cond_9
    invoke-virtual {v6}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0T2m;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "font_line_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    instance-of v0, v14, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_14

    check-cast v14, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v13, v14, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v13, :cond_4

    iget-object v12, v14, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_5
    const/4 v6, -0x1

    if-ge v7, v1, :cond_b

    invoke-virtual {v13, v7}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    const/4 v7, -0x1

    :cond_c
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v7, v6, :cond_d

    invoke-virtual {v13, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v13, v7}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_d
    invoke-interface {v12, v5, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    if-le v7, v6, :cond_13

    const-string v1, "\u2026"

    :goto_6
    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_string"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v19

    instance-of v0, v12, Landroid/text/Spanned;

    const/16 v18, 0x1

    if-eqz v0, :cond_11

    check-cast v12, Landroid/text/Spanned;

    add-int/lit8 v10, v19, -0x1

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v12, v5, v10, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/ForegroundColorSpan;

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v8, v9

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v17, 0x0

    :cond_e
    aget-object v5, v9, v6

    invoke-virtual {v5}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v16

    invoke-interface {v12, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-nez v17, :cond_10

    if-nez v16, :cond_f

    const/16 v17, 0x1

    if-eq v15, v10, :cond_10

    :cond_f
    const/16 v17, 0x0

    :cond_10
    new-instance v5, LX/0HH3;

    invoke-direct {v5}, LX/01A8;-><init>()V

    const-string v0, "color"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v15}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_e

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v17, :cond_12

    :cond_11
    invoke-virtual {v14}, Lcom/facebook/rendercore/text/RCTextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0HH3;

    invoke-direct {v5}, LX/01A8;-><init>()V

    const-string v0, "color"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    sub-int v19, v19, v18

    invoke-static/range {v19 .. v19}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const-string v0, "text_colors"

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v1, v2, v0}, LX/0T2m;->A02(Landroid/content/Context;Ljava/util/AbstractMap;F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v2}, LX/0T2m;->A03(Landroid/graphics/Typeface;Ljava/util/AbstractMap;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v13}, Landroid/text/Layout;->getSpacingMultiplier()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v13}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "font_line_height"

    goto/16 :goto_3

    :cond_13
    const-string v1, ""

    goto/16 :goto_6

    :cond_14
    iget-object v5, v4, LX/0KO2;->A00:LX/0Qq3;

    if-eqz v5, :cond_4

    const-string v1, "text_string"

    iget-object v0, v5, LX/0Qq3;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget v0, v5, LX/0Qq3;->A01:F

    invoke-static {v6, v2, v0}, LX/0T2m;->A02(Landroid/content/Context;Ljava/util/AbstractMap;F)V

    iget-object v0, v5, LX/0Qq3;->A04:Landroid/graphics/Typeface;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0Tdh;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "font_style"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Qq3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_color"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Qq3;->A00:F

    invoke-static {v6, v0}, LX/0T2m;->A01(Landroid/content/Context;F)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "font_line_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0Qq3;->A03:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "number_lines_showed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "view_rendering_component_type"

    const-string v0, "LITHO"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_7
.end method
