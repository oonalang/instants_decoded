.class public final LX/06C6;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03N0;

.field public A03:LX/0Mdg;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, p0, LX/06C6;->A03:LX/0Mdg;

    iget-object v8, p0, LX/06C6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/06C6;->A02:LX/03N0;

    invoke-static {v2, v8, v6}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0e05a9

    invoke-static {p1, p2, v0}, LX/0136;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0AZ1;->A00:[I

    const/4 v3, 0x3

    const/4 v1, 0x0

    :cond_0
    aget v0, v5, v1

    invoke-static {v4, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const/4 v10, 0x0

    new-instance v3, LX/02YX;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/02YX;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v3, LX/02YX;->A08:LX/0Mdg;

    iput-object v8, v3, LX/02YX;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/02YX;->A07:LX/071f;

    const v5, 0x7f0b1380

    invoke-static {v4, v5}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/02YX;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b137a

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f07001f

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {v11}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v10, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v11}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v9, v3, LX/02YX;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b1381

    invoke-static {v4, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/02YX;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1370

    invoke-static {v4, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/02YX;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iput-object v1, v3, LX/02YX;->A00:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, LX/030F;

    invoke-direct {v0, v4, v6, v2}, LX/030F;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/03N0;LX/0Mdg;)V

    iput-object v0, v3, LX/02YX;->A09:LX/030F;

    invoke-static {v4}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v2

    iget-object v0, v6, LX/03N0;->A01:LX/03XZ;

    iget-object v0, v0, LX/03XZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DjM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b038c

    invoke-virtual {v2, v0, v1}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v2, v5, v1}, LX/0nOq;->A0K(ILjava/lang/String;)V

    const v0, 0x7f0b137f

    invoke-virtual {v2, v0, v1}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/071f;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 24

    move-object/from16 v9, p1

    move-object/from16 v7, p2

    check-cast v7, LX/071f;

    check-cast v9, LX/02YX;

    invoke-static {v7, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v15, v0, LX/06C6;->A00:LX/06ey;

    iget-object v2, v0, LX/06C6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/06C6;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/06C6;->A02:LX/03N0;

    iget-object v1, v0, LX/06C6;->A03:LX/0Mdg;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iput-object v7, v9, LX/02YX;->A07:LX/071f;

    iget-object v3, v9, LX/02YX;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x467d9db9

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v14, v9, LX/02YX;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x7b9b71f

    invoke-static {v14, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v7, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v3, :cond_6

    iget v0, v3, Lcom/instagram/common/gallery/RemoteMedia;->A02:I

    :goto_0
    invoke-static {v2, v0}, LX/0Dxq;->A0A(Lcom/instagram/common/session/UserSession;I)Z

    move-result v13

    iget-object v12, v9, LX/02YX;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0804f1

    if-eqz v13, :cond_0

    const v0, 0x7f0804f2

    :cond_0
    invoke-static {v8, v14, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v8, v9, LX/02YX;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0Fku;

    invoke-direct {v0, v6, v9, v7, v10}, LX/0Fku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    const v0, 0x689ddde5

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x26cb500d

    invoke-static {v8, v10, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, 0x7bef87ef

    invoke-static {v12, v10, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x22e4586b

    invoke-static {v12, v10, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v7, LX/071f;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x0

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v20, v6

    move/from16 v21, v11

    move/from16 v22, v6

    move/from16 v23, v11

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v9, LX/02YX;->A09:LX/030F;

    invoke-static {v7, v0}, LX/0AP5;->A00(LX/08Ub;LX/030F;)V

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget v6, v7, LX/071f;->A01:I

    iget-object v9, v9, LX/02YX;->A01:Landroid/widget/TextView;

    if-ne v6, v1, :cond_5

    const v0, -0x3c5aa64c

    invoke-static {v9, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v4, LX/0DhL;->A00:LX/0DhL;

    iget v0, v7, LX/071f;->A00:I

    invoke-static {v9, v4, v0}, LX/012O;->A1I(Landroid/widget/TextView;LX/0DhL;I)V

    const v0, 0x7f136cfc

    invoke-static {v10, v8, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    :goto_1
    iget-object v0, v7, LX/071f;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, LX/071f;->A05:Ljava/lang/String;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/071f;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ddg;->A02:Ljava/util/Map;

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v7

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnj;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0DsN;->A00(LX/0Cnj;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-ne v6, v1, :cond_3

    const-wide/16 v0, 0x2

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    :goto_4
    if-eqz v4, :cond_7

    sget-object v0, LX/0Ddg;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x1

    goto :goto_3

    :cond_4
    const-string v11, "gallery_grid"

    goto :goto_2

    :cond_5
    const v0, -0x220288b2

    invoke-static {v9, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f134e94

    invoke-static {v10, v8, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/08QH;->A04:LX/08QH;

    move-object v12, v13

    move-object v8, v2

    move-object v10, v1

    invoke-static/range {v6 .. v12}, LX/0Ddg;->A00(LX/08QH;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
