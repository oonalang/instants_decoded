.class public final LX/0pJj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/0zTm;

.field public A01:LX/0pKk;


# virtual methods
.method public final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I2h;
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e0361

    invoke-static {p1, p2, v0, v2}, LX/0131;->A0H(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0BW6;->A0O(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BTH;->A17(Landroid/content/Context;Landroid/widget/TextView;Z)V

    const v0, 0x7f0b2248

    invoke-static {v5, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b2249

    invoke-static {v5, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    new-instance v2, LX/0I2v;

    invoke-direct {v2, v1, v1}, LX/0I2v;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0pJj;->A01:LX/0pKk;

    iget-object v0, v0, LX/0pKk;->A03:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0I2h;

    invoke-direct {v1, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0I2h;->A03:LX/0I2v;

    iput-object v5, v1, LX/0I2h;->A02:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0I2h;->A00:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0I2h;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0I2h;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pJj;->A00:LX/0zTm;

    check-cast v0, LX/11Yx;

    invoke-interface {v0}, LX/11Yx;->CzN()LX/0lWN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0I2h;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lWN;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0pJj;->A01:LX/0pKk;

    iget-object v0, p1, LX/0I2h;->A03:LX/0I2v;

    invoke-virtual {v1, v0}, LX/0pKk;->A00(LX/0I2v;)V

    return-void
.end method

.method public final A02(LX/0I2h;LX/0WxJ;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static {v4, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0I2h;->A03:LX/0I2v;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0pJj;->A01:LX/0pKk;

    iget-object v3, v2, LX/0WxJ;->A00:LX/0Wxf;

    invoke-virtual {v0, v1, v3}, LX/0pKk;->A01(LX/0I2v;LX/0Wxf;)V

    iget-object v0, v6, LX/0pJj;->A00:LX/0zTm;

    check-cast v0, LX/11Yx;

    invoke-interface {v0}, LX/11Yx;->CzN()LX/0lWN;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v14, LX/0ZlF;->A0L:LX/0ZlF;

    :goto_0
    iget-object v0, v1, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0jfz;->A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;

    move-result-object v2

    iget-object v0, v3, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v5}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0I2v;->A03:Landroid/widget/TextView;

    iget-object v0, v4, LX/0I2h;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, v6, LX/0lWN;->A00:LX/0aud;

    iget-object v0, v3, LX/0Wxf;->A03:LX/0UK2;

    invoke-static {v0}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0aud;->A00:F

    iget-object v10, v4, LX/0I2h;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v10, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0I2h;->A02:Landroid/view/ViewGroup;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, v4, LX/0I2h;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v16

    iget-boolean v0, v3, LX/0Wxf;->A0O:Z

    if-eqz v2, :cond_1

    iget-object v13, v2, LX/0TG7;->A04:LX/0FSs;

    iget-object v8, v2, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_1
    const/4 v12, 0x0

    move/from16 v17, v0

    invoke-virtual/range {v6 .. v17}, LX/0lWN;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;LX/0ZlF;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    move-object v13, v8

    goto :goto_1

    :cond_2
    iget-object v14, v3, LX/0Wxf;->A00:LX/0ZlF;

    goto :goto_0
.end method

.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0I2h;

    check-cast p2, LX/0WxJ;

    invoke-virtual {p0, p1, p2}, LX/0pJj;->A02(LX/0I2h;LX/0WxJ;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0pJj;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I2h;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 0

    check-cast p1, LX/0I2h;

    invoke-virtual {p0, p1}, LX/0pJj;->A01(LX/0I2h;)V

    return-void
.end method
