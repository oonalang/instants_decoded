.class public final LX/0Wal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/0mme;

.field public A01:LX/0Wbc;


# virtual methods
.method public final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0700;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e0363

    invoke-static {p1, p2, v0, v2}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0263;->A08(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0256;->A0w(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const v0, 0x7f0b225e

    invoke-static {v5, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b225f

    invoke-static {v5, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v2, LX/0708;

    invoke-direct {v2, v1, v1}, LX/0708;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0Wal;->A01:LX/0Wbc;

    iget-object v0, v0, LX/0Wbc;->A03:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0700;

    invoke-direct {v1, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0700;->A03:LX/0708;

    iput-object v5, v1, LX/0700;->A02:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0700;->A00:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0700;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0700;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wal;->A00:LX/0mme;

    check-cast v0, LX/0nfe;

    invoke-interface {v0}, LX/0nfe;->Ci1()LX/0RBF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0700;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RBF;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0Wal;->A01:LX/0Wbc;

    iget-object v0, p1, LX/0700;->A03:LX/0708;

    invoke-virtual {v1, v0}, LX/0Wbc;->A00(LX/0708;)V

    return-void
.end method

.method public final A02(LX/0700;LX/0I8M;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static {v4, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0700;->A03:LX/0708;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Wal;->A01:LX/0Wbc;

    iget-object v3, v2, LX/0I8M;->A00:LX/0IC1;

    invoke-virtual {v0, v1, v3}, LX/0Wbc;->A01(LX/0708;LX/0IC1;)V

    iget-object v0, v6, LX/0Wal;->A00:LX/0mme;

    check-cast v0, LX/0nfe;

    invoke-interface {v0}, LX/0nfe;->Ci1()LX/0RBF;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v14, LX/0KXJ;->A0L:LX/0KXJ;

    :goto_0
    iget-object v0, v1, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v2

    iget-object v0, v3, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v5}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0708;->A03:Landroid/widget/TextView;

    iget-object v0, v4, LX/0700;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, v6, LX/0RBF;->A00:LX/0LUX;

    iget-object v0, v3, LX/0IC1;->A03:LX/0E1M;

    invoke-static {v0}, LX/0RlD;->A00(LX/0E1M;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0LUX;->A00:F

    iget-object v10, v4, LX/0700;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v10, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0700;->A02:Landroid/view/ViewGroup;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, v4, LX/0700;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v16

    iget-boolean v0, v3, LX/0IC1;->A0O:Z

    if-eqz v2, :cond_1

    iget-object v13, v2, LX/0DL7;->A04:LX/0D10;

    iget-object v8, v2, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_1
    const/4 v12, 0x0

    move/from16 v17, v0

    invoke-virtual/range {v6 .. v17}, LX/0RBF;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;LX/0KXJ;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v13, v8

    goto :goto_1

    :cond_2
    iget-object v14, v3, LX/0IC1;->A00:LX/0KXJ;

    goto :goto_0
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0700;

    check-cast p2, LX/0I8M;

    invoke-virtual {p0, p1, p2}, LX/0Wal;->A02(LX/0700;LX/0I8M;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Wal;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0700;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    check-cast p1, LX/0700;

    invoke-virtual {p0, p1}, LX/0Wal;->A01(LX/0700;)V

    return-void
.end method
