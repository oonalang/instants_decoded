.class public final LX/06C8;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0RKZ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0R7A;

.field public A03:LX/14dz;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/06C8;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/02X5;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/04NW;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 0

    check-cast p1, LX/02X5;

    invoke-virtual {p0, p1}, LX/06C8;->A0l(LX/02X5;)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    check-cast p2, LX/04NW;

    check-cast p1, LX/02X5;

    invoke-virtual {p0, p1, p2}, LX/06C8;->A0m(LX/02X5;LX/04NW;)V

    return-void
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/02X5;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/06C8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810af200183e6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062f005a1f1fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0e00be

    if-eqz v1, :cond_0

    const v0, 0x7f0e00bd

    :cond_0
    :goto_0
    invoke-static {p1, p2, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/02X5;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2db4    # 1.85E38f

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/02X5;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2d8e    # 1.8499922E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/02X5;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1aae

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/02X5;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1edb

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/02X5;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f0e00bc

    goto :goto_0
.end method

.method public final A0l(LX/02X5;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02X5;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    iget-object v0, p1, LX/02X5;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :goto_0
    iget-object v1, p1, LX/02X5;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7ad4b401

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/02X5;->A00:Landroid/view/View;

    const v0, 0x49d54acf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final A0m(LX/02X5;LX/04NW;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    invoke-static {v10, v6, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v7, p0

    iget-object v4, v7, LX/06C8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A01:LX/03yv;

    iget-object v2, v6, LX/04NW;->A01:LX/0DjP;

    invoke-static {v2}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/04NW;->A02:LX/00JV;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03yv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0Xpp;->A00:LX/0Xpp;

    const/4 v8, 0x0

    invoke-virtual {v2}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0DjP;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0DjP;->A0s:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0DjP;->A0v:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0DjP;->A0m:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "avatar_sticker"

    :cond_1
    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0Xpp;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/0HuV;

    move-result-object v13

    :cond_2
    iget-object v9, v11, LX/02X5;->A01:Landroid/widget/ImageView;

    iget-object v1, v11, LX/02X5;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_b

    if-nez v13, :cond_3

    :goto_0
    invoke-static {v9}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    :cond_3
    :goto_1
    instance-of v0, v9, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_4
    iget-object v15, v11, LX/02X5;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v6, LX/04NW;->A07:Z

    const/4 v14, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0xb88715f

    invoke-static {v15, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v11, LX/02X5;->A00:Landroid/view/View;

    iget-boolean v0, v6, LX/04NW;->A08:Z

    if-nez v0, :cond_5

    const/16 v14, 0x8

    :cond_5
    const v0, 0x34dc8bc0

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v13, :cond_7

    instance-of v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v12, v0, v13, v8, v8}, LX/0Xpp;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0HuV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, v2, LX/0DjP;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130845

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v6, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v5, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    new-instance v1, LX/0jmO;

    invoke-direct {v1, v0, v6, v7, v3}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0d5l;

    invoke-direct {v0, v9, v1, v5}, LX/0d5l;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, LX/0d5l;->A00()V

    return-void

    :cond_7
    invoke-virtual {v2}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v14, :cond_a

    iget-object v0, v7, LX/06C8;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810244000407fcL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v13, LX/0Dns;->A00:LX/0Dns;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-boolean v12, v6, LX/04NW;->A06:Z

    invoke-virtual {v2}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v14, :cond_9

    iget-object v0, v2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_9

    invoke-static {v4, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810af200183e6aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0DjP;->A03()F

    move-result v10

    iget v8, v2, LX/0DjP;->A01:F

    iget v0, v2, LX/0DjP;->A00:F

    div-float/2addr v8, v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v11, v10, v8, v0}, LX/0Bqq;->A01(Landroid/content/Context;FFI)LX/0B9l;

    move-result-object v10

    iget-object v0, v2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v2, LX/0DjP;->A0m:Ljava/lang/String;

    iget v1, v10, LX/0B9l;->A02:I

    iget v0, v10, LX/0B9l;->A00:I

    move-object v10, v11

    move-object v11, v4

    move-object v13, v8

    move v14, v1

    move v15, v0

    invoke-static/range {v10 .. v15}, LX/0Dns;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0S6G;

    move-result-object v10

    goto :goto_3

    :cond_9
    invoke-virtual {v13, v11, v4, v2, v12}, LX/0Dns;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;Z)LX/07TN;

    move-result-object v10

    goto :goto_3

    :cond_a
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v2}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v17

    new-instance v10, LX/01T3;

    move-object v13, v8

    move-object/from16 v18, v8

    move-object v12, v8

    move-object v14, v4

    move-object v15, v2

    invoke-direct/range {v10 .. v18}, LX/01T3;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/00JV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/01T3;->A04()V

    :goto_3
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_b
    if-nez v13, :cond_c

    invoke-static {v1}, LX/0Xpp;->A01(Landroid/widget/ImageView;)V

    const v0, 0x1ad26b63

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x35bccf9a

    invoke-static {v9, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f0b2d8d    # 1.849992E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0Q9b;

    if-eqz v0, :cond_f

    check-cast v14, LX/0Q9b;

    if-eqz v14, :cond_f

    iget-object v0, v14, LX/0Q9b;->A01:LX/0HuV;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0HuV;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v0, v13, LX/0HuV;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v15, :cond_d

    if-eqz v14, :cond_d

    iget v0, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_d
    instance-of v0, v9, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :cond_e
    const v0, 0x4e5c9c35    # 9.253062E8f

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x236228a7

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object v9, v1

    goto/16 :goto_1

    :cond_f
    move-object v14, v8

    goto :goto_4

    :cond_10
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
