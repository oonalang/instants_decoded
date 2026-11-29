.class public final LX/0JRT;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiHcmSourcesBottomSheetFragment"


# instance fields
.field public A00:LX/0cJi;

.field public A01:LX/0XgC;

.field public A02:Lcom/instagram/search/common/analytics/SearchContext;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:LX/0lgt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v1}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JRT;->A06:LX/0lgt;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x6e66f900

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e090e

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, -0x18c28c42

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x1cbc1392

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x78

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    iput-object v0, p0, LX/0JRT;->A05:Ljava/util/List;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    iput-object v0, p0, LX/0JRT;->A04:Ljava/util/List;

    const-string v0, "bot_response_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, LX/0JRT;->A03:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v1, "search_context"

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-lt v3, v2, :cond_3

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p0, LX/0JRT;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const v0, 0x461ec149

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_3
    invoke-static {v5, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b19ee

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/4 v10, 0x1

    const/4 v2, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v10, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0JRT;->A01:LX/0XgC;

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0P2I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0P2I;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0P2I;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0P2I;->A02:LX/0XgC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v9, LX/0H7B;

    invoke-direct {v9, v6}, LX/0H7B;-><init>(LX/0jIL;)V

    new-instance v7, LX/0jCr;

    invoke-direct {v7}, LX/0jCr;-><init>()V

    iget-object v0, p0, LX/0JRT;->A05:Ljava/util/List;

    const-string v12, "searchResultUriList"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "botResponseId"

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JRT;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "referencesTitleList"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0JRT;->A05:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0JRT;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0JRT;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gtd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Gtd;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Gtd;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Gtd;->A02:Ljava/lang/String;

    iput v6, v1, LX/0Gtd;->A00:I

    iput-object v0, v1, LX/0Gtd;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    move v2, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v7}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v4, p0, LX/0JRT;->A06:LX/0lgt;

    iget-object v3, p0, LX/0JRT;->A05:Ljava/util/List;

    if-nez v3, :cond_6

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0JRT;->A03:Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0JRT;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0G9O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0G9O;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0G9O;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0G9O;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v5}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_hcm_sources_bottom_sheet"

    return-object v0
.end method
