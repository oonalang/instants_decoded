.class public final LX/0CRc;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0A2l;

.field public A05:LX/029Q;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:LX/07xp;

.field public A0B:Z

.field public A0C:LX/0PG9;


# direct methods
.method public static final A00(LX/0SUL;LX/0CRc;)Z
    .locals 7

    iget-object v2, p1, LX/0CRc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v1

    iget-object p0, p0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x730c4d37

    invoke-interface {v1, v0}, LX/06cp;->BgZ(I)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v2, p1, LX/0CRc;->A04:LX/0A2l;

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0A2l;->A04:LX/08za;

    invoke-virtual {v0, v1}, LX/08za;->A01(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0c(LX/0FVH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0D1T;

    if-eqz v0, :cond_1

    check-cast p1, LX/0D1T;

    iget-object v0, p1, LX/0D1T;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    iget-object v0, p1, LX/0D1T;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0CXg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CXg;

    iget-object v0, p1, LX/0CXg;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CRc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CRc;->A00:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v4, :cond_0

    const v0, 0x7f0e1041

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, -0x1c4f2daf

    invoke-static {v2, v0, v4}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0CRc;->A05:LX/029Q;

    const v0, -0x1545b16c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    new-instance v4, LX/0CXg;

    invoke-direct {v4, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, v4, LX/0CXg;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const v0, 0x7f0e1040

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, LX/0CRc;->A05:LX/029Q;

    const v0, -0x5338d980

    invoke-static {v5, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x26249a66

    invoke-static {v5, v0, v4}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const v0, 0x7f0b2f9f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x6

    new-instance v1, LX/0FxF;

    invoke-direct {v1, v0}, LX/0FxF;-><init>(I)V

    const v0, -0x2d2e1831

    invoke-static {v3, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x4bee3a87    # 3.1225102E7f

    invoke-static {v3, v0, v4}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    const v0, 0x7f0b2fa1    # 1.8501E38f

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2fa2

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b2fa3

    invoke-static {v5, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v4, v2, v1, v0}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0D1T;

    invoke-direct {v4, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v4, LX/0D1T;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v4, LX/0D1T;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v3, v4, LX/0D1T;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0D1T;->A00:Landroid/widget/TextView;

    goto :goto_0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 15

    move-object/from16 v4, p1

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0CXg;

    if-eqz v0, :cond_1

    check-cast v4, LX/0CXg;

    iget-object v0, v4, LX/0CXg;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0D1T;

    if-eqz v0, :cond_0

    check-cast v4, LX/0D1T;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0CRc;->A07:Ljava/util/List;

    move/from16 v14, p2

    invoke-static {v0, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SUL;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0CRc;->A0C:LX/0PG9;

    if-eqz v6, :cond_0

    iget-object v10, v7, LX/0SUL;->A00:LX/0EQc;

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, -0x66242993

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0EWb;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/0D1T;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0CRc;->A02:LX/06fb;

    invoke-static {v0, v1, v2, v8}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_0
    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36ebcb

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0D1T;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v0, p0, LX/0CRc;->A02:LX/06fb;

    invoke-static {v0, v2, v3, v8}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_1
    invoke-static {v10, v1}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, ""

    :cond_3
    invoke-static {v8}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v10, v1}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    sget-object v3, LX/0Nk7;->A00:LX/0Nk7;

    iget-object v2, p0, LX/0CRc;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v2, v9, v0}, LX/0Nk7;->A0C(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    :cond_4
    iget-object v0, v4, LX/0D1T;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7, p0}, LX/0CRc;->A00(LX/0SUL;LX/0CRc;)Z

    move-result v2

    iget-object v0, v4, LX/0D1T;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_2
    const/16 v9, 0xb

    new-instance v8, LX/0aPy;

    move-object v10, v6

    move-object v11, v4

    move-object v12, p0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v7, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0CRc;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v4, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0CRc;->A08:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0CRc;->A09:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0CRc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v7, v4, v14}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/0D1T;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, LX/0D1T;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/0eB2;->A06:Ljava/util/HashMap;

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v8

    :goto_3
    sget-object v4, LX/0ZNL;->A00:LX/0ZNL;

    iget-object v7, p0, LX/0CRc;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0CRc;->A02:LX/06fb;

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0dhh;->A03:LX/0dhh;

    invoke-static {v2, v1}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    invoke-static {v2, v1}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    const-string v13, "serp_top_stories_unit"

    invoke-virtual/range {v4 .. v14}, LX/0ZNL;->A01(LX/0dhh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_b
    move-object v9, v12

    goto :goto_4

    :cond_c
    move-object v8, v12

    goto :goto_3
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CRc;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h(LX/0PG9;)V
    .locals 6

    iget-object v5, p0, LX/0CRc;->A07:Ljava/util/List;

    invoke-virtual {p1}, LX/0PG9;->A0F()Ljava/util/List;

    move-result-object v2

    iget-boolean v3, p0, LX/0CRc;->A0B:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, LX/0CRc;->A0B:Z

    iget-object v1, p1, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0CRc;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CRc;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, LX/0CRc;->A06:Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_4

    iget-boolean v0, p0, LX/0CRc;->A0B:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SUL;

    invoke-static {v0, p0}, LX/0CRc;->A00(LX/0SUL;LX/0CRc;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object p1, p0, LX/0CRc;->A0C:LX/0PG9;

    iput-object v3, p0, LX/0CRc;->A07:Ljava/util/List;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C9x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0C9x;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0C9x;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0C9x;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0C9x;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0kCR;->A03(LX/0F9H;)V

    return-void

    :cond_4
    iput-object p1, p0, LX/0CRc;->A0C:LX/0PG9;

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0CRc;->A0B:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SUL;

    invoke-static {v0, p0}, LX/0CRc;->A00(LX/0SUL;LX/0CRc;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_7
    iput-object v2, p0, LX/0CRc;->A07:Ljava/util/List;

    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x468b588d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0CRc;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    const v0, -0x14f08d5b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0CRc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x384e6304

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v1, p0, LX/0CRc;->A0B:Z

    const v0, 0x1c72c0f3

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
