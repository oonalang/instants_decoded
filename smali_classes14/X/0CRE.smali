.class public final LX/0CRE;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0PG2;

.field public A05:LX/0HYh;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:Z


# direct methods
.method private final A00(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0CRE;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, LX/0CRE;->A01:Landroid/content/Context;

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
.method public final A0a(LX/0FVH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D1R;

    if-eqz v0, :cond_0

    check-cast p1, LX/0D1R;

    iget-object v1, p1, LX/0D1R;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x20a065aa

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x28b08b38

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p1, LX/0D1R;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x59732f10

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A0c(LX/0FVH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CXh;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CXh;

    iget-object v0, p1, LX/0CXh;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_0
    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CRE;->A01:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v3, :cond_0

    const v0, 0x7f0e1085

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, -0x6a4e46a

    invoke-static {v2, v0, v3}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iget v0, p0, LX/0CRE;->A00:F

    new-instance v1, LX/029O;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/029O;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4d18525a    # 1.5972086E8f

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-direct {p0, v2}, LX/0CRE;->A00(Landroid/view/View;)V

    new-instance v4, LX/0CXh;

    invoke-direct {v4, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, v4, LX/0CXh;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0FVH;

    return-object v4

    :cond_0
    const v0, 0x7f0e1083

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, LX/0CRE;->A00(Landroid/view/View;)V

    new-instance v4, LX/0D1R;

    invoke-direct {v4, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b31b2

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0D1R;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7f0b31bb

    invoke-static {v3, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b31b4

    invoke-static {v3, v0, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A02:LX/18zP;

    const v0, 0x7f0b31bd

    invoke-static {v3, v0, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A04:LX/18zP;

    const v0, 0x7f0b31b8

    invoke-static {v3, v0, v2}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A03:LX/18zP;

    const/16 v1, 0x29

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v4, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A07:LX/14ze;

    const/16 v1, 0x2a

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v4, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A08:LX/14ze;

    const/16 v1, 0x2e

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v4, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A0C:LX/14ze;

    const/16 v1, 0x2c

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v4, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A0A:LX/14ze;

    const/16 v1, 0x2d

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v4, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A0B:LX/14ze;

    const/16 v1, 0x2b

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v4, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0D1R;->A09:LX/14ze;

    const v0, 0x7f0b31be

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v4, LX/0D1R;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b31bf

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v4, LX/0D1R;->A05:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 33

    move-object/from16 v8, p1

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0CXh;

    if-eqz v0, :cond_1

    check-cast v8, LX/0CXh;

    iget-object v0, v8, LX/0CXh;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v8, LX/0D1R;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v8, LX/0D1R;

    if-eqz v8, :cond_0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0CRE;->A07:Ljava/util/List;

    move/from16 v32, p2

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SpZ;

    if-eqz v5, :cond_0

    iget-object v7, v3, LX/0CRE;->A04:LX/0PG2;

    if-eqz v7, :cond_0

    iget-object v9, v5, LX/0SpZ;->A01:LX/0GVH;

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0G1f;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v28

    :goto_0
    const-string v1, ""

    move-object/from16 v31, v1

    if-nez v28, :cond_2

    move-object/from16 v28, v1

    :cond_2
    iget-object v4, v8, LX/0D1R;->A00:Landroid/widget/FrameLayout;

    const v0, 0x4d9fae54    # 3.3487526E8f

    const/4 v2, 0x1

    invoke-static {v4, v0, v2}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iget v0, v3, LX/0CRE;->A00:F

    new-instance v11, LX/029O;

    invoke-direct {v11}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v11, LX/029O;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6d043325

    invoke-static {v4, v11, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iget-object v11, v8, LX/0D1R;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static/range {v28 .. v28}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    iget-object v0, v3, LX/0CRE;->A02:LX/06fb;

    move-object/from16 v29, v0

    const/16 v17, 0x0

    const/4 v15, 0x0

    sget-object v22, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move-object/from16 v16, v0

    move-object/from16 v19, v29

    invoke-direct/range {v16 .. v27}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const/4 v11, 0x0

    iget-object v0, v8, LX/0D1R;->A02:LX/18zP;

    const/16 v12, 0x8

    invoke-interface {v0, v12}, LX/18zP;->setVisibility(I)V

    iget-object v0, v8, LX/0D1R;->A04:LX/18zP;

    invoke-interface {v0, v12}, LX/18zP;->setVisibility(I)V

    iget-object v0, v8, LX/0D1R;->A03:LX/18zP;

    invoke-interface {v0, v12}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0CRE;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0GVH;->A04()LX/0F9w;

    move-result-object v14

    iget-object v0, v8, LX/0D1R;->A02:LX/18zP;

    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    iget-object v0, v8, LX/0D1R;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_9

    if-eqz v14, :cond_8

    iget-object v12, v14, LX/0bMz;->A01:LX/06cp;

    invoke-static {v12}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const v0, 0x5d50723d

    invoke-static {v12, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0CRE;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v14, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0D1R;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v12, :cond_4

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v13, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/0L3K;->A05:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v16, v29

    move-object/from16 v18, v1

    move/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object v13, v0

    move-object v14, v15

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_4
    :goto_2
    iget-object v0, v3, LX/0CRE;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2661f555

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_5

    iget-object v12, v8, LX/0D1R;->A04:LX/18zP;

    invoke-interface {v12, v6}, LX/18zP;->setVisibility(I)V

    iget-object v12, v8, LX/0D1R;->A0C:LX/14ze;

    invoke-interface {v12}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_5

    sget-object v13, LX/04vh;->A00:LX/04vh;

    iget-object v12, v3, LX/0CRE;->A01:Landroid/content/Context;

    invoke-virtual {v13, v12, v0, v1}, LX/04vh;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v3, LX/0CRE;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0SpZ;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0bMz;

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v13, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5I;->A0E:LX/0R5I;

    if-ne v1, v0, :cond_6

    :goto_3
    check-cast v12, LX/0bMz;

    if-eqz v12, :cond_f

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const v0, 0x16968c7a

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F9Y;

    invoke-direct {v0, v15, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v12, v10

    goto :goto_3

    :cond_8
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v14, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, v8, LX/0D1R;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_b
    move-object/from16 v28, v10

    goto/16 :goto_0

    :cond_c
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bMz;

    if-eqz v0, :cond_e

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v13, 0x6a3948a4

    invoke-interface {v14, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v0, v8, LX/0D1R;->A03:LX/18zP;

    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    iget-object v0, v8, LX/0D1R;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    if-eqz v12, :cond_11

    iget-object v0, v12, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_5
    const v0, 0x794ffb8d

    invoke-static {v1, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v0, v8, LX/0D1R;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_e

    invoke-static {v14, v10}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    sget-object v19, LX/0L3K;->A05:LX/0L3K;

    new-instance v1, LX/0IPJ;

    move-object/from16 v16, v29

    move/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move-object v13, v1

    move-object v14, v15

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_e
    if-eqz v12, :cond_f

    iget-object v11, v12, LX/0bMz;->A01:LX/06cp;

    invoke-static {v11}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v0, v8, LX/0D1R;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_f

    invoke-static {v11, v10}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    sget-object v17, LX/0L3K;->A05:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object v13, v15

    move-object/from16 v14, v29

    move-object/from16 v18, v15

    move/from16 v19, v2

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move-object v11, v0

    move-object v12, v15

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_f
    const/16 v30, 0x3

    new-instance v0, LX/0aNa;

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move/from16 v29, v32

    invoke-direct/range {v24 .. v30}, LX/0aNa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0CRE;->A06:Ljava/lang/String;

    if-nez v0, :cond_10

    move-object/from16 v0, v31

    :cond_10
    invoke-static {v2, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0CRE;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0CRE;->A0E:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0CRE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v0, v32

    invoke-static {v7, v9, v1, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_11
    const/16 v11, 0x8

    goto/16 :goto_5

    :cond_12
    iget-object v0, v7, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v20

    :goto_6
    sget-object v16, LX/0ZNL;->A00:LX/0ZNL;

    iget-object v1, v3, LX/0CRE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0CRE;->A02:LX/06fb;

    const/16 v0, 0xdfb

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    sget-object v17, LX/0dhh;->A03:LX/0dhh;

    invoke-virtual {v9}, LX/0GVH;->A04()LX/0F9w;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :goto_7
    invoke-virtual {v9}, LX/0GVH;->A04()LX/0F9w;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v24

    :goto_8
    const-string v25, "serp_top_clips_unit"

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    move/from16 v26, v32

    invoke-virtual/range {v16 .. v26}, LX/0ZNL;->A01(LX/0dhh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/0GVH;->A04()LX/0F9w;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v15

    :cond_13
    const v0, -0x4396edbb

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v16

    move-object v5, v3

    move-object v6, v1

    move-object/from16 v7, v20

    move-object v8, v2

    move-object v9, v15

    move/from16 v11, v32

    invoke-virtual/range {v4 .. v11}, LX/0ZNL;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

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

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0CRE;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    const v0, 0x3978f43c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0CRE;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x6310c27a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v1, p0, LX/0CRE;->A0F:Z

    const v0, -0x5f8e474

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
