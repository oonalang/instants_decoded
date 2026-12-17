.class public final LX/0WaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mme;

.field public A02:LX/0Wbc;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    check-cast v2, LX/0704;

    check-cast v3, LX/0I7N;

    invoke-static {v2, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v2, LX/0704;->A04:LX/0708;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0WaK;->A02:LX/0Wbc;

    iget-object v1, v3, LX/0I7N;->A01:LX/0IC1;

    invoke-virtual {v0, v4, v1}, LX/0Wbc;->A01(LX/0708;LX/0IC1;)V

    iget-object v0, v10, LX/0WaK;->A01:LX/0mme;

    check-cast v0, LX/0nfe;

    invoke-interface {v0}, LX/0nfe;->Ci1()LX/0RBF;

    move-result-object v11

    if-nez v11, :cond_5

    sget-object v5, LX/0KXJ;->A0L:LX/0KXJ;

    :goto_0
    iget-object v0, v3, LX/0I7N;->A00:LX/0CI2;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0CI2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    iget-boolean v0, v5, LX/0KXJ;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    iget-object v0, v1, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v4, LX/0708;->A03:Landroid/widget/TextView;

    iget-object v0, v2, LX/0704;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :cond_0
    iget-object v0, v2, LX/0704;->A04:LX/0708;

    iget-object v0, v0, LX/0708;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v4

    iget-object v1, v3, LX/0I7N;->A01:LX/0IC1;

    iget-object v0, v1, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_1

    iget-object v6, v2, LX/0704;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v9, v2, LX/0704;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070068

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v13, v10, LX/0WaK;->A00:Lcom/instagram/common/session/UserSession;

    const-string v15, "direct_thread"

    move/from16 v17, v8

    move/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0NUo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x512ed43d

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v6, v11, LX/0RBF;->A00:LX/0LUX;

    iget-object v0, v1, LX/0IC1;->A03:LX/0E1M;

    invoke-static {v0}, LX/0RlD;->A00(LX/0E1M;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0LUX;->A00:F

    iget-object v15, v2, LX/0704;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v15, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0704;->A02:Landroid/view/ViewGroup;

    invoke-static {v14}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v6, v2, LX/0704;->A01:Landroid/view/ViewGroup;

    iget-object v2, v2, LX/0704;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, LX/0Vbp;->Dxg()Z

    move-result v21

    iget-boolean v1, v1, LX/0IC1;->A0O:Z

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0DL7;->A04:LX/0D10;

    iget-object v13, v4, LX/0DL7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_2
    move/from16 v22, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v11 .. v22}, LX/0RBF;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;LX/0KXJ;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v13

    goto :goto_2

    :cond_4
    move-object v6, v14

    goto/16 :goto_1

    :cond_5
    iget-object v5, v1, LX/0IC1;->A00:LX/0KXJ;

    goto/16 :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e00b4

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

    iget-object v0, p0, LX/0WaK;->A02:LX/0Wbc;

    iget-object v0, v0, LX/0Wbc;->A03:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    const v0, 0x7f0b0343

    invoke-static {v5, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0704;

    invoke-direct {v1, v5}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0704;->A04:LX/0708;

    iput-object v5, v1, LX/0704;->A02:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0704;->A00:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0704;->A01:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0704;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 4

    check-cast p1, LX/0704;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0704;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/032X;

    if-eqz v0, :cond_0

    check-cast v1, LX/032X;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/032X;->A00()V

    :cond_0
    iget-object v0, p0, LX/0WaK;->A01:LX/0mme;

    check-cast v0, LX/0nfe;

    invoke-interface {v0}, LX/0nfe;->Ci1()LX/0RBF;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0704;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RBF;->A01(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0WaK;->A02:LX/0Wbc;

    iget-object v0, p1, LX/0704;->A04:LX/0708;

    invoke-virtual {v1, v0}, LX/0Wbc;->A00(LX/0708;)V

    return-void
.end method
