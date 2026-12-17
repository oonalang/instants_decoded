.class public final LX/06C3;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03N0;

.field public A03:LX/0Mdg;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, p0, LX/06C3;->A03:LX/0Mdg;

    iget-object v0, p0, LX/06C3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/06C3;->A02:LX/03N0;

    invoke-static {v2, v0, v8}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0e05a9

    invoke-static {p1, p2, v0}, LX/0136;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0AZ1;->A00:[I

    const/4 v3, 0x3

    const/4 v1, 0x0

    :cond_0
    aget v0, v4, v1

    invoke-static {v6, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    const/4 v11, 0x0

    new-instance v4, LX/02Z0;

    invoke-direct {v4, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v6, v4, LX/02Z0;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v11, v4, LX/02Z0;->A08:LX/071g;

    const v7, 0x7f0b1380

    invoke-static {v6, v7}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, v4, LX/02Z0;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, 0x7f0b038c

    invoke-static {v6, v3}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/02Z0;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1381

    invoke-static {v6, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/02Z0;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1370

    invoke-static {v6, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/02Z0;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1372

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgProgressBar;

    iput-object v0, v4, LX/02Z0;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iput-object v1, v4, LX/02Z0;->A00:Landroid/graphics/drawable/GradientDrawable;

    new-instance v0, LX/030F;

    invoke-direct {v0, v6, v8, v2}, LX/030F;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/03N0;LX/0Mdg;)V

    iput-object v0, v4, LX/02Z0;->A09:LX/030F;

    const v0, 0x7f0b137a

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07001f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget-object v0, LX/06fw;->A03:LX/06fw;

    invoke-static {v12}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v9, v11, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v12}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v9, v4, LX/02Z0;->A01:Landroid/widget/TextView;

    invoke-static {v6}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v2

    iget-object v0, v8, LX/03N0;->A01:LX/03XZ;

    iget-object v0, v0, LX/03XZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DjM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v2, v7, v1}, LX/0nOq;->A0K(ILjava/lang/String;)V

    const v0, 0x7f0b137f

    invoke-virtual {v2, v0, v1}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v2, v6}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/071g;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 21

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v7, LX/071g;

    check-cast v8, LX/02Z0;

    invoke-static {v7, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/06C3;->A00:LX/06ey;

    iget-object v1, v0, LX/06C3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06C3;->A02:LX/03N0;

    const/4 v6, 0x0

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v5, 0x3

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/02Z0;->A08:LX/071g;

    iget-object v3, v8, LX/02Z0;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x62aadb8f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x1ada6580

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v2, v8, LX/02Z0;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7a1361f5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x719f79ec

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x2

    new-instance v0, LX/0UiQ;

    invoke-direct {v0, v8, v1}, LX/0UiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    iget-object v14, v7, LX/071g;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    sget-object v15, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v17

    move/from16 v20, v6

    move/from16 v18, v6

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v8, LX/02Z0;->A09:LX/030F;

    invoke-static {v7, v0}, LX/0AP5;->A00(LX/08Ub;LX/030F;)V

    iget-object v1, v8, LX/02Z0;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x47bbfa64

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v8, LX/02Z0;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x75cdfe08

    invoke-static {v9, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v7, LX/071g;->A0A:Z

    if-nez v1, :cond_2

    iget-boolean v0, v7, LX/071g;->A08:Z

    if-nez v0, :cond_2

    iget-object v10, v8, LX/02Z0;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v8, LX/02Z0;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0805f5

    invoke-static {v1, v10, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v8, LX/02Z0;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    const v0, -0x5aa806d1

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080e0b

    invoke-static {v1, v9, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v0, v7, LX/071g;->A01:I

    iget-object v2, v8, LX/02Z0;->A01:Landroid/widget/TextView;

    if-ne v0, v5, :cond_1

    const v0, -0x2001de9

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0DhL;->A00:LX/0DhL;

    iget v0, v7, LX/071g;->A00:I

    invoke-static {v2, v1, v0}, LX/012O;->A1I(Landroid/widget/TextView;LX/0DhL;I)V

    const v0, 0x7f136cfc

    :goto_2
    invoke-static {v9, v3, v0}, LX/012O;->A1C(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :cond_1
    const v0, -0x5a0bb7f0

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f134e94

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v8, LX/02Z0;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x60406c01

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v8, LX/02Z0;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    const v0, -0x1a439bed

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v7, LX/071g;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/02Z0;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x2a288a6f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v8, LX/02Z0;->A03:Lcom/instagram/common/ui/base/IgProgressBar;

    const v0, 0x4895e1f

    goto :goto_0
.end method
