.class public final LX/0DD6;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0lsk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedFavoritesHomeFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0QJm;

.field public A02:LX/0QKd;

.field public A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public A04:LX/0Tuj;

.field public A05:Z

.field public A06:Z

.field public A07:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A08:LX/0MCQ;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/01pG;-><init>()V

    new-instance v0, LX/0MCQ;

    invoke-direct {v0}, LX/0MCQ;-><init>()V

    iput-object v0, p0, LX/0DD6;->A08:LX/0MCQ;

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DD6;->A0A:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DD6;->A09:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0DD6;)V
    .locals 2

    iget-object p0, p0, LX/0DD6;->A04:LX/0Tuj;

    if-eqz p0, :cond_0

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xa;

    invoke-direct {v0, p0}, LX/05xa;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0DD6;)V
    .locals 3

    iget-object v2, p0, LX/0DD6;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0DD6;->A05:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x205622b5

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p0, LX/0DD6;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0DD6;->A08:LX/0MCQ;

    iget-object v0, v0, LX/0MCQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    const v0, 0x336510bb

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0DD6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v4

    invoke-static {p0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v3

    invoke-virtual {v3, p3}, LX/0NOA;->A07(I)V

    invoke-virtual {v3, p4}, LX/0NOA;->A06(I)V

    const v2, 0x7f1328d5

    const/4 v0, 0x4

    new-instance v1, LX/0NqU;

    invoke-direct {v1, v0, v4, p1}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3}, LX/0NOA;->A03()V

    const/4 v1, 0x0

    new-instance v0, LX/0Nr2;

    invoke-direct {v0, v1, p2, v4}, LX/0Nr2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 30

    const v0, 0x549859dd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0821

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0DD6;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v18

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v13, v6, LX/0DD6;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v13, :cond_0

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v12

    new-instance v0, LX/0KWs;

    invoke-direct {v0, v6}, LX/0KWs;-><init>(LX/0DD6;)V

    iget-object v8, v6, LX/0DD6;->A08:LX/0MCQ;

    iget-object v15, v6, LX/0DD6;->A0A:LX/14ze;

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAK;

    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v11

    const-string v16, "Required value was null."

    if-eqz v11, :cond_5

    iget-object v1, v6, LX/0DD6;->A09:LX/14ze;

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v24}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v7, LX/0QJm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0QJm;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v7, LX/0QJm;->A00:Landroidx/loader/app/LoaderManager;

    iput-object v0, v7, LX/0QJm;->A02:LX/0KWs;

    iput-object v8, v7, LX/0QJm;->A01:LX/0MCQ;

    iput-object v10, v7, LX/0QJm;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iput-boolean v1, v7, LX/0QJm;->A0E:Z

    invoke-static/range {v18 .. v18}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0QJm;->A08:Ljava/lang/ref/WeakReference;

    iput-boolean v2, v7, LX/0QJm;->A0D:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0QJm;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0QJm;->A0B:Ljava/util/List;

    new-instance v0, LX/0NJk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0NJk;->A00:Landroidx/loader/app/LoaderManager;

    iput-object v8, v0, LX/0NJk;->A01:LX/0MCQ;

    iput-object v7, v0, LX/0NJk;->A02:LX/0XfO;

    iput-object v11, v0, LX/0NJk;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/0NJk;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0NJk;->A03:LX/06fb;

    invoke-static/range {v18 .. v18}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iput-object v10, v0, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v0, LX/0NJk;->A08:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0QJm;->A03:LX/0NJk;

    sget-object v22, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v10, LX/0DGc;

    move-object/from16 v21, v7

    move/from16 v23, v1

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v23}, LX/0DGc;-><init>(Landroid/content/Context;LX/0NJk;LX/06fb;LX/0Qrm;Ljava/lang/Integer;Z)V

    iput-object v10, v7, LX/0QJm;->A04:LX/0DGc;

    invoke-virtual {v10, v2}, LX/0F9H;->A0X(Z)V

    invoke-static {v3}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    const v0, 0x7f0b26e7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v7, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

    new-instance v0, LX/00KS;

    invoke-direct {v0, v1, v4}, LX/00KS;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Z)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/00KU;)V

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0QJm;->A09:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0DD6;->A01:LX/0QJm;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v10

    new-instance v9, LX/0KWt;

    invoke-direct {v9, v6}, LX/0KWt;-><init>(LX/0DD6;)V

    invoke-interface {v15}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_4

    invoke-static/range {v24 .. v24}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v17

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0QKd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0QKd;->A00:LX/0MCQ;

    iput-object v9, v0, LX/0QKd;->A01:LX/0KWt;

    iput-object v0, v0, LX/0QKd;->A04:LX/0Rem;

    invoke-static {v1}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v29

    invoke-static {v7}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iput-object v9, v0, LX/0QKd;->A07:Ljava/lang/ref/WeakReference;

    const v9, 0x7f0b1b01

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iput-object v9, v0, LX/0QKd;->A09:Ljava/lang/ref/WeakReference;

    new-instance v9, LX/0DFe;

    move-object v12, v9

    move-object v13, v7

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v20}, LX/0DFe;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0MCQ;LX/0QKd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, LX/0QKd;->A02:LX/0NJk;

    new-instance v8, LX/0DGc;

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move-object/from16 v28, v22

    invoke-direct/range {v23 .. v29}, LX/0DGc;-><init>(Landroid/content/Context;LX/0NJk;LX/06fb;LX/0Qrm;Ljava/lang/Integer;Z)V

    iput-object v8, v0, LX/0QKd;->A03:LX/0DGc;

    new-instance v12, LX/0A0x;

    invoke-direct {v12, v7, v10}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v10, LX/0Ps8;

    invoke-direct {v10, v1, v4}, LX/0Ps8;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0MEa;

    invoke-direct {v9, v1, v2}, LX/0MEa;-><init>(Ljava/lang/Object;I)V

    const-string v17, "coefficient_besties_list_ranking"

    move-object v13, v9

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move/from16 v19, v2

    invoke-static/range {v13 .. v19}, LX/0GnJ;->A00(LX/00WM;Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RaG;Ljava/lang/String;Ljava/util/List;Z)LX/0Nrf;

    move-result-object v9

    iput-object v9, v0, LX/0QKd;->A05:LX/0Rcl;

    invoke-virtual {v9, v0}, LX/0Nrf;->GTi(LX/0Rem;)V

    check-cast v7, Landroid/app/Activity;

    move-object v14, v3

    check-cast v14, Landroid/view/ViewGroup;

    const/16 v20, -0x1

    new-instance v9, Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move/from16 v21, v4

    move/from16 v22, v4

    move-object v12, v9

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v22}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/0CV6;LX/0Xlk;LX/0XAR;IIZ)V

    iput-object v9, v0, LX/0QKd;->A06:Lcom/instagram/ui/widget/search/SearchController;

    const v1, 0x7f0b2a31

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b1492

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0QKd;->A08:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x23

    invoke-static {v4, v0, v1}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/0061;->A1N(Landroid/view/View;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/0DD6;->A02:LX/0QKd;

    iget-object v0, v6, LX/0DD6;->A01:LX/0QJm;

    const-string v10, "listController"

    if-nez v0, :cond_1

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6, v0}, LX/06lm;->G4q(LX/0XmN;)V

    iget-object v0, v6, LX/0DD6;->A02:LX/0QKd;

    if-nez v0, :cond_2

    const-string v0, "searchController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6, v0}, LX/06lm;->G4q(LX/0XmN;)V

    const v0, 0x7f0b1147

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v4, 0x7f132d3c

    const v0, 0x7f133519

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-static {v9, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-static {v6}, LX/0139;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/01T8;

    invoke-direct {v1, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/03aC;->A02:Ljava/util/regex/Pattern;

    invoke-static {v4, v1, v9, v7}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/0141;->A1D(Landroid/widget/TextView;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0x1d

    invoke-static {v8, v6, v0}, LX/0NxL;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0DD6;->A01:LX/0QJm;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/0QJm;->A03(Z)V

    const v0, 0x7f0b1b01

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0DD6;->A00:Landroid/view/View;

    const v0, 0x3bd971a6

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-object v3

    :cond_4
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7d4fb265

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    throw v1

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x23048b35

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x37476176

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v6, ""

    if-eqz v4, :cond_4

    const-string v1, "event_source"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x85

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_1
    const-string v1, "ranking_session_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v6

    move-object v6, v2

    :goto_2
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v0

    invoke-static {p0}, LX/0223;->A0w(LX/0DD6;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x33b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/00FL;->A24(Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-virtual {v1, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {v1, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    const v0, -0x19a6f16a

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    move-object v4, v6

    move-object v5, v6

    goto :goto_2
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Nf6;->A01()LX/0Nf6;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0179;->A16(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    const v2, 0x7f132cee

    const/4 v1, 0x1

    invoke-virtual {p1}, LX/0Nm9;->A11()V

    invoke-static {p1}, LX/0Nm9;->A00(LX/0Nm9;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v3, v1}, LX/0Nm9;->A0b(LX/0Nm9;Ljava/lang/CharSequence;ZZZ)V

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v2

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    const v0, 0x7f082c70

    iput v0, v1, LX/0Nf6;->A07:I

    const v0, 0x7f132d3b

    iput v0, v1, LX/0Nf6;->A06:I

    invoke-static {v2, v1, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    return-void
.end method

.method public final E5U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Emv()Z
    .locals 5

    iget-boolean v0, p0, LX/0DD6;->A05:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/0RvM;->A00(Ljava/lang/Object;I)LX/0RvM;

    move-result-object v3

    const v2, 0x7f1328e6

    const v1, 0x7f1328e7

    const/16 v0, 0x240

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {p0, v3, v0, v2, v1}, LX/0DD6;->A08(LX/0DD6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v1

    const-string v4, "favorites_management"

    invoke-static {p0}, LX/0223;->A0w(LX/0DD6;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/0DD6;->A05:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v1, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_exit"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x339

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v2, "default"

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/00S1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public final Ey0()V
    .locals 2

    const v0, -0x6bb28102

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0DD6;->A01:LX/0QJm;

    if-nez v0, :cond_0

    const-string v0, "listController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    iget-object v0, p0, LX/0DD6;->A02:LX/0QKd;

    if-nez v0, :cond_1

    const-string v0, "searchController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/06lm;->Gss(LX/0XmN;)V

    const v0, 0x232980b5

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x66b55520

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jjP;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRa;

    move-result-object v1

    const-string v0, "favorites_management"

    invoke-virtual {v1, v0}, LX/0mRa;->A01(Ljava/lang/String;)V

    const v0, 0xb924653

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "favorites_management"

    return-object v0
.end method
