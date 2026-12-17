.class public final LX/0EWR;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/17zO;

.field public A09:Z

.field public A0A:LX/0ODS;


# direct methods
.method public static final A00(LX/0PWS;LX/0EWR;)Z
    .locals 7

    iget-object p1, p1, LX/0EWR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0PWS;->A00:LX/0G1x;

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x730c4d37

    invoke-interface {v1, v0}, LX/06cn;->BNM(I)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0S5j;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bbb;

    move-result-object v2

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Bbb;->A04:LX/0ABO;

    invoke-virtual {v0, v1}, LX/0ABO;->A01(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EWR;->A00:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v4, :cond_1

    const v0, 0x7f0e1094

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b31f2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x1b572da3

    invoke-static {v2, v0, v4}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v1, LX/0DVe;->A00:LX/0DVe;

    const v0, 0x29088625

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_0
    new-instance v2, LX/0F3j;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v3, v2, LX/0F3j;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0894;

    return-object v2

    :cond_1
    const v0, 0x7f0e1093

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0FLS;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b31f0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0FLS;->A00:Landroid/view/View;

    const v0, 0x7f0b31f1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v2, LX/0FLS;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b31ee

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0FLS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b31f4

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0FLS;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0
.end method

.method public final A0a(LX/0894;I)V
    .locals 25

    move-object/from16 v4, p1

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/0F3j;

    if-eqz v0, :cond_1

    check-cast v4, LX/0F3j;

    iget-object v0, v4, LX/0F3j;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, LX/0FLS;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0FLS;

    if-eqz v4, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EWR;->A05:Ljava/util/List;

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PWS;

    if-eqz v7, :cond_0

    iget-object v6, v2, LX/0EWR;->A0A:LX/0ODS;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/0PWS;->A00:LX/0G1x;

    iget-object v3, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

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

    iget-object v3, v4, LX/0FLS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    iget-object v15, v2, LX/0EWR;->A02:LX/06ey;

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    const/16 v20, 0x1

    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_3
    iget-object v10, v4, LX/0FLS;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v3, -0x6e92b994

    const/4 v8, 0x1

    invoke-static {v10, v3, v8}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    sget-object v9, LX/0DVe;->A00:LX/0DVe;

    const v3, 0x376ddc8f

    invoke-static {v10, v9, v3}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-static {v7, v2}, LX/0EWR;->A00(LX/0PWS;LX/0EWR;)Z

    move-result v9

    iget-object v3, v4, LX/0FLS;->A03:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    :goto_1
    invoke-static {v5, v0}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v11, v3

    :cond_4
    invoke-static {v11}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v5, v0}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_5

    const v3, 0x5d50723d

    invoke-interface {v5, v3}, LX/06cn;->BNI(I)Z

    move-result v3

    if-ne v3, v8, :cond_5

    sget-object v8, LX/0NaW;->A00:LX/0NaW;

    iget-object v5, v2, LX/0EWR;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v5, v9, v3}, LX/0NaW;->A0C(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    :cond_5
    iget-object v3, v4, LX/0FLS;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0FLS;->A00:Landroid/view/View;

    const/16 v15, 0x13

    new-instance v14, LX/0Yl2;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v7, LX/0PWS;->A00:LX/0G1x;

    iget-object v5, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0EWR;->A04:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object/from16 v5, v24

    :cond_6
    invoke-static {v8, v5}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, LX/0EWR;->A06:Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v8, v2, LX/0EWR;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_9

    iget-object v5, v2, LX/0EWR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0YcY;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v6, v7, v8, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    goto :goto_1

    :cond_8
    move-object v9, v13

    goto/16 :goto_0

    :cond_9
    iget-object v5, v6, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :goto_2
    sget-object v5, LX/0Wpp;->A00:LX/0Wpp;

    iget-object v8, v2, LX/0EWR;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0EWR;->A02:LX/06ey;

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0Yf5;->A03:LX/0Yf5;

    invoke-static {v3, v0}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    invoke-static {v3, v0}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :cond_a
    const-string v14, "serp_top_stories_unit"

    move v15, v1

    invoke-virtual/range {v5 .. v15}, LX/0Wpp;->A01(LX/0Yf5;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_b
    move-object v10, v13

    goto :goto_3

    :cond_c
    move-object v9, v13

    goto :goto_2
.end method

.method public final A0c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0EWR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EWR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A0h(LX/0ODS;)V
    .locals 6

    iget-object v5, p0, LX/0EWR;->A05:Ljava/util/List;

    invoke-virtual {p1}, LX/0ODS;->A0D()Ljava/util/List;

    move-result-object v2

    iget-boolean v3, p0, LX/0EWR;->A09:Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, p0, LX/0EWR;->A09:Z

    iget-object v1, p1, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0EWR;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EWR;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, LX/0EWR;->A04:Ljava/lang/String;

    :cond_0
    if-nez v3, :cond_4

    iget-boolean v0, p0, LX/0EWR;->A09:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0PWS;

    invoke-static {v0, p0}, LX/0EWR;->A00(LX/0PWS;LX/0EWR;)Z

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
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object p1, p0, LX/0EWR;->A0A:LX/0ODS;

    iput-object v2, p0, LX/0EWR;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ERd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ERd;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0ERd;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0ERd;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0kCX;->A03(LX/091P;)V

    return-void

    :cond_4
    iput-object p1, p0, LX/0EWR;->A0A:LX/0ODS;

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0EWR;->A09:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0PWS;

    invoke-static {v0, p0}, LX/0EWR;->A00(LX/0PWS;LX/0EWR;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_7
    iput-object v2, p0, LX/0EWR;->A05:Ljava/util/List;

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x421e7a31

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/0EWR;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    const v0, -0x1515780

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    iget-object v0, p0, LX/0EWR;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x10258688

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v1, p0, LX/0EWR;->A09:Z

    const v0, -0x54ff6e7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
