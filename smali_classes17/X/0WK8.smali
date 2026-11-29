.class public final LX/0WK8;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0UlX;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lKM;

.field public A03:LX/14ze;


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 0

    check-cast p1, LX/0HYE;

    invoke-virtual {p0, p1}, LX/0WK8;->A0Y(LX/0HYE;)V

    return-void
.end method

.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0HYE;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0WK8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810afe00183f07L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810638005a1f71L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f0e00be

    if-eqz v1, :cond_0

    const v0, 0x7f0e00bd

    :cond_0
    :goto_0
    invoke-static {p1, p2, v0, v4}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0HYE;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2d97    # 1.849994E38f

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0HYE;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2d71

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0HYE;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1a92

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0HYE;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1ed8

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0HYE;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f0e00bc

    goto :goto_0
.end method

.method public final A0Y(LX/0HYE;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HYE;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0T8m;->A01(Landroid/widget/ImageView;)V

    iget-object v0, p1, LX/0HYE;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0T8m;->A01(Landroid/widget/ImageView;)V

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :goto_0
    iget-object v1, p1, LX/0HYE;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7ad4b401

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/0HYE;->A00:Landroid/view/View;

    const v0, 0x49d54acf

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final A0Z(LX/0HYE;LX/0Trx;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    invoke-static {v6, v7, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v8, p0

    iget-object v4, v8, LX/0WK8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A01:LX/03yw;

    iget-object v2, v7, LX/0Trx;->A01:LX/0DZo;

    invoke-static {v2}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Trx;->A02:LX/00JY;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03yw;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0T8m;->A00:LX/0T8m;

    const/4 v10, 0x0

    invoke-virtual {v2}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0DZo;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {v2}, LX/0DZo;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v2, LX/0DZo;->A0v:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0DZo;->A0m:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "avatar_sticker"

    :cond_2
    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0T8m;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/0IPJ;

    move-result-object v13

    :cond_3
    iget-object v9, v11, LX/0HYE;->A01:Landroid/widget/ImageView;

    iget-object v1, v11, LX/0HYE;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v1, :cond_c

    if-nez v13, :cond_4

    :goto_0
    invoke-static {v9}, LX/0T8m;->A01(Landroid/widget/ImageView;)V

    :cond_4
    :goto_1
    instance-of v0, v9, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_5

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_5
    iget-object v15, v11, LX/0HYE;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v7, LX/0Trx;->A07:Z

    const/4 v14, 0x0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0xb88715f

    invoke-static {v15, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v11, LX/0HYE;->A00:Landroid/view/View;

    iget-boolean v0, v7, LX/0Trx;->A08:Z

    if-nez v0, :cond_6

    const/16 v14, 0x8

    :cond_6
    const v0, 0x34dc8bc0

    invoke-static {v1, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v13, :cond_8

    instance-of v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v12, v0, v13, v10, v10}, LX/0T8m;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0IPJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, v2, LX/0DZo;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13085d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v9}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0WN2;

    invoke-direct {v0, v7, v6}, LX/0WN2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/0BTH;->A1G(LX/10tz;LX/0lfO;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/0iA6;

    invoke-direct {v1, v0, v7, v8, v3}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0iqM;

    invoke-direct {v0, v9, v1, v5}, LX/0iqM;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, LX/0iqM;->A00()V

    return-void

    :cond_8
    invoke-virtual {v2}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v0

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v14, :cond_b

    iget-object v0, v8, LX/0WK8;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81024900040843L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    sget-object v13, LX/0DeW;->A00:LX/0DeW;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-boolean v12, v7, LX/0Trx;->A06:Z

    invoke-virtual {v2}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v14, :cond_a

    iget-object v0, v2, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_a

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810afe00183f07L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0DZo;->A03()F

    move-result v12

    iget v10, v2, LX/0DZo;->A01:F

    iget v0, v2, LX/0DZo;->A00:F

    div-float/2addr v10, v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v11, v12, v10, v0}, LX/0BiQ;->A01(Landroid/content/Context;FFI)LX/0Ao4;

    move-result-object v12

    iget-object v0, v2, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Be2;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v2, LX/0DZo;->A0m:Ljava/lang/String;

    iget v1, v12, LX/0Ao4;->A02:I

    iget v0, v12, LX/0Ao4;->A00:I

    move-object v12, v4

    move-object v14, v10

    move v15, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0DeW;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)LX/0FRq;

    move-result-object v11

    goto :goto_3

    :cond_a
    invoke-virtual {v13, v11, v4, v2, v12}, LX/0DeW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DZo;Z)LX/07Tu;

    move-result-object v11

    goto :goto_3

    :cond_b
    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v2}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v18

    new-instance v11, LX/01V5;

    move-object v14, v10

    move-object/from16 v17, v16

    move-object/from16 v19, v10

    move-object v13, v10

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v19}, LX/01V5;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DZo;LX/00JY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/01V5;->A04()V

    :goto_3
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_c
    if-nez v13, :cond_d

    invoke-static {v1}, LX/0T8m;->A01(Landroid/widget/ImageView;)V

    const v0, 0x1ad26b63

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x35bccf9a

    invoke-static {v9, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f0b2d70

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0N0T;

    if-eqz v0, :cond_10

    check-cast v14, LX/0N0T;

    if-eqz v14, :cond_10

    iget-object v0, v14, LX/0N0T;->A01:LX/0IPJ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0IPJ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v0, v13, LX/0IPJ;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v15, :cond_e

    if-eqz v14, :cond_e

    iget v0, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    instance-of v0, v9, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :cond_f
    const v0, 0x4e5c9c35    # 9.253062E8f

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x236228a7

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object v9, v1

    goto/16 :goto_1

    :cond_10
    move-object v14, v10

    goto :goto_4

    :cond_11
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
