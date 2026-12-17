.class public final LX/0Yv1;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0mom;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedFavoritesHomeFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0qEh;

.field public A02:LX/0qEk;

.field public A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public A04:LX/0dKP;

.field public A05:Z

.field public A06:Z

.field public A07:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A08:LX/0kQ1;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02e9;-><init>()V

    new-instance v0, LX/0kQ1;

    invoke-direct {v0}, LX/0kQ1;-><init>()V

    iput-object v0, p0, LX/0Yv1;->A08:LX/0kQ1;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yv1;->A0A:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Yv1;->A09:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/0Yv1;)V
    .locals 2

    iget-object p0, p0, LX/0Yv1;->A04:LX/0dKP;

    if-eqz p0, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, p0}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    return-void
.end method

.method public static final A0L(LX/0Yv1;)V
    .locals 3

    iget-object v2, p0, LX/0Yv1;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Yv1;->A05:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x205622b5

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p0, LX/0Yv1;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Yv1;->A08:LX/0kQ1;

    iget-object v0, v0, LX/0kQ1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const v0, 0x336510bb

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public static final A0M(LX/0Yv1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0AME;

    invoke-direct {v3, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p3}, LX/0AME;->A08(I)V

    invoke-virtual {v3, p4}, LX/0AME;->A07(I)V

    const v2, 0x7f132901

    const/4 v0, 0x4

    new-instance v1, LX/0AQO;

    invoke-direct {v1, v0, v4, p1}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0AME;->A04()V

    const/4 v1, 0x0

    new-instance v0, LX/0AQS;

    invoke-direct {v0, v1, v4, p2}, LX/0AQS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 30

    const v0, 0x549859dd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e082b

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0Yv1;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v18

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v13, v6, LX/0Yv1;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v13, :cond_0

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v12

    new-instance v0, LX/0hH0;

    invoke-direct {v0, v6}, LX/0hH0;-><init>(LX/0Yv1;)V

    iget-object v8, v6, LX/0Yv1;->A08:LX/0kQ1;

    iget-object v15, v6, LX/0Yv1;->A0A:LX/14dz;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v11

    const-string v16, "Required value was null."

    if-eqz v11, :cond_5

    iget-object v1, v6, LX/0Yv1;->A09:LX/14dz;

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v24}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v7, LX/0qEh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0qEh;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v7, LX/0qEh;->A00:Landroidx/loader/app/LoaderManager;

    iput-object v0, v7, LX/0qEh;->A02:LX/0hH0;

    iput-object v8, v7, LX/0qEh;->A01:LX/0kQ1;

    iput-object v10, v7, LX/0qEh;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v0

    invoke-virtual {v0}, LX/07al;->A00()Z

    move-result v1

    iput-boolean v1, v7, LX/0qEh;->A0E:Z

    invoke-static/range {v18 .. v18}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0qEh;->A08:Ljava/lang/ref/WeakReference;

    iput-boolean v2, v7, LX/0qEh;->A0D:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0qEh;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0qEh;->A0B:Ljava/util/List;

    new-instance v0, LX/0mzO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0mzO;->A00:Landroidx/loader/app/LoaderManager;

    iput-object v8, v0, LX/0mzO;->A01:LX/0kQ1;

    iput-object v7, v0, LX/0mzO;->A02:LX/11yY;

    iput-object v11, v0, LX/0mzO;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/0mzO;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0mzO;->A03:LX/06ey;

    invoke-static/range {v18 .. v18}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iput-object v10, v0, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v0, LX/0mzO;->A08:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0qEh;->A03:LX/0mzO;

    sget-object v22, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v10, LX/0ZFf;

    move-object/from16 v21, v7

    move/from16 v23, v1

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v23}, LX/0ZFf;-><init>(Landroid/content/Context;LX/0mzO;LX/06ey;LX/0Ijo;Ljava/lang/Integer;Z)V

    iput-object v10, v7, LX/0qEh;->A04:LX/0ZFf;

    invoke-virtual {v10, v2}, LX/091P;->A0f(Z)V

    const v0, 0x7f0b25e1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const v0, 0x7f0b26fe

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v7, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    new-instance v0, LX/00KQ;

    invoke-direct {v0, v1, v4}, LX/00KQ;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Z)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/00KR;)V

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0qEh;->A09:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0Yv1;->A01:LX/0qEh;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v10

    new-instance v9, LX/0hHj;

    invoke-direct {v9, v6}, LX/0hHj;-><init>(LX/0Yv1;)V

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_4

    invoke-static/range {v24 .. v24}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0qEk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0qEk;->A00:LX/0kQ1;

    iput-object v9, v0, LX/0qEk;->A01:LX/0hHj;

    iput-object v0, v0, LX/0qEk;->A04:LX/0Ncu;

    invoke-static {v1}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v9

    invoke-virtual {v9}, LX/07al;->A00()Z

    move-result v29

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iput-object v9, v0, LX/0qEk;->A07:Ljava/lang/ref/WeakReference;

    const v9, 0x7f0b1b20

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iput-object v9, v0, LX/0qEk;->A09:Ljava/lang/ref/WeakReference;

    new-instance v9, LX/0Z9z;

    move-object v12, v9

    move-object v13, v7

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v20}, LX/0Z9z;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0kQ1;LX/0qEk;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, LX/0qEk;->A02:LX/0mzO;

    new-instance v8, LX/0ZFf;

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move-object/from16 v28, v22

    invoke-direct/range {v23 .. v29}, LX/0ZFf;-><init>(Landroid/content/Context;LX/0mzO;LX/06ey;LX/0Ijo;Ljava/lang/Integer;Z)V

    iput-object v8, v0, LX/0qEk;->A03:LX/0ZFf;

    new-instance v13, LX/0BbI;

    invoke-direct {v13, v7, v10}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v12, LX/0Cqm;

    invoke-direct {v12, v1, v4}, LX/0Cqm;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0TMk;

    invoke-direct {v10, v1, v2}, LX/0TMk;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x5d

    invoke-static {v9}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    move/from16 v20, v2

    invoke-static/range {v14 .. v20}, LX/08oV;->A00(LX/00WS;Lcom/instagram/common/session/UserSession;LX/06es;LX/0Ja6;Ljava/lang/String;Ljava/util/List;Z)LX/0Cql;

    move-result-object v9

    iput-object v9, v0, LX/0qEk;->A05:LX/0Jau;

    invoke-virtual {v9, v0}, LX/0Cql;->GFS(LX/0Ncu;)V

    check-cast v7, Landroid/app/Activity;

    move-object v14, v3

    check-cast v14, Landroid/view/ViewGroup;

    const/16 v20, -0x1

    new-instance v9, Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v18, v0

    move/from16 v21, v4

    move/from16 v22, v4

    move-object v12, v9

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v22}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/02U4;LX/0oA5;LX/0nav;IIZ)V

    iput-object v9, v0, LX/0qEk;->A06:Lcom/instagram/ui/widget/search/SearchController;

    const v1, 0x7f0b2a45

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b14ab    # 1.8487E38f

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0qEk;->A08:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x11

    invoke-static {v4, v0, v1}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/0101;->A1E(Landroid/view/View;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/0Yv1;->A02:LX/0qEk;

    iget-object v0, v6, LX/0Yv1;->A01:LX/0qEh;

    const-string v10, "listController"

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, v6, LX/0Yv1;->A02:LX/0qEk;

    if-nez v0, :cond_2

    const-string v0, "searchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6, v0}, LX/06lg;->FqC(LX/0mkO;)V

    const v0, 0x7f0b1155

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v7, 0x7f132d6f

    const v0, 0x7f133611

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-static {v9, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/039Q;

    invoke-direct {v1, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-static {v7, v1, v9, v8}, LX/0210;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0AWN;

    invoke-direct {v0, v6, v1}, LX/0AWN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0Yv1;->A01:LX/0qEh;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/0qEh;->A03(Z)V

    const v0, 0x7f0b1b20

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Yv1;->A00:Landroid/view/View;

    const v0, 0x3bd971a6

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v3

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7d4fb265

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x23048b35

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x37476176

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v6, ""

    if-eqz v5, :cond_4

    const-string v1, "event_source"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1, v6}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/16 v0, 0x5f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v1, v6}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v0, 0x13

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1, v6}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object v5, v6

    move-object v6, v2

    :goto_2
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v1

    iget-object v0, p0, LX/0Yv1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x346

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/00FJ;->A27(Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {v1, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    const v0, -0x19a6f16a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    move-object v4, v6

    goto :goto_0

    :cond_4
    move-object v5, v6

    move-object v4, v6

    goto :goto_2
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    invoke-virtual {v1}, LX/0TMy;->A01()V

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0nXy;->A01(LX/0TMy;Ljava/lang/Object;I)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    const v2, 0x7f132d1e

    const/4 v1, 0x1

    invoke-virtual {p1}, LX/0UcU;->A11()V

    invoke-static {p1}, LX/0UcU;->A00(LX/0UcU;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v3, v1}, LX/0UcU;->A0b(LX/0UcU;Ljava/lang/CharSequence;ZZZ)V

    const/16 v0, 0xe

    new-instance v2, LX/0nXy;

    invoke-direct {v2, p0, v0}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f08154e

    iput v0, v1, LX/0TMy;->A07:I

    const v0, 0x7f132d6e

    iput v0, v1, LX/0TMy;->A06:I

    invoke-static {v2, v1, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final Dq2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EXg()Z
    .locals 5

    iget-boolean v0, p0, LX/0Yv1;->A05:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    new-instance v3, LX/0lbf;

    invoke-direct {v3, p0, v0}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f132912

    const v1, 0x7f132913

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {p0, v3, v0, v2, v1}, LX/0Yv1;->A0M(LX/0Yv1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v1

    const-string v4, "favorites_management"

    iget-object v0, p0, LX/0Yv1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/0Yv1;->A05:Z

    if-eqz v0, :cond_2

    const-string v2, "onboarding"

    :goto_1
    iget-object v0, v1, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_exit"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x344

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v2, "default"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x6bb28102

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0Yv1;->A01:LX/0qEh;

    if-nez v0, :cond_0

    const-string v0, "listController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, p0, LX/0Yv1;->A02:LX/0qEk;

    if-nez v0, :cond_1

    const-string v0, "searchController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, 0x232980b5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x66b55520

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0klv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRD;

    move-result-object v1

    const-string v0, "favorites_management"

    invoke-virtual {v1, v0}, LX/0mRD;->A01(Ljava/lang/String;)V

    const v0, 0xb924653

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "favorites_management"

    return-object v0
.end method
