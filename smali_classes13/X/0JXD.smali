.class public final LX/0JXD;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiHcmSourcesV2BottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:LX/0loG;

.field public A03:LX/0cay;

.field public A04:LX/0UKj;

.field public A05:LX/0TNa;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public final A09:LX/0lB5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0bix;

    invoke-direct {v0, p0, v1}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JXD;->A09:LX/0lB5;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1aad5adc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e091b

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x326e7120

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x13f7303a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "search_result_uri"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iput-object v0, p0, LX/0JXD;->A08:Ljava/util/List;

    const-string v0, "references_title"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iput-object v0, p0, LX/0JXD;->A07:Ljava/util/List;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "response_to_persist_extras"

    const/16 v2, 0x21

    const-class v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-lt v3, v2, :cond_5

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v0, p0, LX/0JXD;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, LX/0JXD;->A06:Ljava/lang/String;

    const-string v1, "search_context"

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-lt v3, v2, :cond_4

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p0, LX/0JXD;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const v0, 0x1a7f7c29

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    invoke-static {v5, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v5, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-super {v6, v0, v7}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1a09

    invoke-static {v7, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, LX/0S9v;

    iput-boolean v11, v0, LX/0S9v;->A10:Z

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0fBH;

    invoke-direct {v0, v7, v5, v6}, LX/0fBH;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0JXD;)V

    invoke-static {v7, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v11, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {v6}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0JXD;->A04:LX/0UKj;

    iget-object v0, v6, LX/0JXD;->A05:LX/0TNa;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0N9D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0N9D;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0N9D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0N9D;->A02:LX/0UKj;

    iput-object v0, v2, LX/0N9D;->A03:LX/0TNa;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0JXD;->A05:LX/0TNa;

    iget-object v2, v6, LX/0JXD;->A02:LX/0loG;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0N8w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0N8w;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0N8w;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0N8w;->A03:LX/0TNa;

    iput-object v2, v0, LX/0N8w;->A02:LX/0loG;

    invoke-static {v9, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v10

    new-instance v9, LX/0QAo;

    invoke-direct {v9}, LX/0QAo;-><init>()V

    iget-object v4, v6, LX/0JXD;->A06:Ljava/lang/String;

    const-string v16, "botResponseId"

    if-nez v4, :cond_1

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v6, LX/0JXD;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v6, LX/0JXD;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v2, LX/0ILv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ILv;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0ILv;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v0, v2, LX/0ILv;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0QAo;->A00(LX/0mCc;)V

    iget-object v0, v6, LX/0JXD;->A08:Ljava/util/List;

    const-string v15, "searchResultUriList"

    if-nez v0, :cond_2

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v6, LX/0JXD;->A07:Ljava/util/List;

    const-string v14, "referencesTitleList"

    if-nez v0, :cond_3

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_4

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_4
    iget-object v0, v6, LX/0JXD;->A08:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_6
    iget-object v0, v6, LX/0JXD;->A07:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, LX/0JXD;->A08:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/0JXD;->A06:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v6, LX/0JXD;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IM6;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0IM6;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0IM6;->A02:Ljava/lang/String;

    iput v8, v1, LX/0IM6;->A00:I

    iput-object v0, v1, LX/0IM6;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0QAo;->A00(LX/0mCc;)V

    move v1, v8

    goto :goto_1

    :cond_a
    invoke-virtual {v10, v9}, LX/0EWW;->A0k(LX/0QAo;)V

    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const v0, 0x7f0b30d4

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b30d1

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b30d6

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b30d3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0b30d5

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b30d2

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    const/4 v10, 0x5

    new-instance v9, LX/0ibK;

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/0ibK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v0

    invoke-static {v4, v9, v0, v1}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    const/16 v17, 0x4

    new-instance v4, LX/0ibK;

    move-object/from16 v16, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0ibK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    iget-object v4, v6, LX/0JXD;->A09:LX/0lB5;

    iget-object v3, v6, LX/0JXD;->A08:Ljava/util/List;

    if-nez v3, :cond_b

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v6, LX/0JXD;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    const-string v2, ""

    :cond_d
    iget-object v0, v6, LX/0JXD;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0HVU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HVU;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0HVU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HVU;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v5}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    return-void

    :cond_e
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_hcm_sources_bottom_sheet_v2"

    return-object v0
.end method
