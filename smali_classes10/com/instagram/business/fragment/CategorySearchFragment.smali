.class public final Lcom/instagram/business/fragment/CategorySearchFragment;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0XfN;
.implements LX/0WjN;
.implements LX/0Ra1;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0W:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:LX/0DG1;

.field public A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A06:LX/06my;

.field public A07:LX/0OrB;

.field public A08:LX/0QKe;

.field public A09:LX/0Omp;

.field public A0A:LX/06cA;

.field public A0B:Lcom/instagram/model/business/BusinessInfo;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:LX/0Ags;

.field public A0P:LX/0LDW;

.field public A0Q:Lcom/instagram/common/session/UserSession;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/String;

.field public final A0T:Landroid/os/Handler;

.field public final A0U:Landroid/os/Handler;

.field public final A0V:LX/14ze;

.field public actionButton:Lcom/instagram/actionbar/ActionButton;

.field public businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public categoriesListView:Landroid/widget/ListView;

.field public categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public categoryToggleContainer:Landroid/view/View;

.field public container:Landroid/view/ViewGroup;

.field public headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

.field public mainScreenContainer:Landroid/view/ViewGroup;

.field public searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public selectedCategoryDivider:Landroid/view/View;

.field public selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

.field public suggestedCategoriesHeader:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0W:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0C8R;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/0RjQ;

    invoke-direct {v0, p0, v2}, LX/0RjQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0V:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0T:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/052U;

    invoke-direct {v0, v1, p0, v2}, LX/052U;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public static final A03(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/Integer;
    .locals 6

    iget-object v5, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0OrB;

    invoke-virtual {v5, v0}, LX/0OrB;->A00(LX/0OrB;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Ljava/lang/Integer;

    :cond_2
    return-object v4
.end method

.method private final A04()V
    .locals 12

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x53e4eb81

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    if-eqz v5, :cond_8

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0P:LX/0LDW;

    if-nez v4, :cond_1

    const-string v0, "categoryHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/03ia;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v7, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/07V2;

    const-string v9, "CreatorAndBusinessSuggestedCategoriesQuery"

    const/4 v10, 0x0

    new-instance v6, LX/0OkH;

    invoke-direct/range {v6 .. v11}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v0, LX/0NBI;

    invoke-direct {v0, v5}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v0, v6}, LX/0NBI;->A06(LX/06ed;)V

    invoke-virtual {v0}, LX/0NBI;->A04()LX/06mp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v4, v0}, LX/0DLd;->A00(LX/06mp;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0M:Z

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->suggestedCategoriesHeader:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, -0x6c214c48

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v5, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0DG1;

    if-eqz v5, :cond_8

    iget-object v6, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0QKe;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v2, v3, Lcom/instagram/ui/widget/search/SearchController;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_7

    iget-object v0, v3, Lcom/instagram/ui/widget/search/SearchController;->A04:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    :cond_4
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v5}, LX/0C6a;->A0C()V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    iget-object v1, v5, LX/0DG1;->A00:Landroid/content/Context;

    const v0, 0x7f135e5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0DG1;->A01:LX/0DHS;

    invoke-virtual {v5, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_5
    invoke-static {v5, v4, v6}, LX/0DG1;->A00(LX/0DG1;LX/0OrB;Ljava/util/List;)V

    :cond_6
    const v0, 0xcc6ad3e

    invoke-static {v5, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method

.method private final A05()V
    .locals 4

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v0, 0x7f131aed

    if-eqz v1, :cond_0

    const v0, 0x7f131aee

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0T:Landroid/os/Handler;

    new-instance v2, LX/0QRi;

    invoke-direct {v2, p0}, LX/0QRi;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0OrB;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0OrB;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0OrB;->A00:LX/02ci;

    :goto_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0mQj;

    invoke-direct {v1, v0}, LX/0mQj;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-object v4, v1, LX/0mQj;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0mQj;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/0mQj;->A02:LX/02ci;

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0mQj;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06my;->Brq()LX/0OOy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0OOy;->A03:Lcom/instagram/model/business/BusinessInfo;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v3, v4

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    const-string v1, "category_id"

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OrB;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OrB;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_search_keyword"

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/0nBu;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUG(LX/0nBu;)V

    :cond_5
    return-void
.end method

.method public static final A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "switch_to_professional"

    new-instance v1, LX/0nBu;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY8(LX/0nBu;)V

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0M:Z

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0DG1;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    iget-boolean v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0L:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0C6a;->A0C()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0DG1;->A00:Landroid/content/Context;

    const v0, 0x7f134a37

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0DG1;->A03:LX/09Ps;

    invoke-virtual {v4, v0, v1}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_0
    :goto_0
    const v0, 0x57ff34c6

    invoke-static {v4, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4, v2, v3}, LX/0DG1;->A00(LX/0DG1;LX/0OrB;Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->B8s()V

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x3fec01ce

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0OrB;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x1a499a7b

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x106b5c64

    :goto_2
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2t()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2s()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A09(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OrB;

    invoke-virtual {v0, v2}, LX/0OrB;->A00(LX/0OrB;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    if-eqz v0, :cond_4

    const/16 v2, 0x8

    const v0, 0x29669178

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x772e8161

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->B5g()V

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, 0x48ebe641

    goto/16 :goto_0

    :cond_b
    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A04()V

    return-void
.end method

.method public static final A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v8, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    const-string v0, "category_id"

    invoke-virtual {v8, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    new-instance v1, LX/0nBu;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EYJ(LX/0nBu;)V

    :cond_2
    return-void
.end method

.method public static final A0C(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    const-string v0, "data_count"

    invoke-static {v0, v9, p4}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0nBu;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUC(LX/0nBu;)V

    :cond_2
    return-void
.end method

.method public static final A0D(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, p3, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0nBu;

    move-object v4, p1

    move-object v5, p2

    move-object v7, v6

    move-object p0, v6

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EUD(LX/0nBu;)V

    :cond_2
    return-void
.end method

.method public static final A0E(Lcom/instagram/business/fragment/CategorySearchFragment;Z)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0mQj;

    invoke-direct {v1, v0}, LX/0mQj;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-boolean p1, v1, LX/0mQj;->A0Q:Z

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0mQj;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v4, "switch_display_category"

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0nBu;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EYJ(LX/0nBu;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2b()V
    .locals 4

    const v0, 0xb3be9ce

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2b()V

    const v0, 0x80b9aae

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2c(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2c(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06my;

    if-eqz v0, :cond_0

    check-cast v1, LX/06my;

    :goto_0
    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    const v0, 0x35b221ad

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v14, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0184

    move-object/from16 v4, p3

    invoke-virtual {v1, v0, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    move-object/from16 v3, p0

    iput-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->container:Landroid/view/ViewGroup;

    const v0, 0x7f0b1b0c

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->mainScreenContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b1fb9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/headline/IgdsHeadline;

    iput-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v4, :cond_0

    const v0, -0x4173f255

    invoke-static {v4, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v4, :cond_1

    const v0, 0x7f135854

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    :cond_1
    iget-object v5, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v5, :cond_3

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    const v0, 0x7f135852

    if-eqz v4, :cond_2

    const v0, 0x7f135853

    :cond_2
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    :cond_3
    iput-boolean v14, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    const v0, 0x7f0b2e8f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    const v0, 0x7f0b1e71

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    const v0, 0x7f13506e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v5, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v5, :cond_e

    iget-boolean v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0J:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0H:Z

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0I:Z

    if-nez v0, :cond_a

    const v4, 0x7f134a04

    :cond_6
    :goto_0
    new-instance v0, LX/0Omp;

    invoke-direct {v0, v3, v5, v4}, LX/0Omp;-><init>(LX/0Ra1;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;I)V

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Omp;

    invoke-virtual {v3, v0}, LX/0C8R;->G4q(LX/0XmN;)V

    iget-boolean v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    if-eqz v0, :cond_7

    iget-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v4, :cond_7

    const v0, 0x40eb001f

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v4, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/06my;->Brq()LX/0OOy;

    move-result-object v0

    iget-object v0, v0, LX/0OOy;->A03:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/06my;->Brq()LX/0OOy;

    move-result-object v0

    iget-object v0, v0, LX/0OOy;->A03:Lcom/instagram/model/business/BusinessInfo;

    :goto_1
    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    invoke-static {v1}, LX/0222;->A0e(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v7, LX/0DG1;

    invoke-direct {v7}, LX/0C6a;-><init>()V

    iput-object v0, v7, LX/0DG1;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/0DG1;->A02:Lcom/instagram/business/fragment/CategorySearchFragment;

    new-instance v6, LX/09Ps;

    invoke-direct {v6, v0}, LX/09Ps;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, LX/0DG1;->A03:LX/09Ps;

    new-instance v5, LX/0DHS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0DHS;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0DHS;->A01:Lcom/instagram/business/fragment/CategorySearchFragment;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0DG1;->A01:LX/0DHS;

    filled-new-array {v6, v5}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C6a;->A0F([LX/14yy;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0DG1;

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ListView;

    iput-object v5, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->categoriesListView:Landroid/widget/ListView;

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0DG1;

    invoke-virtual {v5, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const v0, 0x7f0b2e8e

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->suggestedCategoriesHeader:Landroid/widget/TextView;

    const v0, 0x7f0b2a36

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    const v0, 0x7f0b1492

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v10, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A04:LX/0DG1;

    if-eqz v9, :cond_d

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->mainScreenContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    iget-object v5, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/0QKe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0QKe;->A00:Landroid/app/Activity;

    iput-object v3, v12, LX/0QKe;->A03:Lcom/instagram/business/fragment/CategorySearchFragment;

    iput-object v0, v12, LX/0QKe;->A02:Landroid/view/ViewGroup;

    iput-object v6, v12, LX/0QKe;->A01:Landroid/view/View;

    iput-boolean v4, v12, LX/0QKe;->A05:Z

    new-instance v11, LX/0EyJ;

    invoke-direct {v11, v12}, LX/0EyJ;-><init>(LX/0QKe;)V

    const/4 v13, 0x0

    new-instance v6, Lcom/instagram/ui/widget/search/SearchController;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/0CV6;LX/0Xlk;LX/0XAR;IIZ)V

    iput-object v6, v12, LX/0QKe;->A04:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v5}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02()V

    const/16 v0, 0x19

    invoke-static {v5, v12, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    invoke-virtual {v3, v12}, LX/0C8R;->G4q(LX/0XmN;)V

    const v0, 0x7f0b2823

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    invoke-static {v7}, LX/00S1;->A0N(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f132911

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3111

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v6, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_8
    const/16 v5, 0x9

    new-instance v0, LX/0Gpc;

    invoke-direct {v0, v6, v5}, LX/0Gpc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    const v0, 0x7f0b2921

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryView:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v0, 0x7f0b2add

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->selectedCategoryDivider:Landroid/view/View;

    const v0, 0x601ee329

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1

    :cond_9
    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const v4, 0x7f135f0a

    if-eqz v0, :cond_6

    const v4, 0x7f135f0b    # 1.9589E38f

    goto/16 :goto_0

    :cond_b
    const-string v0, "searchBox must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "mainScreenContainer must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "categoryListAdapter must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "businessNavBar must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x59a5b797

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x5aa77acb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0Q:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    const-string v0, "entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AfD;->A00:LX/0Q0z;

    invoke-static {v11, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x33179274

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v7

    const v0, 0x12c8bf33

    invoke-static {v1, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    new-instance v9, LX/0Nb4;

    invoke-direct {v9, v11}, LX/0Nb4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v9, LX/0Nb4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0DLK;

    invoke-direct {v0, v8, v9}, LX/0DLK;-><init>(Landroid/content/Context;LX/0Nb4;)V

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    sget-object v10, LX/0NGx;->A00:LX/0NGx;

    invoke-static {v11}, LX/0NGx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114a500007309L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10, v0, v11}, LX/0NGx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06my;->Brq()LX/0OOy;

    move-result-object v0

    iget-object v0, v0, LX/0OOy;->A03:Lcom/instagram/model/business/BusinessInfo;

    :goto_2
    new-instance v1, LX/0mQj;

    invoke-direct {v1, v0}, LX/0mQj;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-boolean v7, v1, LX/0mQj;->A0Q:Z

    iput-boolean v5, v1, LX/0mQj;->A0S:Z

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0mQj;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06my;->Brq()LX/0OOy;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0OOy;->A03:Lcom/instagram/model/business/BusinessInfo;

    :cond_2
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06my;->Brq()LX/0OOy;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0Ags;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ags;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0O:LX/0Ags;

    invoke-virtual {p0, v1}, LX/0C8R;->G4q(LX/0XmN;)V

    new-instance v1, LX/0LDW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LDW;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0P:LX/0LDW;

    const-string v5, "edit_profile_entry"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    invoke-static {v0}, LX/0NKz;->A02(LX/06my;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0LEe;->A00(LX/0NuT;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x4b1106dc

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, 0x60ad647b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x34c19d38

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/02QE;

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_3
    invoke-static {v0}, LX/0Lh8;->A07(LX/02QE;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    :cond_5
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0H:Z

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    invoke-static {v0}, LX/0NKz;->A01(LX/06my;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    invoke-static {v0}, LX/0NKz;->A03(LX/06my;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    iput-boolean v6, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0J:Z

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v0, :cond_b

    invoke-static {}, LX/0136;->A19()V

    goto/16 :goto_0

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const-string v1, "business_info"

    const-class v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-static {v4, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/business/BusinessInfo;

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    const-string v1, "creator_tools"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0I:Z

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0S:Ljava/lang/String;

    :cond_c
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0R:Ljava/lang/Integer;

    :cond_d
    :goto_5
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0R:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    if-eqz v0, :cond_1b

    invoke-static {p0, v0, v1, v3}, LX/0gdD;->A00(LX/06fb;LX/0NuT;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    :cond_e
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_18

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    const/4 v13, 0x0

    if-eqz v4, :cond_f

    iget-boolean v1, v4, Lcom/instagram/model/business/BusinessInfo;->A0O:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v3, v4, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/model/business/BusinessInfo;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    const-string v0, "prefilled_category_id"

    invoke-virtual {v13, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prefilled_category_name"

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v3, :cond_18

    invoke-static {p0}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    iget-object v8, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v8, :cond_11

    invoke-static {}, LX/0136;->A19()V

    goto/16 :goto_0

    :cond_10
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/06my;->CA3()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0R:Ljava/lang/Integer;

    invoke-interface {v1}, LX/06my;->DtO()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_11
    iget-object v6, v3, Lcom/instagram/model/business/BusinessInfo;->A0B:Ljava/lang/String;

    if-nez v6, :cond_12

    const-string v6, ""

    :cond_12
    iget-object v1, v3, Lcom/instagram/model/business/BusinessInfo;->A01:Lcom/instagram/model/business/PublicPhoneContact;

    const-string v5, ""

    move-object v4, v5

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/instagram/model/business/PublicPhoneContact;->A02:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/instagram/model/business/PublicPhoneContact;->A03:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v5

    :cond_14
    move-object v5, v0

    :cond_15
    iget-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A00:Lcom/instagram/model/business/Address;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/instagram/model/business/Address;->A02:Ljava/lang/String;

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v4

    :cond_17
    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0S:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    const-string v0, "email"

    invoke-virtual {v12, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "phone"

    invoke-virtual {v12, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "address"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_id"

    iget-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category_id"

    iget-object v0, v3, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, Lcom/instagram/model/business/BusinessInfo;->A0P:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x372

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_18

    new-instance v6, LX/0nBu;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    invoke-direct/range {v6 .. v14}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY1(LX/0nBu;)V

    :cond_18
    const v0, -0x57c6ddc5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_19
    const-string v0, "creator tools entrypoint should not be null if entrypoint to CategorySearch is creator_tools"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x571fbbb2

    goto :goto_6

    :cond_1a
    const-string v0, "entry_point should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x55534179

    goto :goto_6

    :cond_1b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x30d188f7

    :goto_6
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A2k()LX/0NuT;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    return-object v0
.end method

.method public final A2p()V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2s()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QKe;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v0, v0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2r(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QKe;->A04:Lcom/instagram/ui/widget/search/SearchController;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/search/SearchController;->A03(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->container:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A00:I

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->mainScreenContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A04()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_7
    const-string v1, ""

    goto :goto_0
.end method

.method public final A2q(LX/0OrB;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0M:Z

    if-eqz v0, :cond_2

    const-string v1, "searched_category"

    :goto_0
    iget-object v0, p1, LX/0OrB;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A03(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoriesListView:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Qd2;

    invoke-direct {v0, p0, v2}, LX/0Qd2;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QKe;->A00()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "suggested_category"

    goto :goto_0
.end method

.method public final A2r(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A04()V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-virtual {v3, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final A2s()Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QKe;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v0, Lcom/instagram/ui/widget/search/SearchController;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A2t()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2s()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0QKe;->A04:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v0, v0, Lcom/instagram/ui/widget/search/SearchController;->viewHolder:LX/0Hgf;

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v0, LX/0Hgf;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2s()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130fe5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p1}, LX/01E2;->A1D(LX/0Nm9;)V

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    const v1, 0x7f08217a

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, v0}, LX/0Nm9;->A0O(Landroid/graphics/drawable/Drawable;LX/0Nm9;IZ)V

    :cond_0
    invoke-static {v3, p1}, LX/0Nm9;->A09(Landroid/view/View$OnClickListener;LX/0Nm9;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    const v0, -0x2f2986e0

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0K:Z

    invoke-virtual {p1, v0}, LX/0Nm9;->A1i(Z)V

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2s()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Nf6;->A01()LX/0Nf6;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    return-void
.end method

.method public final B5g()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0557;->setPrimaryButtonEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_0

    const v0, -0x161521cd

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public final B8s()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0557;->setPrimaryButtonEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->actionButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v1, :cond_0

    const v0, 0x4aa93a50    # 5545256.0f

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public final Emv()Z
    .locals 12

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0F:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    const-string v1, ""

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0nBu;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v3 .. v11}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->ET8(LX/0nBu;)V

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A06()V

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06my;->GDw()V

    return v2

    :cond_3
    return v1

    :cond_4
    return v2
.end method

.method public final Exx()V
    .locals 3

    const v0, -0x76b1831

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0O:LX/0Ags;

    const-string v0, "noTabLifecycleListener"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v1}, LX/0C8R;->Gss(LX/0XmN;)V

    invoke-super {p0}, LX/0C8R;->Exx()V

    const v0, -0xeec2520

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x51de4371

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0T:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Omp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0C8R;->Gss(LX/0XmN;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Omp;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0C8R;->Gss(LX/0XmN;)V

    :cond_1
    invoke-super {p0}, LX/0C8R;->Ey0()V

    const v0, -0x55bad78d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FRR()V
    .locals 13

    const-string v1, "continue"

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OrB;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v1, v0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A06()V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0136;->A19()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "creator_tools"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_f

    const-string v4, "category_selection"

    const-string v3, "category_selection_cta"

    invoke-static {v1}, LX/0NSe;->A00(LX/0NuT;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-virtual {v1, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0I:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A05()V

    iget-object v8, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0S:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v0, "creatorToolsEntryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/0OrB;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v0, :cond_5

    iget-boolean v11, v0, Lcom/instagram/model/business/BusinessInfo;->A0Q:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->FWS()V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AjC;->A00:LX/0Q2A;

    invoke-static {v6, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/02ci;->A06:LX/02ci;

    if-eq v1, v0, :cond_4

    invoke-static {v6, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116490000788fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0DKf;

    move-object v7, p0

    invoke-direct/range {v3 .. v11}, LX/0DKf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v3, v6, p0, v10}, LX/0IYp;->A00(LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;Z)V

    return-void

    :cond_4
    move-object v0, v4

    move-object v1, p0

    move-object v2, v6

    move-object v3, p0

    move-object v4, v8

    move-object v5, v9

    move v6, v11

    invoke-static/range {v0 .. v6}, LX/0IZk;->A00(Landroid/content/Context;Lcom/instagram/business/fragment/CategorySearchFragment;Lcom/instagram/common/session/UserSession;LX/06ew;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v0, "businessInfo should not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "categoryId should not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0NKz;->A03(LX/06my;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A07(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    check-cast v3, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v3, v2}, Lcom/instagram/business/activity/BusinessConversionActivity;->A24(Landroid/os/Bundle;)V

    return-void

    :cond_8
    move-object v6, v3

    check-cast v6, Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0NKz;->A02(LX/06my;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0NKz;->A01(LX/06my;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/instagram/business/activity/BusinessConversionActivity;->CA3()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-static {v6}, LX/0NKz;->A02(LX/06my;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    sget-object v1, Lcom/instagram/business/controller/datamodel/ConversionStep;->A04:Lcom/instagram/business/controller/datamodel/ConversionStep;

    invoke-virtual {v6}, Lcom/instagram/business/activity/BusinessConversionActivity;->A22()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static {v3}, LX/0NKz;->A02(LX/06my;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0OrB;->A00:LX/02ci;

    :cond_a
    sget-object v0, LX/02ci;->A06:LX/02ci;

    if-ne v2, v0, :cond_c

    :cond_b
    sget-object v10, LX/02ci;->A06:LX/02ci;

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    const/4 v12, 0x0

    const-string v11, "choose_category"

    move-object v8, p0

    move-object v9, p0

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/business/activity/BusinessConversionActivity;->A23(Landroid/content/Context;LX/0XfN;LX/06ew;LX/02ci;Ljava/lang/String;Z)V

    return-void

    :cond_c
    sget-object v10, LX/02ci;->A05:LX/02ci;

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0OrB;->A01:Ljava/lang/String;

    :cond_e
    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/instagram/business/activity/BusinessConversionActivity;->A24(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A07(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_f
    return-void
.end method

.method public final FWB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-object v6, p3

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0222;->A0t(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0136;->A19()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "switch_to_professional"

    new-instance v1, LX/0nBu;

    move-object v5, p2

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EY9(LX/0nBu;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0OPh;->A00:LX/0OPh;

    iget-object v4, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0Q:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    goto :goto_0

    :cond_2
    move-object v5, p1

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v2 .. v8}, LX/0OPh;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Omp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Omp;->A00()V

    :cond_4
    return-void
.end method

.method public final FWL()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0F:Z

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QKe;->A05:Z

    :cond_0
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0T:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v2, -0x2

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->businessNavBar:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FWS()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A09:LX/0Omp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Omp;->A01()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0F:Z

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v3

    new-instance v2, LX/0EIh;

    invoke-direct {v2, p0}, LX/0EIh;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    const-wide/16 v0, 0x1f40

    invoke-virtual {v3, v2, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A08:LX/0QKe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QKe;->A05:Z

    :cond_1
    invoke-direct {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A05()V

    return-void
.end method

.method public final FWf(LX/02ci;)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0U:Landroid/os/Handler;

    new-instance v0, LX/0QRh;

    invoke-direct {v0, p0}, LX/0QRh;-><init>(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v1

    const v0, 0x7f0b2a3a

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0C:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "creator_tools"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A:LX/06cA;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    sget-object v1, LX/0NSe;->A00:LX/0NSe;

    const-string v0, "category_selection"

    invoke-virtual {v1, v2, v0}, LX/0NSe;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A06:LX/06my;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B:Lcom/instagram/model/business/BusinessInfo;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcom/instagram/model/business/BusinessInfo;->A09:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/model/business/BusinessInfo;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/model/business/BusinessInfo;->A02:LX/02ci;

    new-instance v1, LX/0OrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OrB;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0OrB;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0OrB;->A00:LX/02ci;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->A07:LX/0OrB;

    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggleContainer:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->categoryToggle:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/0PMl;

    invoke-direct {v0, p0, v1}, LX/0PMl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Qok;

    const/16 v0, 0xd

    invoke-static {v3, p0, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    return-void
.end method

.method public final FtP(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x29b8760f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->FtP(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/instagram/business/fragment/CategorySearchFragment;->searchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0PLx;

    invoke-direct {v0, p0, v1}, LX/0PLx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0RA6;

    :cond_0
    const v0, 0x16d22f28

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "choose_category_with_search"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x27c89099

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0C8R;->onResume()V

    invoke-virtual {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A2s()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x339d29f4

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    const v0, -0x658180a7

    goto :goto_0
.end method
