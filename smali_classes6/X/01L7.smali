.class public final LX/01L7;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06ey;

.field public A04:LX/09fN;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ec8

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01Ur;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b30c1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A02:Landroid/view/View;

    const v0, 0x7f0b075c

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b30ca

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A03:Landroid/view/View;

    const v0, 0x7f0b30c7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A04:Landroid/view/View;

    const v0, 0x7f0b075b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A01:Landroid/view/View;

    const v0, 0x7f0b075e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A07:Landroid/view/View;

    const v0, 0x7f0b075d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A05:Landroid/view/View;

    const v0, 0x7f0b30cd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A06:Landroid/view/View;

    const v0, 0x7f0b2f8d

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2f91

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b30b9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A00:Landroid/view/View;

    const v0, 0x7f0b021f

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/01Ur;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 2

    check-cast p1, LX/01Ur;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Ur;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, LX/01Ur;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/01L7;->A05:Ljava/util/List;

    move/from16 v9, p2

    invoke-static {v5, v9}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v0, LX/06J0;

    invoke-direct {v0, v4}, LX/06J0;-><init>(LX/06cn;)V

    const/4 v2, 0x0

    invoke-static {v2, v0, v8}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v16

    iget-object v13, v6, LX/01Ur;->A02:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v10

    iget v14, v7, LX/01L7;->A00:I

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
    if-eqz v1, :cond_20

    int-to-float v0, v14

    div-float v0, v0, v16

    float-to-int v12, v0

    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v10, v6, LX/0894;->A0I:Landroid/view/View;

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

    invoke-static {v2, v10, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v6, LX/01Ur;->A03:Landroid/view/View;

    const v0, -0x3b61abdd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/01Ur;->A04:Landroid/view/View;

    const v0, -0x40bdd494

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/01Ur;->A05:Landroid/view/View;

    const v0, 0x3b571e27

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/01Ur;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-nez v15, :cond_3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :cond_3
    iget-object v1, v6, LX/01Ur;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v7, LX/01L7;->A03:LX/06ey;

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v2

    move-object v14, v2

    move-object/from16 v17, v2

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object v11, v2

    move-object v13, v0

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4
    iget-object v2, v6, LX/01Ur;->A07:Landroid/view/View;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x245a40b5    # -9.33074E16f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v7, LX/01L7;->A01:I

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    iget-object v5, v6, LX/01Ur;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0xf6f9656

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/01Ur;->A05:Landroid/view/View;

    iget v0, v7, LX/01L7;->A02:I

    const/4 v1, 0x4

    if-ne v9, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x1a364a65

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v6, LX/0894;->A0I:Landroid/view/View;

    const/16 v1, 0x1c

    new-instance v0, LX/0AWW;

    invoke-direct {v0, v4, v6, v7, v1}, LX/0AWW;-><init>(Lcom/instagram/feed/media/Media;LX/01Ur;LX/01L7;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0AWW;

    invoke-direct {v0, v4, v6, v7, v1}, LX/0AWW;-><init>(Lcom/instagram/feed/media/Media;LX/01Ur;LX/01L7;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0AXO;->A00:LX/0AXO;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, v7, LX/01L7;->A04:LX/09fN;

    if-eqz v5, :cond_17

    iget-boolean v0, v7, LX/01L7;->A07:Z

    iget-object v9, v6, LX/01Ur;->A06:Landroid/view/View;

    if-eqz v0, :cond_1f

    const v0, 0x4ddc9f36

    invoke-static {v9, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v6, LX/01Ur;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v14, 0x0

    iget-object v10, v5, LX/09fN;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v10}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1t(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_c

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

    if-eqz v1, :cond_6

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    :cond_6
    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKU()Z

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v2, :cond_c

    const v0, 0x7f081115

    :goto_1
    if-eqz v1, :cond_d

    :cond_c
    const v0, 0x7f081249

    :cond_d
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v11, v6, LX/01Ur;->A0A:Lcom/instagram/common/ui/base/IgTextView;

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

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v2

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03QS;->A00:LX/0Dfm;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_e
    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    const v0, 0x47dfed26

    invoke-static {v1, v0, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x15b

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_f
    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-static {v10}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1t(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v14, :cond_1c

    if-eqz v2, :cond_19

    if-nez v1, :cond_19

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x7f110187

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_16
    :goto_2
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x6

    new-instance v0, LX/0ASr;

    move-object v10, v0

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-boolean v0, v7, LX/01L7;->A06:Z

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v2, v6, LX/01Ur;->A00:Landroid/view/View;

    const v0, -0x3f2b5bbd

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/01Ur;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0811cc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x7

    new-instance v0, LX/0ASr;

    move-object v8, v0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    return-void

    :cond_18
    if-eqz v2, :cond_19

    if-nez v1, :cond_19

    const v0, 0x7f134e23

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_19
    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_4
    if-eqz v1, :cond_1a

    invoke-static {v12, v2}, LX/0101;->A02(Ljava/util/AbstractCollection;I)I

    move-result v2

    :cond_1a
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x7f110254

    invoke-static {v1, v2, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_1b
    const v0, 0x7f134e23

    goto :goto_5

    :cond_1c
    if-eqz v2, :cond_19

    if-nez v1, :cond_19

    const v0, 0x7f136129    # 1.95901E38f

    :goto_5
    invoke-static {v10, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1d
    const/4 v2, 0x0

    goto :goto_4

    :cond_1e
    if-eqz v2, :cond_c

    const v0, 0x7f080a8d

    goto/16 :goto_1

    :cond_1f
    const v0, -0x4d3b5483

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_20
    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v15, :cond_23

    int-to-float v0, v14

    div-float v0, v0, v16

    float-to-int v0, v0

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v6, LX/01Ur;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v10, v6, LX/01Ur;->A03:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v15, :cond_21

    const/16 v1, 0x8

    :cond_21
    const v0, -0x36835b7

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/01Ur;->A04:Landroid/view/View;

    if-eqz v15, :cond_22

    const/16 v12, 0x8

    :cond_22
    const v0, 0x48510cc5

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_23
    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v6, LX/01Ur;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_6

    :cond_24
    iget-object v1, v6, LX/01Ur;->A00:Landroid/view/View;

    const v0, 0x1907cd37

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0h(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/01L7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v0, p0, LX/01L7;->A02:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/01L7;->A02:I

    invoke-virtual {p0, v0}, LX/091P;->A0M(I)V

    invoke-virtual {p0, p1}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7ddbeaf8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01L7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x782100d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x5c10b73f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/01L7;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const v0, 0x6d451d7a

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method
