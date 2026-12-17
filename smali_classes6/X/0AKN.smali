.class public abstract LX/0AKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static A02(Landroid/content/res/ColorStateList;Landroid/widget/TextView;[I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static A03(Landroid/graphics/RectF;II)V
    .locals 3

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static A04(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public static A05(Landroid/widget/ImageView;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0UB7;->A01:LX/0UB7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f0814d0

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    instance-of v0, p0, LX/06YD;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/06YD;

    iget-object v0, v3, LX/06YD;->A08:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    const-string v2, "resources"

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/06YD;->A03:LX/07Xj;

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/06YD;->A02:Landroid/content/res/Resources;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/06YD;->A02:Landroid/content/res/Resources;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f07000a

    goto :goto_0

    :cond_2
    const v0, 0x7f070026

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/06YD;->A00:I

    return-void

    :cond_3
    instance-of v0, p0, LX/06YC;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/06YC;

    iget-object v0, v3, LX/06YC;->A08:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    const-string v2, "resources"

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/06YC;->A04:LX/07Xj;

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    if-ne v1, v0, :cond_5

    iget-object v1, v3, LX/06YC;->A03:Landroid/content/res/Resources;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f070026

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/06YC;->A03:Landroid/content/res/Resources;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f07000a

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/06YC;->A00:I

    return-void

    :cond_7
    instance-of v0, p0, LX/06YB;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/06YB;

    iget-object v0, v3, LX/06YB;->A08:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    const-string v2, "resources"

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/06YB;->A06:LX/07Xj;

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/06YB;->A03:Landroid/content/res/Resources;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v3, LX/06YB;->A03:Landroid/content/res/Resources;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f07000a

    goto :goto_2

    :cond_a
    const v0, 0x7f070026

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/06YB;->A00:I

    return-void

    :cond_b
    instance-of v0, p0, LX/06Xy;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, LX/06Xy;

    iget-object v0, v3, LX/06Xy;->A05:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    const-string v2, "resources"

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/06Xy;->A04:LX/07Xj;

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    if-ne v1, v0, :cond_d

    iget-object v1, v3, LX/06Xy;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f070026

    goto :goto_3

    :cond_d
    iget-object v1, v3, LX/06Xy;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x7f07000a

    :goto_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/06Xy;->A00:I

    return-void

    :cond_f
    instance-of v0, p0, LX/06Xt;

    if-eqz v0, :cond_13

    move-object v3, p0

    check-cast v3, LX/06Xt;

    iget-object v0, v3, LX/06Xt;->A05:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    const-string v2, "resources"

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/06Xt;->A04:LX/07Xj;

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    if-ne v1, v0, :cond_10

    iget-object v1, v3, LX/06Xt;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_12

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v3, LX/06Xt;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_11

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v0, 0x7f07000a

    goto :goto_4

    :cond_12
    const v0, 0x7f070026

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/06Xt;->A00:I

    return-void

    :cond_13
    instance-of v0, p0, LX/06Xw;

    if-eqz v0, :cond_17

    move-object v3, p0

    check-cast v3, LX/06Xw;

    iget-object v0, v3, LX/06Xw;->A05:LX/04uk;

    iget-boolean v0, v0, LX/04uk;->A00:Z

    const-string v2, "resources"

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/06Xw;->A04:LX/07Xj;

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    if-ne v1, v0, :cond_15

    iget-object v1, v3, LX/06Xw;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_14

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v0, 0x7f070026

    goto :goto_5

    :cond_15
    iget-object v1, v3, LX/06Xw;->A01:Landroid/content/res/Resources;

    if-nez v1, :cond_16

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x7f07000a

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/06Xw;->A00:I

    return-void

    :cond_17
    return-void
.end method

.method public final A07(Landroid/content/res/Resources;Landroid/widget/TextView;)V
    .locals 5

    instance-of v0, p0, LX/06YD;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/06YD;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v3, LX/06YD;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/06YD;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-boolean v0, v3, LX/06YD;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uf;->A03(Landroid/content/Context;LX/04uk;)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06YD;->A01:Landroid/content/res/ColorStateList;

    iget-object v1, v3, LX/06YD;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iget v0, v3, LX/06YD;->A05:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x1e9667cb

    invoke-static {p2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iput-object p1, v3, LX/06YD;->A02:Landroid/content/res/Resources;

    :goto_2
    invoke-virtual {v3}, LX/0AKN;->A06()V

    return-void

    :cond_0
    const v0, 0x7f06009d

    goto :goto_1

    :cond_1
    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, v1}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/06Xv;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/06Xv;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/06Xv;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p2, v0}, LX/0AKN;->A01(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f07000a

    goto/16 :goto_6

    :cond_3
    instance-of v0, p0, LX/06YC;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/06YC;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/04uf;->A00:LX/04uf;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/04uf;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/06YC;->A01:Landroid/content/res/ColorStateList;

    iget-object v1, v3, LX/06YC;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iget-boolean v0, v3, LX/06YC;->A09:Z

    if-eqz v0, :cond_4

    const v0, 0x7f040763

    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v4, v2}, LX/04uf;->A0E(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    :cond_5
    iput-object v0, v3, LX/06YC;->A02:Landroid/content/res/ColorStateList;

    const-string v1, "textViewColorStateList"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v0, -0x3413c7b6    # -3.0961812E7f

    invoke-static {p2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, v3, LX/06YC;->A02:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p0, LX/06YB;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/06YB;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/04uf;->A00:LX/04uf;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/06YB;->A07:LX/04uk;

    invoke-virtual {v4, v2, v0}, LX/04uf;->A0G(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/06YB;->A01:Landroid/content/res/ColorStateList;

    iget-object v1, v3, LX/06YB;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    iget-object v0, v3, LX/06YB;->A07:LX/04uk;

    invoke-virtual {v4, v2, v0}, LX/04uf;->A0H(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/06YB;->A02:Landroid/content/res/ColorStateList;

    const-string v1, "textViewColorStateList"

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v0, -0x7b8be14a

    invoke-static {p2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, v3, LX/06YB;->A02:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iput-object p1, v3, LX/06YC;->A03:Landroid/content/res/Resources;

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iput-object p1, v3, LX/06YB;->A03:Landroid/content/res/Resources;

    goto/16 :goto_2

    :cond_9
    instance-of v0, p0, LX/06Xy;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/06Xy;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06Xy;->A02:Landroid/graphics/Paint;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const v1, 0x7f140404

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, p2, v0}, LX/0AKN;->A01(Landroid/content/Context;Landroid/widget/TextView;I)V

    iput-object p1, v3, LX/06Xy;->A01:Landroid/content/res/Resources;

    goto/16 :goto_2

    :cond_a
    instance-of v0, p0, LX/06YG;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/06YG;

    invoke-static {p2}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/06YG;->A01:LX/04uk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const v0, 0x7f060323

    :goto_4
    invoke-static {v2, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/06YG;->A00:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, v3, LX/06YG;->A00:Landroid/content/res/ColorStateList;

    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_b
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    goto :goto_4

    :cond_c
    instance-of v0, p0, LX/06YE;

    if-eqz v0, :cond_f

    move-object v4, p0

    check-cast v4, LX/06YE;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E48()Z

    move-result v0

    const v3, 0x7f060314

    if-eqz v0, :cond_d

    const v3, 0x7f06032f

    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/06YE;->A01:LX/04uk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v3

    :cond_e
    invoke-static {v2, v3}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v4, LX/06YE;->A00:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, v4, LX/06YE;->A00:Landroid/content/res/ColorStateList;

    goto :goto_5

    :cond_f
    instance-of v0, p0, LX/06Xu;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, LX/06Xu;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06Xu;->A01:Landroid/graphics/Paint;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407ff

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f070025

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p2, v0}, LX/0AKN;->A01(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f07000a

    goto :goto_7

    :cond_10
    instance-of v0, p0, LX/06Xt;

    if-eqz v0, :cond_11

    move-object v3, p0

    check-cast v3, LX/06Xt;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06Xt;->A02:Landroid/graphics/Paint;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407af

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v2}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-static {v1}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, p2, v0}, LX/0AKN;->A01(Landroid/content/Context;Landroid/widget/TextView;I)V

    iput-object p1, v3, LX/06Xt;->A01:Landroid/content/res/Resources;

    goto/16 :goto_2

    :cond_11
    move-object v3, p0

    check-cast v3, LX/06Xw;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06Xw;->A02:Landroid/graphics/Paint;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0407bd

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    const v1, 0x7f140404

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    const v0, 0x7f040836

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iput-object p1, v3, LX/06Xw;->A01:Landroid/content/res/Resources;

    goto/16 :goto_2

    :goto_6
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/06Xv;->A02:I

    return-void
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x8

    iput v0, v2, LX/06Xv;->A02:I

    return-void

    :goto_7
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/06Xu;->A00:I

    return-void
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v0, 0x8

    iput v0, v3, LX/06Xu;->A00:I

    return-void
.end method

.method public A08(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    const v0, -0x1b805470

    if-eqz p3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x6dd2c3bb

    :cond_0
    invoke-static {p2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public A09(Landroid/view/View;Landroid/widget/TextView;Z)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const v1, 0x3f333333    # 0.7f

    const v0, 0x7acd2513

    :goto_0
    invoke-static {p2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, LX/0114;->A00(I)F

    move-result v1

    const v0, -0x1a6092aa

    goto :goto_0
.end method

.method public final A0A(Landroid/widget/TextView;Z)V
    .locals 4

    instance-of v0, p0, LX/06YD;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/06YD;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/06YD;->A04:Z

    if-eq p2, v0, :cond_0

    iput-boolean p2, v3, LX/06YD;->A04:Z

    iget-object v2, v3, LX/06YD;->A06:Landroid/graphics/Paint;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v3, LX/06YD;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v1, v0}, LX/04uf;->A03(Landroid/content/Context;LX/04uk;)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f06009d

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/06YC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/06YC;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/06YC;->A05:Z

    if-eq p2, v0, :cond_0

    iput-boolean p2, v1, LX/06YC;->A05:Z

    iget-object v2, v1, LX/06YC;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0407ec

    :goto_2
    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0407f2

    goto :goto_2
.end method

.method public final A0B(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V
    .locals 4

    instance-of v0, p0, LX/06YD;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/06YD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, v2, LX/06YD;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/06YD;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0UB7;->A01:LX/0UB7;

    const v1, 0x7f0814d0

    invoke-static {v3}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v3, v1, v0}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, v1}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/06Xv;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0814d0

    invoke-static {v3}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/06YC;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0AKN;->A05(Landroid/widget/ImageView;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/06YB;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0814d0

    invoke-static {v3}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/06Xy;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0AKN;->A05(Landroid/widget/ImageView;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/06YG;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0814d0

    invoke-static {v3}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/06YE;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0814d0

    invoke-static {v3}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/06Xu;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/010p;->A01(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0814d0

    invoke-static {v3}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-static {p1}, LX/0AKN;->A05(Landroid/widget/ImageView;)V

    return-void
.end method
