.class public abstract LX/0EnG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C5P;Ljava/lang/String;F)F
    .locals 13

    const/4 v12, 0x0

    const/4 v4, 0x1

    invoke-static {v4, p1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b9b7bf4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0I86;->A08:LX/0P54;

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/034X;

    sget-object v0, LX/035R;->A01:LX/035R;

    invoke-static {v1, p1, v0}, LX/034X;->A00(LX/034X;LX/0C5P;LX/035R;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/Typeface;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    invoke-static {p0, p2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_3
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v10, 0x447a0000    # 1000.0f

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    const/4 v1, 0x2

    const-string v0, "HO"

    invoke-virtual {v11, v0, v12, v1, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    move/from16 v8, p3

    mul-float p3, p3, v10

    int-to-float v0, v0

    sub-float p3, p3, v0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_4

    const/16 p3, 0x0

    :cond_4
    const/4 v1, 0x6

    new-instance v0, LX/0JyQ;

    invoke-direct {v0, p2, v1}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0JyQ;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v11, p1, v12, p0, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v0

    invoke-static {v0}, LX/0H8m;->A00(I)LX/0DBP;

    move-result-object v0

    iget-object v0, v0, LX/0DBP;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0841;->A0E(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v0, 0x50

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0, v12}, LX/0133;->A1G(Landroid/graphics/Paint;Landroid/graphics/Rect;Ljava/lang/String;I)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_0

    :cond_7
    int-to-float v2, v6

    add-float v2, v2, p3

    div-float/2addr v2, v10

    int-to-float v1, v5

    div-float/2addr v1, v10

    const v0, 0x3d23d70a    # 0.04f

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x233a4399

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return v1
.end method
