.class public final LX/0S8m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/0TvL;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0gaS;

.field public A05:LX/0Rbp;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0gaS;)V
    .locals 2

    invoke-static {p2, p1, p3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0S8m;->A07:Ljava/util/List;

    const/4 v1, 0x6

    new-instance v0, LX/0TvL;

    invoke-direct {v0, p0, v1}, LX/0TvL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0S8m;->A01:LX/0TvL;

    iput-object p2, p0, LX/0S8m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0S8m;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0S8m;->A04:LX/0gaS;

    invoke-static {p0}, LX/0S8m;->A00(LX/0S8m;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0S8m;)V
    .locals 14

    iget-object v3, p0, LX/0S8m;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2598

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v0, 0x7f0b2596

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    iget-object v1, p0, LX/0S8m;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2a57

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b037d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0S8m;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, p0, LX/0S8m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0S8m;->A01:LX/0TvL;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x16

    new-instance v1, LX/0kav;

    invoke-direct {v1, p0, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v10, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v5, LX/0XqP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0XqP;->A01:LX/0TvL;

    iput-object v6, v5, LX/0XqP;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2a3a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    iput-object v0, v5, LX/0XqP;->A04:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    const v0, 0x7f0b00c7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    iput-object v2, v5, LX/0XqP;->A02:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    new-instance v7, LX/093Z;

    invoke-direct {v7}, LX/0F9H;-><init>()V

    iput-object v10, v7, LX/093Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/093Z;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/093Z;->A02:Ljava/util/List;

    const-string v1, "direct_recipients_pogs_adapter"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/093Z;->A00:LX/06hh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0XqP;->A03:LX/093Z;

    const/16 v1, 0x9

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, v5, v1}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0XqP;->A05:LX/14ze;

    const v0, 0x7f0b0dce

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1f275a35

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b0d89

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x284be692

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v7, v9}, LX/0F9H;->A0X(Z)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    new-instance v0, LX/07mj;

    invoke-direct {v0, v5, v8}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gxc;

    invoke-direct {v1}, LX/0C3C;-><init>()V

    iput-object v0, v1, LX/0Gxc;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    const v1, 0x7f0805f1

    const v0, -0x318699ab

    invoke-static {v4, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const/16 v0, 0x18

    invoke-static {v2, v5, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0S8m;->A05:LX/0Rbp;

    iget-object v1, p0, LX/0S8m;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v9, p0, LX/0S8m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0S8m;->A01:LX/0TvL;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x0

    invoke-static {v11, v9, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, LX/0Xqk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Xqk;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0Xqk;->A07:LX/0TvL;

    iput-boolean v7, v5, LX/0Xqk;->A0G:Z

    const v0, 0x7f0b25a2

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    iput-object v12, v5, LX/0Xqk;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b2599

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iput-object v2, v5, LX/0Xqk;->A0C:Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;

    iget-object v4, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A04:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    iput-object v4, v5, LX/0Xqk;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    const v0, 0x7f0b25a5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/HorizontalScrollView;

    iput-object v1, v5, LX/0Xqk;->A06:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0b2a5e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, LX/0Xqk;->A04:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v5, LX/0Xqk;->A01:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Xqk;->A0E:Ljava/util/List;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    const/4 v3, 0x3

    new-instance v0, LX/0FVW;

    invoke-direct {v0, v13, v5, v3}, LX/0FVW;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0Xqk;->A02:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0Xqk;->A0F:Ljava/util/Set;

    new-instance v0, LX/0YVl;

    invoke-direct {v0, v5}, LX/0YVl;-><init>(LX/0Xqk;)V

    iput-object v0, v5, LX/0Xqk;->A0B:LX/0eml;

    const/16 v0, 0x1c

    invoke-static {v5, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v0

    iput-object v0, v5, LX/0Xqk;->A03:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0Zzy;

    invoke-direct {v0, v5}, LX/0Zzy;-><init>(LX/0Xqk;)V

    iput-object v0, v5, LX/0Xqk;->A0D:Ljava/lang/Runnable;

    invoke-static {v4}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070004

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, LX/0Xqk;->A00:I

    const/16 v0, 0x1a

    invoke-static {v12, v5, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0YVm;

    invoke-direct {v0, v5}, LX/0YVm;-><init>(LX/0Xqk;)V

    iput-object v0, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A00:LX/0emm;

    const v0, 0x356e7672

    invoke-static {v2, v11, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v0, LX/0YUN;

    invoke-direct {v0, v5}, LX/0YUN;-><init>(LX/0Xqk;)V

    iput-object v0, v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B:LX/0dkm;

    const/16 v1, 0x8

    new-instance v0, LX/0TvL;

    invoke-direct {v0, v5, v1}, LX/0TvL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0YVM;

    invoke-direct {v0, v5}, LX/0YVM;-><init>(LX/0Xqk;)V

    iput-object v0, v4, Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;->A00:LX/0dkn;

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v9}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v0, 0x1b

    invoke-static {v6, v5, v0}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v2, v2, Lcom/instagram/ui/widget/typeaheadpill/TypeaheadPill;->A03:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, v6, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-static {v7}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    invoke-static {v5}, LX/0Xqk;->A00(LX/0Xqk;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S8m;->A05:LX/0Rbp;

    if-nez v0, :cond_0

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Rbp;->DGM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S8m;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    iget-object v1, p0, LX/0S8m;->A05:LX/0Rbp;

    if-nez v1, :cond_0

    const-string v0, "recipientsSearchController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0S8m;->A07:Ljava/util/List;

    invoke-interface {v1, v2, v0, p2, v3}, LX/0Rbp;->GwX(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method
