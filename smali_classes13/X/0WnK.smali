.class public final LX/0WnK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0YlL;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0loJ;

.field public A05:LX/0Jat;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0loJ;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WnK;->A07:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/0YlL;

    invoke-direct {v0, p0, v1}, LX/0YlL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WnK;->A01:LX/0YlL;

    iput-object p2, p0, LX/0WnK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0WnK;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0WnK;->A04:LX/0loJ;

    invoke-static {p0}, LX/0WnK;->A00(LX/0WnK;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0WnK;)V
    .locals 14

    iget-object v3, p0, LX/0WnK;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b25b4

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    const v0, 0x7f0b25b2

    invoke-static {v3, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    iget-object v1, p0, LX/0WnK;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2a6b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b037e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0WnK;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, p0, LX/0WnK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WnK;->A01:LX/0YlL;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xc

    new-instance v1, LX/0owH;

    invoke-direct {v1, p0, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v9, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0bgr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0bgr;->A01:LX/0YlL;

    iput-object v5, v7, LX/0bgr;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2a4e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    iput-object v0, v7, LX/0bgr;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const v0, 0x7f0b00c7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v2, v7, LX/0bgr;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    new-instance v6, LX/0EVt;

    invoke-direct {v6}, LX/091P;-><init>()V

    iput-object v9, v6, LX/0EVt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0EVt;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0EVt;->A02:Ljava/util/List;

    const-string v0, "direct_recipients_pogs_adapter"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    iput-object v0, v6, LX/0EVt;->A00:LX/06hd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0bgr;->A03:LX/0EVt;

    const/16 v1, 0x11

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v7, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0bgr;->A05:LX/14dz;

    const v0, 0x7f0b0dd6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1f275a35

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b0d91

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x284be692

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v8}, LX/091P;->A0f(Z)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const/16 v1, 0x10

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v7, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ERJ;

    invoke-direct {v1}, LX/0446;-><init>()V

    iput-object v0, v1, LX/0ERJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const v1, 0x7f08063b

    const v0, -0x318699ab

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const/16 v0, 0x1e

    invoke-static {v2, v7, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0WnK;->A05:LX/0Jat;

    iget-object v1, p0, LX/0WnK;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v9, p0, LX/0WnK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0WnK;->A01:LX/0YlL;

    invoke-static {v1}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x0

    invoke-static {v11, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v7, LX/0bgs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0bgs;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v8, v7, LX/0bgs;->A07:LX/0YlL;

    iput-boolean v5, v7, LX/0bgs;->A0G:Z

    const v0, 0x7f0b25be

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v12

    iput-object v12, v7, LX/0bgs;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b25b5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iput-object v2, v7, LX/0bgs;->A0C:Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iget-object v6, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A04:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    iput-object v6, v7, LX/0bgs;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    const v0, 0x7f0b25c1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iput-object v1, v7, LX/0bgs;->A06:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0b2a72

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v7, LX/0bgs;->A04:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v7, LX/0bgs;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0bgs;->A0E:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    const/4 v3, 0x2

    new-instance v0, LX/0D4i;

    invoke-direct {v0, v13, v7, v3}, LX/0D4i;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0bgs;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0bgs;->A0F:Ljava/util/Set;

    new-instance v0, LX/0cnp;

    invoke-direct {v0, v7}, LX/0cnp;-><init>(LX/0bgs;)V

    iput-object v0, v7, LX/0bgs;->A0B:LX/0lIl;

    const/16 v0, 0x22

    invoke-static {v7, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v0

    iput-object v0, v7, LX/0bgs;->A03:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0duO;

    invoke-direct {v0, v7}, LX/0duO;-><init>(LX/0bgs;)V

    iput-object v0, v7, LX/0bgs;->A0D:Ljava/lang/Runnable;

    invoke-static {v6}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070004

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, LX/0bgs;->A00:I

    const/16 v0, 0x20

    invoke-static {v12, v7, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0cp1;

    invoke-direct {v0, v7}, LX/0cp1;-><init>(LX/0bgs;)V

    iput-object v0, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A00:LX/0lJm;

    const v0, 0x356e7672

    invoke-static {v2, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v0, LX/0cn1;

    invoke-direct {v0, v7}, LX/0cn1;-><init>(LX/0bgs;)V

    iput-object v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0kGl;

    const/4 v1, 0x5

    new-instance v0, LX/0YlL;

    invoke-direct {v0, v7, v1}, LX/0YlL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0cnQ;

    invoke-direct {v0, v7}, LX/0cnQ;-><init>(LX/0bgs;)V

    iput-object v0, v6, Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;->A00:LX/0kGm;

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v9}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v0, 0x21

    invoke-static {v4, v7, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v5}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-static {v5}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v6, v2, v1, v0}, LX/012O;->A1G(Landroid/view/View;III)V

    :cond_4
    invoke-static {v7}, LX/0bgs;->A00(LX/0bgs;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_0

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Jat;->Cze()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WnK;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    iget-object v1, p0, LX/0WnK;->A05:LX/0Jat;

    if-nez v1, :cond_0

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0WnK;->A07:Ljava/util/List;

    invoke-interface {v1, v2, v0, p2, v3}, LX/0Jat;->Gis(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method
