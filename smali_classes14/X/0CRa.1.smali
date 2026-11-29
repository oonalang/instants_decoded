.class public final LX/0CRa;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/07xp;

.field public A09:Z

.field public A0A:LX/0PG9;


# direct methods
.method public static final A00(LX/0SUL;LX/0CRa;)Z
    .locals 7

    iget-object p1, p1, LX/0CRa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/09em;->A02(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v1

    iget-object p0, p0, LX/0SUL;->A00:LX/0EQc;

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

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

    invoke-static {p1}, LX/07av;->A00(Lcom/instagram/common/session/UserSession;)LX/0A2l;

    move-result-object v2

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

    instance-of v0, p1, LX/0CXy;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CXy;

    iget-object v0, p1, LX/0CXy;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_0
    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CRa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CRa;->A00:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v4, :cond_1

    const v0, 0x7f0e108b

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b31c6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x1b572da3

    invoke-static {v2, v0, v4}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    sget-object v1, LX/012R;->A00:LX/012R;

    const v0, 0x29088625

    invoke-static {v2, v1, v0}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    new-instance v2, LX/0CXy;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v3, v2, LX/0CXy;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0FVH;

    return-object v2

    :cond_1
    const v0, 0x7f0e108a

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0D1U;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b31c4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0D1U;->A00:Landroid/view/View;

    const v0, 0x7f0b31c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v2, LX/0D1U;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b31c2

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0D1U;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b31c8

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0D1U;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 25

    move-object/from16 v4, p1

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0CXy;

    if-eqz v0, :cond_1

    check-cast v4, LX/0CXy;

    iget-object v0, v4, LX/0CXy;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0D1U;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0D1U;

    if-eqz v4, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0CRa;->A05:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SUL;

    if-eqz v7, :cond_0

    iget-object v6, v2, LX/0CRa;->A0A:LX/0PG9;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/0SUL;->A00:LX/0EQc;

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v11, ""

    move-object/from16 v24, v11

    if-nez v9, :cond_2

    move-object v9, v11

    :cond_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, v4, LX/0D1U;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    iget-object v15, v2, LX/0CRa;->A02:LX/06fb;

    sget-object v18, LX/0L3K;->A06:LX/0L3K;

    const/16 v20, 0x1

    new-instance v12, LX/0IPJ;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    invoke-direct/range {v12 .. v23}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_3
    iget-object v10, v4, LX/0D1U;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, -0x6e92b994

    const/4 v8, 0x1

    invoke-static {v10, v3, v8}, LX/0EOE;->A0X(Landroid/view/View;IZ)V

    sget-object v9, LX/012R;->A00:LX/012R;

    const v3, 0x376ddc8f

    invoke-static {v10, v9, v3}, LX/0EOE;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-static {v7, v2}, LX/0CRa;->A00(LX/0SUL;LX/0CRa;)Z

    move-result v9

    iget-object v3, v4, LX/0D1U;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_1
    invoke-static {v5, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v11, v3

    :cond_4
    invoke-static {v11}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v5, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_5

    const v3, 0x5d50723d

    invoke-interface {v5, v3}, LX/06cp;->BgV(I)Z

    move-result v3

    if-ne v3, v8, :cond_5

    sget-object v8, LX/0Nk7;->A00:LX/0Nk7;

    iget-object v5, v2, LX/0CRa;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v5, v9, v3}, LX/0Nk7;->A0C(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    :cond_5
    iget-object v3, v4, LX/0D1U;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0D1U;->A00:Landroid/view/View;

    const/16 v15, 0xe

    new-instance v14, LX/0aPy;

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v7, LX/0SUL;->A00:LX/0EQc;

    iget-object v5, v3, LX/06iq;->innerData:LX/06ip;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0CRa;->A04:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object/from16 v5, v24

    :cond_6
    invoke-static {v8, v5}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0CRa;->A06:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v8, v2, LX/0CRa;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_9

    iget-object v5, v2, LX/0CRa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0aIV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v6, v7, v8, v1}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_1

    :cond_8
    move-object v9, v13

    goto/16 :goto_0

    :cond_9
    iget-object v5, v6, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0VHG;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :goto_2
    sget-object v5, LX/0ZNL;->A00:LX/0ZNL;

    iget-object v8, v2, LX/0CRa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0CRa;->A02:LX/06fb;

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0dhh;->A03:LX/0dhh;

    invoke-static {v3, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    invoke-static {v3, v0}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    :cond_a
    const-string v14, "serp_top_stories_unit"

    move v15, v1

    invoke-virtual/range {v5 .. v15}, LX/0ZNL;->A01(LX/0dhh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_b
    move-object v10, v13

    goto :goto_3

    :cond_c
    move-object v9, v13

    goto :goto_2
.end method

.method public final A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CRa;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h(LX/0PG9;)V
    .locals 6

    iget-object v5, p0, LX/0CRa;->A05:Ljava/util/List;

    invoke-virtual {p1}, LX/0PG9;->A0F()Ljava/util/List;

    move-result-object v2

    iget-boolean v3, p0, LX/0CRa;->A09:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, LX/0CRa;->A09:Z

    iget-object v1, p1, LX/0eB2;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0CRa;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CRa;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, LX/0CRa;->A04:Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_4

    iget-boolean v0, p0, LX/0CRa;->A09:Z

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

    invoke-static {v0, p0}, LX/0CRa;->A00(LX/0SUL;LX/0CRa;)Z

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

    move-result-object v2

    iput-object p1, p0, LX/0CRa;->A0A:LX/0PG9;

    iput-object v2, p0, LX/0CRa;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C9r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0C9r;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0C9r;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0C9r;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0kCR;->A03(LX/0F9H;)V

    return-void

    :cond_4
    iput-object p1, p0, LX/0CRa;->A0A:LX/0PG9;

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0CRa;->A09:Z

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

    invoke-static {v0, p0}, LX/0CRa;->A00(LX/0SUL;LX/0CRa;)Z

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
    iput-object v2, p0, LX/0CRa;->A05:Ljava/util/List;

    invoke-virtual {p0}, LX/0F9H;->A0K()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x421e7a31

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0CRa;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    const v0, -0x1515780

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0CRa;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x10258688

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-boolean v1, p0, LX/0CRa;->A09:Z

    const v0, -0x54ff6e7f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
