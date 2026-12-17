.class public abstract LX/0KOi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ang;LX/0cXn;LX/0E2E;)V
    .locals 12

    move-object/from16 v0, p4

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gux;->A05:LX/0Gux;

    const v0, -0x77538db6

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    const v0, 0x200cb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NJz;

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0Brd;->A00(LX/06cn;)LX/0Brd;

    move-result-object v0

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, LX/0NJz;->A06(Lcom/instagram/common/session/UserSession;LX/0Brd;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0Gux;->A03:LX/0Gux;

    const/4 p2, 0x0

    move-object v2, p3

    if-ne v4, v0, :cond_1

    iget-object v3, p3, LX/0cXn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bq3;->A00:LX/0Qew;

    invoke-static {p1, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x2c82e74

    invoke-static {v3, p2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p3, LX/0cXn;->A01:Landroid/view/View;

    const v0, -0x7a0528a8

    :goto_1
    invoke-static {v1, p2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Gux;->A04:LX/0Gux;

    if-ne v4, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p3, LX/0cXn;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v3}, LX/0MSl;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v3

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result p0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 p1, 0x1

    move-object v9, v8

    move p3, p1

    invoke-virtual/range {v3 .. v15}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x2dc171e4

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0cXn;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x3a9cecc9

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0cXn;->A01:Landroid/view/View;

    const v0, -0x447e4bed

    goto :goto_1

    :cond_3
    iget-object v1, p3, LX/0cXn;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x6bfdbcdf

    const/16 p2, 0x8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p3, LX/0cXn;->A01:Landroid/view/View;

    const v0, -0x36a58a69

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p3, LX/0cXn;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7288ed19

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p3, LX/0cXn;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x6a914cdc

    goto/16 :goto_1
.end method
