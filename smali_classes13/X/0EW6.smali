.class public final LX/0EW6;
.super LX/091P;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ODK;

.field public A05:LX/0HPb;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z


# direct methods
.method private final A00(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0EW6;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, LX/0EW6;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EW6;->A01:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-ne p2, v3, :cond_0

    const v0, 0x7f0e108e

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, -0x6a4e46a

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget v0, p0, LX/0EW6;->A00:F

    new-instance v1, LX/0DUe;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/0DUe;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4d18525a    # 1.5972086E8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-direct {p0, v2}, LX/0EW6;->A00(Landroid/view/View;)V

    new-instance v3, LX/0F3i;

    invoke-direct {v3, v2}, LX/0894;-><init>(Landroid/view/View;)V

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, v3, LX/0F3i;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0894;

    return-object v3

    :cond_0
    const v0, 0x7f0e108c

    invoke-static {v2, p1, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0EW6;->A00(Landroid/view/View;)V

    new-instance v3, LX/0FK3;

    invoke-direct {v3, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b31de

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0FK3;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b31e7

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b31e0

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A02:LX/0oaZ;

    const v0, 0x7f0b31e9

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A04:LX/0oaZ;

    const v0, 0x7f0b31e4

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A03:LX/0oaZ;

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A07:LX/14dz;

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A08:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A0C:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {v3, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A0A:LX/14dz;

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A0B:LX/14dz;

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0FK3;->A09:LX/14dz;

    const v0, 0x7f0b31ea

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v3, LX/0FK3;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b31eb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v3, LX/0FK3;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final A0a(LX/0894;I)V
    .locals 33

    move-object/from16 v9, p1

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/0F3i;

    if-eqz v0, :cond_1

    check-cast v9, LX/0F3i;

    iget-object v0, v9, LX/0F3i;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v9, LX/0FK3;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v9, LX/0FK3;

    if-eqz v9, :cond_0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0EW6;->A07:Ljava/util/List;

    move/from16 v32, p2

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q4c;

    if-eqz v7, :cond_0

    iget-object v6, v5, LX/0EW6;->A04:LX/0ODK;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0Q4c;->A01:LX/0GYe;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x6fd6bced

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0GWT;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v28

    :goto_0
    const-string v2, ""

    move-object/from16 v31, v2

    if-nez v28, :cond_2

    move-object/from16 v28, v2

    :cond_2
    iget-object v4, v9, LX/0FK3;->A00:Landroid/widget/FrameLayout;

    const v1, 0x4d9fae54    # 3.3487526E8f

    const/4 v3, 0x1

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iget v1, v5, LX/0EW6;->A00:F

    new-instance v11, LX/0DUe;

    invoke-direct {v11}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v1, v11, LX/0DUe;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x6d043325

    invoke-static {v4, v11, v1}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v11, v9, LX/0FK3;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static/range {v28 .. v28}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    iget-object v1, v5, LX/0EW6;->A02:LX/06ey;

    move-object/from16 v29, v1

    const/16 v17, 0x0

    const/4 v15, 0x0

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move/from16 v24, v3

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v16, v1

    move-object/from16 v19, v29

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const/4 v11, 0x0

    iget-object v1, v9, LX/0FK3;->A02:LX/0oaZ;

    const/16 v12, 0x8

    invoke-interface {v1, v12}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v9, LX/0FK3;->A04:LX/0oaZ;

    invoke-interface {v1, v12}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v9, LX/0FK3;->A03:LX/0oaZ;

    invoke-interface {v1, v12}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v5, LX/0EW6;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0GYe;->A0F()LX/0GRA;

    move-result-object v14

    iget-object v1, v9, LX/0FK3;->A02:LX/0oaZ;

    invoke-interface {v1, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v9, LX/0FK3;->A07:LX/14dz;

    invoke-static {v1}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v13

    if-eqz v13, :cond_9

    if-eqz v14, :cond_8

    iget-object v12, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    const v1, 0x5d50723d

    invoke-static {v12, v1, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v1, v5, LX/0EW6;->A01:Landroid/content/Context;

    invoke-static {v1, v2, v8}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v9, LX/0FK3;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v12, :cond_4

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v13, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/0Gke;->A05:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v16, v29

    move-object/from16 v18, v2

    move/from16 v21, v3

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move-object v13, v1

    move-object v14, v15

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_4
    :goto_2
    iget-object v1, v5, LX/0EW6;->A0B:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2661f555

    invoke-interface {v2, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v12, v1, v13

    if-lez v12, :cond_5

    iget-object v12, v9, LX/0FK3;->A04:LX/0oaZ;

    invoke-interface {v12, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v12, v9, LX/0FK3;->A0C:LX/14dz;

    invoke-static {v12}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v14

    if-eqz v14, :cond_5

    sget-object v13, LX/04vg;->A00:LX/04vg;

    iget-object v12, v5, LX/0EW6;->A01:Landroid/content/Context;

    invoke-virtual {v13, v12, v1, v2}, LX/04vg;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v5, LX/0EW6;->A0A:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v7, LX/0Q4c;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/04yQ;

    iget-object v13, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0Gwz;->A0O:LX/0Gwz;

    const v1, 0x7036d35c

    invoke-interface {v13, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0Gwz;->A0E:LX/0Gwz;

    if-ne v2, v1, :cond_6

    :goto_3
    check-cast v12, LX/04yQ;

    if-eqz v12, :cond_f

    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    const v1, 0x16968c7a

    invoke-interface {v2, v1}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v10, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0GQb;

    invoke-direct {v1, v15, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v12, v10

    goto :goto_3

    :cond_8
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v14, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v1, v9, LX/0FK3;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_b
    move-object/from16 v28, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04yQ;

    if-eqz v1, :cond_e

    iget-object v14, v1, LX/04yQ;->A01:LX/06cn;

    const v12, 0x6a3948a4

    invoke-interface {v14, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v1, v9, LX/0FK3;->A03:LX/0oaZ;

    invoke-interface {v1, v8}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v9, LX/0FK3;->A09:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    if-eqz v13, :cond_11

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_5
    const v1, 0x794ffb8d

    invoke-static {v2, v11, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v1, v9, LX/0FK3;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_e

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v11, v10, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, LX/0Gke;->A05:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v17, v29

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v8

    move/from16 v24, v8

    move-object v14, v1

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_e
    if-eqz v13, :cond_f

    iget-object v2, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v1, v9, LX/0FK3;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_f

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v10, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/0Gke;->A05:LX/0Gke;

    new-instance v1, LX/0HuV;

    move-object v13, v15

    move-object/from16 v14, v29

    move-object/from16 v16, v2

    move-object/from16 v18, v15

    move/from16 v19, v3

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move-object v11, v1

    move-object v12, v15

    invoke-direct/range {v11 .. v22}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_f
    const/16 v30, 0x3

    new-instance v1, LX/0YkB;

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move/from16 v29, v32

    invoke-direct/range {v24 .. v30}, LX/0YkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v3, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0EW6;->A06:Ljava/lang/String;

    if-nez v1, :cond_10

    move-object/from16 v1, v31

    :cond_10
    invoke-static {v2, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0EW6;->A08:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v5, LX/0EW6;->A0E:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_12

    iget-object v1, v5, LX/0EW6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YcY;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    move/from16 v1, v32

    invoke-static {v6, v0, v4, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_11
    const/16 v11, 0x8

    goto/16 :goto_5

    :cond_12
    iget-object v1, v6, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v20

    :goto_6
    sget-object v16, LX/0Wpp;->A00:LX/0Wpp;

    iget-object v1, v5, LX/0EW6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0EW6;->A02:LX/06ey;

    const/16 v5, 0xdfb

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    sget-object v17, LX/0Yf5;->A03:LX/0Yf5;

    invoke-virtual {v0}, LX/0GYe;->A0F()LX/0GRA;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v5, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :goto_7
    invoke-virtual {v0}, LX/0GYe;->A0F()LX/0GRA;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v24

    :goto_8
    const-string v25, "serp_top_clips_unit"

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    move/from16 v26, v32

    invoke-virtual/range {v16 .. v26}, LX/0Wpp;->A01(LX/0Yf5;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0GYe;->A0F()LX/0GRA;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    :cond_13
    const v0, -0x4396edbb

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v16

    move-object v5, v1

    move-object/from16 v6, v20

    move-object v7, v2

    move-object v8, v15

    move/from16 v10, v32

    invoke-virtual/range {v3 .. v10}, LX/0Wpp;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_14
    move-object/from16 v24, v15

    goto :goto_8

    :cond_15
    move-object/from16 v21, v15

    goto :goto_7

    :cond_16
    move-object/from16 v20, v15

    goto :goto_6
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x16e4c703

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0EW6;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    const v0, 0x3978f43c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0EW6;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x6310c27a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v1, p0, LX/0EW6;->A0F:Z

    const v0, -0x5f8e474

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
