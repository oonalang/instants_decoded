.class public abstract LX/08rD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07EE;LX/09nT;)V
    .locals 18

    const/16 v17, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/07EE;->A02:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-boolean v1, v5, LX/09nT;->A08:Z

    const v0, 0x7f04082d

    if-eqz v1, :cond_0

    const v0, 0x7f040804

    :cond_0
    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    iget-object v9, v5, LX/09nT;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_4

    iget-object v8, v7, LX/07EE;->A00:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f080170

    if-eqz v1, :cond_1

    const v0, 0x7f0814d3

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x65a90b34

    invoke-static {v1, v8, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v8, v7, LX/07EE;->A00:Landroid/widget/ImageView;

    iget v1, v5, LX/09nT;->A00:F

    const v0, -0x6d46bbbc

    invoke-static {v8, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v7, v7, LX/07EE;->A01:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x3507849c

    invoke-static {v7, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v5, LX/09nT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v7}, LX/0101;->A1E(Landroid/view/View;)V

    iget-boolean v1, v5, LX/09nT;->A09:Z

    if-nez v1, :cond_6

    const v0, 0x4dea3ab2    # 4.912144E8f

    invoke-static {v8, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v3}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v3}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v7, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_4
    iget-object v12, v5, LX/09nT;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_2

    invoke-static {v3}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v3}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v16

    iget-object v13, v5, LX/09nT;->A07:Ljava/lang/String;

    new-instance v11, LX/00N9;

    invoke-direct/range {v11 .. v17}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iget-object v9, v7, LX/07EE;->A00:Landroid/widget/ImageView;

    iget-object v8, v5, LX/09nT;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_5

    invoke-static {v10}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v1, LX/0129;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v1, LX/0129;->A02:LX/00N9;

    iput-object v8, v1, LX/0129;->A01:Landroid/graphics/drawable/Drawable;

    iput v0, v1, LX/0129;->A00:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_5
    move-object v1, v11

    goto :goto_1

    :cond_6
    new-instance v1, LX/0jCz;

    invoke-direct {v1, v6}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/16 v0, 0xe

    invoke-static {v1, v5, v0}, LX/06Jq;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v4, v1, LX/0jCz;->A07:Z

    iput-boolean v4, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method
