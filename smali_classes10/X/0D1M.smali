.class public final LX/0D1M;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/0WjN;
.implements LX/0WpN;
.implements LX/0WpO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimilarAccountsFragment"


# instance fields
.field public A00:LX/0PIe;

.field public A01:LX/0aDI;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0DGT;

.field public A08:LX/0QJx;

.field public A09:Ljava/util/HashMap;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0C8R;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1M;->A05:Z

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D1M;->A0B:LX/14ze;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0D1M;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A03(LX/0Xxl;LX/0D1M;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/0D1M;->A09:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0Xxl;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0D1M;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iget-boolean v0, p0, LX/0D1M;->A06:Z

    if-eqz v0, :cond_1

    const v0, -0x103d8200

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1a06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_0

    const v0, -0x680dd93f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0x3266cd8a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b1a06

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x1efa4a67

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    const v0, 0x4aaa922f    # 5589271.5f

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0D1M;->A04:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    return-void

    :cond_3
    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0xaba3cca

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08df

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6d860be3

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x1c721bb0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0D1M;->A0B:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/0D1M;->A2p()LX/0DGT;

    move-result-object v1

    new-instance v0, LX/0QJx;

    invoke-direct {v0, v4, v1}, LX/0QJx;-><init>(Lcom/instagram/common/session/UserSession;LX/0XbZ;)V

    iput-object v0, p0, LX/0D1M;->A08:LX/0QJx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "SimilarAccountsFragment.ARGUMENT_TARGET_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iput-object v1, p0, LX/0D1M;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "SimilarAccountsFragment.ARGUMENT_ID_TO_ALGORITHM_MAP"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const/16 v0, 0x7bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    :cond_0
    iput-object v1, p0, LX/0D1M;->A09:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "SimilarAccountsFragment.ARGUMENT_ENTRY_POINT"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "SimilarAccountsFragment.SHOW_CREATOR_RECS"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0D1M;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0aDI;

    invoke-direct {v0, p0, v1}, LX/0aDI;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0D1M;->A01:LX/0aDI;

    const v0, 0x3b2b8720

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public final bridge synthetic A2k()LX/0NuT;
    .locals 1

    iget-object v0, p0, LX/0D1M;->A0B:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    return-object v0
.end method

.method public final A2p()LX/0DGT;
    .locals 22

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0D1M;->A07:LX/0DGT;

    if-nez v3, :cond_4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v3, v12, LX/0D1M;->A0B:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v6, LX/0N1b;

    invoke-direct {v6}, LX/0N1b;-><init>()V

    iget-object v15, v12, LX/0D1M;->A00:LX/0PIe;

    if-nez v15, :cond_0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    const/16 v20, 0x2

    new-instance v15, LX/0EsR;

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0EsR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    iput-object v15, v12, LX/0D1M;->A00:LX/0PIe;

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.DefaultRecommendedUserDelegate"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LX/0PId;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134a78

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    const/4 v4, 0x0

    new-instance v2, LX/0QJk;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0QJk;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dg2;LX/06lo;)V

    invoke-static {v3}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81072900002755L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NiJ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v17, 0x1

    :cond_2
    const/4 v1, 0x1

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0DGT;

    invoke-direct {v3}, LX/0C6a;-><init>()V

    iput-object v6, v3, LX/0DGT;->A00:LX/0N1b;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0DGT;->A09:Ljava/util/Set;

    new-instance v0, LX/0PwW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DGT;->A05:LX/0XjM;

    new-instance v6, LX/04LN;

    invoke-direct {v6, v11, v4, v4}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v6, v3, LX/0DGT;->A06:LX/04LN;

    new-instance v10, LX/0DJS;

    move-object v14, v12

    move/from16 v18, v8

    move/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/0DJS;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WpO;LX/0Xfn;ZZZ)V

    iput-object v10, v3, LX/0DGT;->A02:LX/0DJS;

    new-instance v9, LX/0DI3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DI3;->A00:Landroid/content/Context;

    iput-object v13, v9, LX/0DI3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v9, LX/0DI3;->A01:LX/06fb;

    iput-object v7, v9, LX/0DI3;->A03:LX/0PId;

    iput-object v12, v9, LX/0DI3;->A04:LX/0WpN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0DGT;->A01:LX/0DI3;

    iput-object v5, v3, LX/0DGT;->A08:Ljava/lang/String;

    invoke-static {v13, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81033300000cb2L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0DGT;->A0A:Z

    if-eqz v0, :cond_3

    const-string v0, "unknown"

    new-instance v1, LX/0DIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0DIw;->A00:Landroid/content/Context;

    iput-object v13, v1, LX/0DIw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0DIw;->A02:LX/0QJk;

    iput-object v0, v1, LX/0DIw;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0DGT;->A07:LX/0DIw;

    new-instance v0, LX/09Pq;

    invoke-direct {v0, v11}, LX/09Pq;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0DGT;->A03:LX/09Pq;

    :cond_3
    new-instance v2, LX/09Ps;

    invoke-direct {v2, v11}, LX/09Ps;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, LX/0DGT;->A04:LX/09Ps;

    iget-object v1, v3, LX/0DGT;->A07:LX/0DIw;

    iget-object v0, v3, LX/0DGT;->A03:LX/09Pq;

    move-object v7, v10

    move-object v8, v9

    move-object v9, v1

    move-object v10, v2

    move-object v11, v0

    filled-new-array/range {v6 .. v11}, [LX/0moy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, LX/0C6a;->A0E(Ljava/util/List;)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0D1M;->A07:LX/0DGT;

    :cond_4
    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.RecommendedEntityAdapter"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A2q()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0D1M;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v4, p0, LX/0D1M;->A03:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "targetId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0Dpw;->A00:LX/0Dpw;

    invoke-static {v1, v0, v2}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "discover/fetch_suggestion_details/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "target_id"

    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/00SO;->A00()LX/00SO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00SO;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chained_ids"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "1"

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    new-instance v0, LX/0DL3;

    invoke-direct {v0, p0}, LX/0DL3;-><init>(LX/0D1M;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v1}, LX/0C8R;->GF8(LX/06ex;)V

    :cond_3
    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135e65

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final B0z(LX/0NOA;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1M;->A0B:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0NOA;->A0f(Landroidx/fragment/app/Fragment;LX/0NuT;)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x304571a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0D1M;->A08:LX/0QJx;

    if-nez v0, :cond_0

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0QJx;->A01()V

    invoke-super {p0}, LX/0C8R;->Ey0()V

    const v0, -0x503b3749

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x46e85b6f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0D1M;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x773a7ebf

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0D1M;->A05:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0D1M;->A0B:LX/14ze;

    invoke-static {v3, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109bf0004390fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81128e000a680aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x7f082d76

    sget-object v2, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0FyR;I)V

    const v0, 0x7f082a4b

    sget-object v1, LX/0FyR;->A03:LX/0FyR;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0FyR;I)V

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0L(Landroid/view/View$OnClickListener;LX/0FyR;)V

    const v0, 0x7f135b80

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0FyR;I)V

    const v0, 0x7f135b81

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0FyR;I)V

    :cond_1
    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0D1M;->A2p()LX/0DGT;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/0226;->A0N(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0D1M;->A04(LX/0D1M;)V

    :cond_2
    iget-object v0, p0, LX/0D1M;->A08:LX/0QJx;

    if-nez v0, :cond_3

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0QJx;->A00()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "see_all_suggested_user_fragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x2adf56b8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0C8R;->onResume()V

    iget-boolean v0, p0, LX/0D1M;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SimilarAccountsFragment.ARGUMENT_CHAINED_IDS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D1M;->A2q()V

    :cond_0
    :goto_0
    const v0, -0x36e8c069

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D1M;->A06:Z

    invoke-static {p0}, LX/0D1M;->A04(LX/0D1M;)V

    iget-object v0, p0, LX/0D1M;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0D1M;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "targetId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v0, v2}, LX/0Vdc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/04og;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/0C8R;->GF8(LX/06ex;)V

    goto :goto_0
.end method
