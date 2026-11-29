.class public final LX/0JRU;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiHcmSourcesV2BottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:LX/0lri;

.field public A03:LX/0cJi;

.field public A04:LX/0XgC;

.field public A05:LX/0Tjx;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public final A09:LX/0lgt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0bOo;

    invoke-direct {v0, p0, v1}, LX/0bOo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JRU;->A09:LX/0lgt;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1aad5adc

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0911

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x326e7120

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x13f7303a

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
    iput-object v0, p0, LX/0JRU;->A08:Ljava/util/List;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    iput-object v0, p0, LX/0JRU;->A07:Ljava/util/List;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x387

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x21

    const-class v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-lt v3, v2, :cond_5

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v0, p0, LX/0JRU;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, LX/0JRU;->A06:Ljava/lang/String;

    const-string v1, "search_context"

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-lt v3, v2, :cond_4

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p0, LX/0JRU;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const v0, 0x1a7f7c29

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    invoke-static {v5, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v5, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0, v8}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b19ee

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, LX/0F4E;

    iput-boolean v4, v0, LX/0F4E;->A10:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0eAe;

    invoke-direct {v0, v8, v5, v6}, LX/0eAe;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0JRU;)V

    invoke-static {v8, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v4, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v3, v6, LX/0JRU;->A04:LX/0XgC;

    iget-object v0, v6, LX/0JRU;->A05:LX/0Tjx;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0P2M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0P2M;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0P2M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0P2M;->A02:LX/0XgC;

    iput-object v0, v2, LX/0P2M;->A03:LX/0Tjx;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v3, v6, LX/0JRU;->A05:LX/0Tjx;

    iget-object v0, v6, LX/0JRU;->A02:LX/0lri;

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0P2K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0P2K;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0P2K;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0P2K;->A03:LX/0Tjx;

    iput-object v0, v2, LX/0P2K;->A02:LX/0lri;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v11, LX/0H7B;

    invoke-direct {v11, v10}, LX/0H7B;-><init>(LX/0jIL;)V

    new-instance v10, LX/0jCr;

    invoke-direct {v10}, LX/0jCr;-><init>()V

    iget-object v7, v6, LX/0JRU;->A06:Ljava/lang/String;

    const-string v16, "botResponseId"

    if-nez v7, :cond_1

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v6, LX/0JRU;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v6, LX/0JRU;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v2, LX/0Gtc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Gtc;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Gtc;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v0, v2, LX/0Gtc;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, LX/0jCr;->A00(LX/0Yb2;)V

    iget-object v0, v6, LX/0JRU;->A08:Ljava/util/List;

    const-string v15, "searchResultUriList"

    if-nez v0, :cond_2

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v6, LX/0JRU;->A07:Ljava/util/List;

    const-string v14, "referencesTitleList"

    if-nez v0, :cond_3

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_4

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    iget-object v0, v6, LX/0JRU;->A08:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_0

    :cond_6
    iget-object v0, v6, LX/0JRU;->A07:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v6, LX/0JRU;->A08:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/0JRU;->A06:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/0JRU;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gte;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Gte;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Gte;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Gte;->A02:Ljava/lang/String;

    iput v9, v1, LX/0Gte;->A00:I

    iput-object v0, v1, LX/0Gte;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0jCr;->A00(LX/0Yb2;)V

    move v1, v9

    goto :goto_1

    :cond_a
    invoke-virtual {v11, v10}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-virtual {v5, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    const v0, 0x7f0b30a8

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b30a5

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b30aa

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v18

    const v0, 0x7f0b30a7

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    const v0, 0x7f0b30a9

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b30a6

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v20, LX/05sv;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x3

    new-instance v7, LX/0cAd;

    move-object/from16 v21, v6

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, LX/0cAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/03hu;->A00(I)J

    move-result-wide v0

    invoke-static {v10, v7, v0, v1}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v4}, LX/03hu;->A00(I)J

    move-result-wide v0

    invoke-static {v9, v7, v0, v1}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    const/4 v10, 0x2

    new-instance v7, LX/0cAd;

    move-object v9, v7

    move-object v11, v8

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/0cAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/03hu;->A00(I)J

    move-result-wide v0

    invoke-static {v3, v7, v0, v1}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v4}, LX/03hu;->A00(I)J

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    iget-object v4, v6, LX/0JRU;->A09:LX/0lgt;

    iget-object v3, v6, LX/0JRU;->A08:Ljava/util/List;

    if-nez v3, :cond_b

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v6, LX/0JRU;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    const-string v2, ""

    :cond_d
    iget-object v0, v6, LX/0JRU;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0G9O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0G9O;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0G9O;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0G9O;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v5}, LX/0lgt;->G4S(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :cond_e
    invoke-static {v12}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_hcm_sources_bottom_sheet_v2"

    return-object v0
.end method
