.class public final LX/0753;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06fb;

.field public A04:LX/0NMC;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic A0c(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0793;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0793;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ebc

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0793;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3095

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A02:Landroid/view/View;

    const v0, 0x7f0b0756

    invoke-static {v2, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b309e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A03:Landroid/view/View;

    const v0, 0x7f0b309b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A04:Landroid/view/View;

    const v0, 0x7f0b0755

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A01:Landroid/view/View;

    const v0, 0x7f0b0758

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A07:Landroid/view/View;

    const v0, 0x7f0b0757

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A05:Landroid/view/View;

    const v0, 0x7f0b30a1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A06:Landroid/view/View;

    const v0, 0x7f0b2f64

    invoke-static {v2, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2f68

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b308d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A00:Landroid/view/View;

    const v0, 0x7f0b0221

    invoke-static {v2, v0}, LX/012U;->A0n(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0793;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, LX/0793;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0753;->A05:Ljava/util/List;

    move/from16 v9, p2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v0, LX/0EWF;

    invoke-direct {v0, v4}, LX/0EWF;-><init>(LX/06cp;)V

    const/4 v2, 0x0

    invoke-static {v2, v0, v8}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v16

    iget-object v13, v6, LX/0793;->A02:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v10

    iget v14, v7, LX/0753;->A00:I

    const/4 v15, 0x1

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-gtz v14, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x43700000    # 240.0f

    mul-float/2addr v0, v10

    float-to-int v14, v0

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v16, v0

    if-gtz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    if-eqz v1, :cond_21

    int-to-float v0, v14

    div-float v0, v0, v16

    float-to-int v12, v0

    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v10, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v14, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    const v0, 0x33863904

    invoke-static {v2, v10, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v6, LX/0793;->A03:Landroid/view/View;

    const v0, -0x3b61abdd

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0793;->A04:Landroid/view/View;

    const v0, -0x40bdd494

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0793;->A05:Landroid/view/View;

    const v0, 0x3b571e27

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0793;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :cond_3
    iget-object v1, v6, LX/0793;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v7, LX/0753;->A03:LX/06fb;

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    const/16 v18, 0x1

    new-instance v10, LX/0IPJ;

    move-object v12, v2

    move-object v14, v2

    move-object/from16 v17, v2

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object v11, v2

    move-object v13, v0

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_4
    iget-object v2, v6, LX/0793;->A07:Landroid/view/View;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x245a40b5    # -9.33074E16f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/0753;->A01:I

    invoke-static {v1, v0}, LX/00M0;->A1W(II)Z

    move-result v0

    iget-object v5, v6, LX/0793;->A01:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0xf6f9656

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/0793;->A05:Landroid/view/View;

    iget v0, v7, LX/0753;->A02:I

    const/4 v1, 0x4

    if-ne v9, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, 0x1a364a65

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v1, 0xa

    new-instance v0, LX/0QVf;

    invoke-direct {v0, v4, v6, v7, v1}, LX/0QVf;-><init>(Lcom/instagram/feed/media/Media;LX/0793;LX/0753;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0xb

    new-instance v0, LX/0QVf;

    invoke-direct {v0, v4, v6, v7, v1}, LX/0QVf;-><init>(Lcom/instagram/feed/media/Media;LX/0793;LX/0753;I)V

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0QWB;->A00:LX/0QWB;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, v7, LX/0753;->A04:LX/0NMC;

    if-eqz v5, :cond_18

    iget-boolean v0, v7, LX/0753;->A07:Z

    iget-object v9, v6, LX/0793;->A06:Landroid/view/View;

    if-eqz v0, :cond_20

    const v0, 0x4ddc9f36

    invoke-static {v9, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v6, LX/0793;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v14, 0x0

    iget-object v10, v5, LX/0NMC;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v10}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1h(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/AbstractCollection;

    iget-object v1, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    :cond_7
    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALL()Z

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v2, :cond_d

    const v0, 0x7f08282d

    :goto_1
    if-eqz v1, :cond_e

    :cond_d
    const v0, 0x7f082967

    :cond_e
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v11, v6, LX/0793;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v2

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0BHO;->A00:LX/0Udh;

    invoke-static {v1, v2, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_f
    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_10

    const v0, 0x47dfed26

    invoke-static {v1, v0, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x2a4

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x8effb96

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_10
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v10}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1h(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-nez v14, :cond_1d

    if-eqz v2, :cond_1a

    if-nez v1, :cond_1a

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f110171

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_17
    :goto_2
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x5

    new-instance v0, LX/0QVN;

    move-object v10, v0

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0QVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-boolean v0, v7, LX/0753;->A06:Z

    if-eqz v0, :cond_25

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v2, v6, LX/0793;->A00:Landroid/view/View;

    const v0, -0x3f2b5bbd

    invoke-static {v2, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0793;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0828ea

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x6

    new-instance v0, LX/0QVN;

    move-object v8, v0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0QVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    return-void

    :cond_19
    if-eqz v2, :cond_1a

    if-nez v1, :cond_1a

    const v0, 0x7f134c92

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1a
    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_4
    if-eqz v1, :cond_1b

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f11023e

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_1c
    const v0, 0x7f134c92

    goto :goto_5

    :cond_1d
    if-eqz v2, :cond_1a

    if-nez v1, :cond_1a

    const v0, 0x7f135f6f

    :goto_5
    invoke-static {v10, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1e
    const/4 v2, 0x0

    goto :goto_4

    :cond_1f
    if-eqz v2, :cond_d

    const v0, 0x7f08210c

    goto/16 :goto_1

    :cond_20
    const v0, -0x4d3b5483

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_21
    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v15, :cond_24

    int-to-float v0, v14

    div-float v0, v0, v16

    float-to-int v0, v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v6, LX/0793;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v10, v6, LX/0793;->A03:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v15, :cond_22

    const/16 v1, 0x8

    :cond_22
    const v0, -0x36835b7

    invoke-static {v10, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0793;->A04:Landroid/view/View;

    if-eqz v15, :cond_23

    const/16 v12, 0x8

    :cond_23
    const v0, 0x48510cc5

    invoke-static {v1, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_24
    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v6, LX/0793;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_6

    :cond_25
    iget-object v1, v6, LX/0793;->A00:Landroid/view/View;

    const v0, 0x1907cd37

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0h(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0753;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v0, p0, LX/0753;->A02:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0753;->A02:I

    invoke-virtual {p0, v0}, LX/0F9H;->A0L(I)V

    invoke-virtual {p0, p1}, LX/0F9H;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7ddbeaf8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0753;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x782100d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x5c10b73f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0753;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const v0, 0x6d451d7a

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-wide v1
.end method
