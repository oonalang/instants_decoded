.class public final LX/0pHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0zTm;

.field public A02:LX/0pKk;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v1, LX/0I2u;

    check-cast v7, LX/0WxB;

    const/4 v2, 0x0

    invoke-static {v2, v1, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v1, LX/0I2u;->A04:LX/0I2v;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0pHm;->A02:LX/0pKk;

    iget-object v4, v7, LX/0WxB;->A01:LX/0Wxf;

    invoke-virtual {v0, v3, v4}, LX/0pKk;->A01(LX/0I2v;LX/0Wxf;)V

    iget-object v0, v12, LX/0pHm;->A01:LX/0zTm;

    check-cast v0, LX/11Yx;

    invoke-interface {v0}, LX/11Yx;->CzN()LX/0lWN;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v5, LX/0ZlF;->A0L:LX/0ZlF;

    :goto_0
    iget-object v0, v7, LX/0WxB;->A00:LX/0S3U;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0S3U;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    iget-boolean v0, v5, LX/0ZlF;->A02:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03aC;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/0I2v;->A03:Landroid/widget/TextView;

    iget-object v0, v1, LX/0I2u;->A02:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v3, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    :cond_0
    iget-object v0, v1, LX/0I2u;->A04:LX/0I2v;

    iget-object v0, v0, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0jfz;->A00(Landroid/graphics/drawable/Drawable;)LX/0TG7;

    move-result-object v4

    iget-object v0, v7, LX/0WxB;->A01:LX/0Wxf;

    iget-object v3, v0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v3}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_2

    iget-object v7, v1, LX/0I2u;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v11, v1, LX/0I2u;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070067

    invoke-static {v10, v9}, LX/0211;->A0A(Landroid/content/res/Resources;I)I

    move-result v17

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v10, v12, LX/0pHm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string v14, "direct_thread"

    const-string v16, "avatar_power_up"

    invoke-static {v9, v10, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v19, v8

    move/from16 v20, v2

    invoke-static/range {v9 .. v20}, LX/0DeW;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)LX/07Tu;

    move-result-object v9

    iget v2, v9, LX/01O7;->A07:I

    if-eq v2, v8, :cond_1

    iput v8, v9, LX/01O7;->A07:I

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x512ed43d

    invoke-static {v7, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v7, v6, LX/0lWN;->A00:LX/0aud;

    iget-object v2, v0, LX/0Wxf;->A03:LX/0UK2;

    invoke-static {v2}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v2

    int-to-float v2, v2

    iput v2, v7, LX/0aud;->A00:F

    iget-object v10, v1, LX/0I2u;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v10, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0I2u;->A02:Landroid/view/ViewGroup;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v8, v1, LX/0I2u;->A01:Landroid/view/ViewGroup;

    iget-object v7, v1, LX/0I2u;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, LX/0pBb;->ED6()Z

    move-result v21

    iget-boolean v2, v0, LX/0Wxf;->A0O:Z

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0TG7;->A04:LX/0FSs;

    iget-object v0, v4, LX/0TG7;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_2
    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move/from16 v22, v2

    move-object v11, v6

    move-object v13, v0

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v22}, LX/0lWN;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;LX/0ZlF;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v9, v13

    goto/16 :goto_1

    :cond_6
    iget-object v5, v4, LX/0Wxf;->A00:LX/0ZlF;

    goto/16 :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e00b4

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

    iget-object v0, p0, LX/0pHm;->A02:LX/0pKk;

    iget-object v0, v0, LX/0pKk;->A03:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    const v0, 0x7f0b0342

    invoke-static {v5, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0I2u;

    invoke-direct {v1, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0I2u;->A04:LX/0I2v;

    iput-object v5, v1, LX/0I2u;->A02:Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0I2u;->A00:Landroid/view/ViewGroup;

    iput-object v3, v1, LX/0I2u;->A01:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0I2u;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 3

    check-cast p1, LX/0I2u;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pHm;->A01:LX/0zTm;

    check-cast v0, LX/11Yx;

    invoke-interface {v0}, LX/11Yx;->CzN()LX/0lWN;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0I2u;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0lWN;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0I2u;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0pHm;->A02:LX/0pKk;

    iget-object v0, p1, LX/0I2u;->A04:LX/0I2v;

    invoke-virtual {v1, v0}, LX/0pKk;->A00(LX/0I2v;)V

    return-void
.end method
