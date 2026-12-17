.class public final Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;
.super LX/0JXH;
.source ""

# interfaces
.implements LX/0lBG;
.implements LX/0lmr;
.implements LX/0lB5;
.implements LX/0lhL;
.implements LX/0lBF;
.implements LX/0liF;
.implements LX/0lvB;
.implements LX/0liD;
.implements LX/0ljR;
.implements LX/0lh0;
.implements LX/0lhJ;
.implements LX/0mCh;
.implements LX/0lAq;
.implements LX/0lmi;
.implements LX/0Jkl;
.implements LX/0mDc;
.implements LX/0nat;
.implements LX/0mCy;
.implements LX/0mDa;
.implements LX/0lBY;


# instance fields
.field public A00:F

.field public A01:LX/0QtG;

.field public A02:LX/0cAb;

.field public A03:LX/0UoZ;

.field public A04:Ljava/lang/String;

.field public A05:LX/06ep;

.field public A06:LX/0nva;

.field public A07:LX/0cBm;

.field public A08:LX/0mCx;

.field public A09:LX/0UAl;

.field public A0A:LX/0ahn;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public container:Landroid/view/ViewGroup;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public searchBarController:LX/0cB8;

.field public searchCancelButton:Landroid/view/View;

.field public searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public searchFieldSeparator:Landroid/widget/Space;

.field public searchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public showHideKeyboardDebouncer:LX/00OG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method private final A0L()LX/0QtG;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01:LX/0QtG;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A0N(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->showHideKeyboardDebouncer:LX/00OG;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00OG;->A01(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A0O(LX/0dbD;LX/0I4j;)V
    .locals 7

    invoke-static {p1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v1

    iget-object v0, p2, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v1, p2, v0}, LX/0I4j;->A01(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0mCx;

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FmA()Ljava/lang/String;

    move-result-object v4

    iget v6, p2, LX/0I4j;->A01:I

    sget-object v1, LX/0P8a;->A0E:LX/0P8a;

    iget-object v5, p2, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-interface/range {v0 .. v6}, LX/0lep;->EI7(LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7b710b02

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e08fc

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xb1d3a67

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 30

    const v0, -0x511bd66b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "arg_hashtag_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "popular"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object v2, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-static {v15}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0f:LX/0IBN;

    const/4 v0, 0x0

    new-instance v2, LX/0UoZ;

    invoke-direct {v2, v0}, LX/0UoZ;-><init>(Z)V

    iput-object v2, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0UoZ;

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0YAs;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0C:Z

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v11, 0xc8

    move-object v5, v2

    move-object v6, v14

    move-object v7, v15

    move-object v8, v14

    move-object v9, v4

    invoke-static/range {v5 .. v12}, LX/09xE;->A00(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Jar;LX/0Jkk;LX/0mnL;Ljava/lang/Integer;J)LX/0ahn;

    move-result-object v2

    iput-object v2, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0ahn;

    sget-object v2, LX/0biv;->A00:LX/0biv;

    const/16 v3, 0xa

    new-instance v5, LX/0cAb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0cAb;->A07:LX/0mnL;

    iput-object v15, v5, LX/0cAb;->A03:LX/0lBG;

    iput-object v15, v5, LX/0cAb;->A02:LX/0lBF;

    iput-object v15, v5, LX/0cAb;->A05:LX/0liD;

    iput-object v15, v5, LX/0cAb;->A01:LX/0lmi;

    iput v3, v5, LX/0cAb;->A00:I

    new-instance v3, LX/0IBM;

    invoke-direct {v3}, LX/0IBM;-><init>()V

    iput-object v3, v5, LX/0cAb;->A06:LX/0mnL;

    invoke-static {}, LX/0SDE;->A00()LX/0Q4a;

    move-result-object v3

    iput-object v3, v5, LX/0cAb;->A04:LX/0Q4a;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cAb;

    const/4 v3, -0x1

    new-instance v4, LX/0cBm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cBm;->A01:LX/0lBE;

    iput v3, v4, LX/0cBm;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07:LX/0cBm;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    iput-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A05:LX/06ep;

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v8, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    const-string v7, "searchSessionId"

    if-nez v8, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0UDQ;

    invoke-direct {v4, v6, v5, v3}, LX/0UDQ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v3, 0x237

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v24

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-static/range {v16 .. v24}, LX/0Whg;->A00(LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UDQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bys;

    move-result-object v3

    iput-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0mCx;

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v9, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v7, LX/0YNj;

    invoke-direct {v7, v3, v4, v5, v9}, LX/0YNj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v3, 0x4c07e

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v15, v0}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0UsL;

    invoke-direct {v6, v14, v3, v14}, LX/0UsL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PVl;)V

    new-instance v5, LX/0bii;

    invoke-direct {v5, v15}, LX/0bii;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)V

    const v3, 0x1c010

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ihq;

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v4, LX/0ZlO;

    invoke-direct {v4, v15}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-virtual {v11, v3, v8, v4}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v4

    iget-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0mCx;

    const-string v8, "searchLogger"

    if-nez v3, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0cJk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0cJk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0cJk;->A07:Ljava/lang/String;

    iput-object v15, v13, LX/0cJk;->A03:LX/0lBG;

    iput-object v7, v13, LX/0cJk;->A04:LX/0YNj;

    iput-object v6, v13, LX/0cJk;->A05:LX/0UsL;

    iput-object v5, v13, LX/0cJk;->A01:LX/0lB4;

    iput-object v4, v13, LX/0cJk;->A06:LX/0dD0;

    iput-object v3, v13, LX/0cJk;->A02:LX/0mCx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v3

    new-instance v4, LX/0NMS;

    invoke-direct {v4, v15, v15}, LX/0NMS;-><init>(LX/0mCh;LX/0lB5;)V

    invoke-virtual {v3, v4}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v3, v15}, LX/0NL5;->A00(LX/0Won;LX/0lBY;)V

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0N9k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0N9k;->A00:LX/06ey;

    iput-object v15, v5, LX/0N9k;->A01:LX/0mDa;

    iput-object v15, v5, LX/0N9k;->A02:LX/0lmr;

    iput-boolean v0, v5, LX/0N9k;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0NC8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0NC8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0NC8;->A00:LX/06ey;

    iput-object v15, v5, LX/0NC8;->A02:LX/0mDc;

    iput-object v15, v5, LX/0NC8;->A03:LX/0lmr;

    iput-boolean v4, v5, LX/0NC8;->A04:Z

    iput-boolean v0, v5, LX/0NC8;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v5, LX/0N8K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0N8K;->A00:LX/0mCy;

    iput-object v15, v5, LX/0N8K;->A01:LX/0lmr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/0Won;->A01(LX/0YbI;)V

    invoke-virtual {v15}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    const/16 v4, 0x2e9

    invoke-static {v4}, LX/0061;->A12(I)LX/0ino;

    move-result-object v18

    iget-boolean v4, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0C:Z

    const-string v16, "map_search"

    sget-object v17, LX/06cw;->A00:LX/06cw;

    const/16 v5, 0x23f

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    new-instance v9, LX/0NNb;

    move-object/from16 v20, v14

    move/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v9 .. v29}, LX/0NNb;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mDe;LX/0Wzc;LX/0lmr;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-virtual {v3, v9}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/0N7o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0N7o;->A00:LX/0lgx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/0Won;->A01(LX/0YbI;)V

    const v0, 0x7f1359ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0HGW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0HGW;->A01:LX/0nat;

    iput-object v2, v4, LX/0HGW;->A00:LX/0lB5;

    iput-object v0, v4, LX/0HGW;->A02:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/0Won;->A01(LX/0YbI;)V

    iget-boolean v5, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0C:Z

    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07:LX/0cBm;

    if-nez v0, :cond_6

    const-string v0, "recyclerDataSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/0QtG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QtG;->A03:LX/0lBL;

    iput-object v15, v2, LX/0QtG;->A02:LX/0lBG;

    iput-object v15, v2, LX/0QtG;->A01:LX/0lBF;

    new-instance v0, LX/0NM3;

    invoke-direct {v0, v4, v15, v14}, LX/0NM3;-><init>(Lcom/instagram/common/session/UserSession;LX/0liF;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3, v0}, LX/0Won;->A01(LX/0YbI;)V

    invoke-static {v3, v5}, LX/0Won;->A00(LX/0Won;Z)V

    new-instance v0, LX/0NL3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0NL3;->A00:LX/0lB5;

    invoke-static {v3, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v0

    iput-object v0, v2, LX/0QtG;->A00:LX/0EWW;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01:LX/0QtG;

    iget-object v0, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0mCx;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/0mCx;->EIC()V

    const v0, 0x407bc7c3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x3421ee71    # -2.9106974E7f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    throw v2
.end method

.method public final A3U()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 7

    const-string v6, "query"

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3b()LX/0oll;

    move-result-object v2

    const-string v1, "LocationSearchFragment"

    sget-object v0, LX/07gN;->A1T:LX/07gN;

    invoke-virtual {v2, v1, v0}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v5

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0M7a;->A00:LX/0M7a;

    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "map/search/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_surface"

    const-string v0, "map_surface"

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0337;->A1B(LX/06mc;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v3, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "lng"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RDP;->A00()LX/0Ti8;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/0Ti8;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_center_lat"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0Ti8;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_center_lng"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CdD()F
    .locals 1

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00:F

    return v0
.end method

.method public final CyT()LX/06es;
    .locals 0

    return-object p0
.end method

.method public final synthetic DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2Q()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3U()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3d()V

    const/4 v0, 0x1

    return v0
.end method

.method public final EZ6()V
    .locals 0

    return-void
.end method

.method public final EZ7(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V
    .locals 0

    return-void
.end method

.method public final EZF(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V
    .locals 0

    return-void
.end method

.method public final EZG(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02:F

    cmpg-float v0, p2, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    :cond_0
    return-void
.end method

.method public final EZH()V
    .locals 0

    return-void
.end method

.method public final Ec2()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x30eebc2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchBarController:LX/0cB8;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0cB8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    :cond_0
    iput-object v0, v2, LX/0cB8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :cond_1
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0ahn;

    if-nez v1, :cond_2

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0ahn;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/0ahn;->A06:LX/0mhG;

    invoke-interface {v0}, LX/0mhG;->Aaz()V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)V

    const v0, -0x5ca0f8f8

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 4

    invoke-static {p2, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/0OE0;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0OE0;

    iget-object v1, v0, LX/0OE0;->A00:LX/0UrP;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Upp;->A03:LX/0WzQ;

    invoke-virtual {v0, v1}, LX/0WzQ;->A05(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    instance-of v0, p2, LX/0OE3;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0OE3;

    iget-object v1, v0, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    monitor-enter v2

    :try_start_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Upp;->A01:LX/0WzQ;

    invoke-virtual {v0, v1}, LX/0WzQ;->A05(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    instance-of v0, p2, LX/0ODv;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0ODv;

    iget-object v1, v0, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    monitor-enter v2

    :try_start_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Upp;->A02:LX/0WzQ;

    invoke-virtual {v0, v1}, LX/0WzQ;->A05(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    monitor-exit v2

    iget-boolean v0, p3, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cAb;

    if-nez v0, :cond_3

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0cAb;->A00()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0L()LX/0QtG;

    move-result-object v0

    invoke-virtual {v0}, LX/0QtG;->A00()V

    :cond_4
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04JI;->A00:LX/04JI;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "map/remove_recent_search/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "target_id"

    invoke-virtual {p2}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0dbD;->A06()I

    move-result v1

    sget-object v0, LX/0WLl;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "target_type"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_5
    return-void
.end method

.method public final Em7(LX/0UAl;)V
    .locals 4

    invoke-static {p0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81040d00021112L    # 3.0289170999885436E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0UAl;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S4m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/mapquery/MapQuery;

    invoke-direct {v2, v3, v3, v0}, Lcom/instagram/model/mapquery/MapQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/0ODv;

    invoke-direct {v1}, LX/0dbD;-><init>()V

    iput v0, v1, LX/0dbD;->A00:I

    iput-object v2, v1, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3U()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3j(Ljava/lang/String;)V

    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Upp;->A03(Lcom/instagram/model/mapquery/MapQuery;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0WLl;->A00(Lcom/instagram/common/session/UserSession;LX/0dbD;)V

    iget-object v0, p1, LX/0UAl;->A00:LX/0I4j;

    invoke-direct {p0, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0O(LX/0dbD;LX/0I4j;)V

    :cond_0
    return-void
.end method

.method public final ErN(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    return-void
.end method

.method public final Erl()V
    .locals 0

    return-void
.end method

.method public final EuJ(LX/0OE3;LX/0I4j;LX/0GRV;)V
    .locals 3

    iget-object v0, p1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3U()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v1

    iget-object v0, p1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0Upp;->A02(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0WLl;->A00(Lcom/instagram/common/session/UserSession;LX/0dbD;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0O(LX/0dbD;LX/0I4j;)V

    return-void
.end method

.method public final Ew4(LX/0GK5;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A05:LX/06ep;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v1}, LX/00FJ;->A0v(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FmQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0D(FZ)V

    :cond_0
    return-void
.end method

.method public final F1S(LX/0ODv;LX/0I4j;)V
    .locals 4

    iget-object v3, p1, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v1, v3, Lcom/instagram/model/mapquery/MapQuery;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S4m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81040d00021112L    # 3.0289170999885436E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3U()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3j(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Upp;->A03(Lcom/instagram/model/mapquery/MapQuery;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0WLl;->A00(Lcom/instagram/common/session/UserSession;LX/0dbD;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0O(LX/0dbD;LX/0I4j;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3U()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic F3p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FA6(LX/0OE0;LX/0I4j;)V
    .locals 2

    iget-object v1, p1, LX/0OE0;->A00:LX/0UrP;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3U()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3i(LX/0UrP;)V

    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v1

    iget-object v0, p1, LX/0OE0;->A00:LX/0UrP;

    invoke-virtual {v1, v0}, LX/0Upp;->A04(LX/0UrP;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0WLl;->A00(Lcom/instagram/common/session/UserSession;LX/0dbD;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0O(LX/0dbD;LX/0I4j;)V

    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final synthetic FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0L()LX/0QtG;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0ahn;

    if-nez v0, :cond_0

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0ahn;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QtG;->A04:Z

    :cond_1
    invoke-virtual {v1}, LX/0QtG;->A00()V

    return-void
.end method

.method public final synthetic FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0L()LX/0QtG;

    move-result-object v0

    invoke-virtual {v0}, LX/0QtG;->A00()V

    return-void
.end method

.method public final synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/0JUe;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0JUe;->A00:LX/0JOV;

    if-eqz v2, :cond_1

    const v1, -0x73be078b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0UoZ;

    if-nez v2, :cond_0

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x5db95146

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v1}, LX/0GYf;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, p2}, LX/0UoZ;->A01(LX/0GYf;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cAb;

    if-nez v0, :cond_2

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0cAb;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0L()LX/0QtG;

    move-result-object v0

    invoke-virtual {v0}, LX/0QtG;->A00()V

    return-void
.end method

.method public final synthetic FLE(LX/0HRW;)V
    .locals 0

    return-void
.end method

.method public final FLI(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09:LX/0UAl;

    invoke-static {p0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81040d00031113L    # 3.0289171000299895E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->Em7(LX/0UAl;)V

    :cond_0
    return-void
.end method

.method public final FLL(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0L()LX/0QtG;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0QtG;->A04:Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0ahn;

    const-string v1, "queuedTypeaheadManager"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0ahn;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/0QtG;->A04:Z

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cAb;

    if-nez v0, :cond_4

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0ahn;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0ahn;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, v3, LX/0QtG;->A04:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0cAb;->A00()V

    invoke-virtual {v3}, LX/0QtG;->A00()V

    return-void
.end method

.method public final synthetic FLX()V
    .locals 0

    return-void
.end method

.method public final FLZ(LX/0GK5;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0UoZ;

    if-nez v3, :cond_0

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x232e3aec

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x5ba8acdc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x142fe52c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, LX/0UoZ;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cAb;

    if-nez v0, :cond_2

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0cAb;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0L()LX/0QtG;

    move-result-object v0

    invoke-virtual {v0}, LX/0QtG;->A00()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A05:LX/06ep;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v1}, LX/00FJ;->A0w(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FmQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :cond_4
    return-void
.end method

.method public final FLl(LX/0P7y;)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3U()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0Wwo;

    if-nez v4, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0PHU;->A04:LX/0PHU;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0Wwo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "argument_search_session_id"

    iget-object v0, v4, LX/0Wwo;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_searches_type"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v4, LX/0Wwo;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_parent_module_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0O3N;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v0, v4}, LX/0Wwo;->A00(Landroidx/fragment/app/Fragment;LX/0Wwo;)LX/00dt;

    move-result-object v1

    const-string v0, "SEARCH"

    invoke-virtual {v1, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void
.end method

.method public final FLp()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, -0x69340747

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06:LX/0nva;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    const v0, 0x33cccf9e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FQJ(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x7f8bce19

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06:LX/0nva;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0nva;->FR5()V

    const v0, 0x26787372

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FZS(LX/0GK5;)V
    .locals 0

    return-void
.end method

.method public final FaI(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cAb;

    const-string v8, "dataSource"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0}, LX/0cAb;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0L()LX/0QtG;

    move-result-object v0

    invoke-virtual {v0}, LX/0QtG;->A00()V

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->container:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const v0, 0x7f0b2a55

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b2a57

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchFieldSeparator:Landroid/widget/Space;

    const v0, 0x7f0b06ba

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchCancelButton:Landroid/view/View;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v6, LX/0bLm;

    invoke-direct {v6, p0, v3}, LX/0bLm;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    new-instance v2, LX/00OG;

    invoke-direct {v2, v7, v6, v0, v1}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->showHideKeyboardDebouncer:LX/00OG;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v4, v4}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06:LX/0nva;

    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_7

    new-instance v0, LX/0YlQ;

    invoke-direct {v0, v4, v2, p0}, LX/0YlQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchCancelButton:Landroid/view/View;

    if-eqz v1, :cond_6

    const/16 v0, 0x21

    invoke-static {v1, v0, v2, p0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f13593d

    new-instance v1, LX/0cB8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cB8;->A01:LX/0lhJ;

    iput v0, v1, LX/0cB8;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0cB8;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchBarController:LX/0cB8;

    invoke-virtual {v1, v2, v4}, LX/0cB8;->A00(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Z)V

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0L()LX/0QtG;

    move-result-object v0

    iget-object v0, v0, LX/0QtG;->A00:LX/0EWW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-boolean v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const/4 v1, 0x7

    new-instance v0, LX/0EuI;

    invoke-direct {v0, p0, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/03aA;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0f:LX/0IBN;

    invoke-virtual {v0, v1}, LX/0IBN;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v0, v0, LX/062Y;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cAb;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0cAb;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0L()LX/0QtG;

    move-result-object v0

    invoke-virtual {v0}, LX/0QtG;->A00()V

    goto :goto_0

    :cond_2
    const-string v0, "currentSearchString must not be null here"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FLL(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V()LX/0WzL;

    move-result-object v0

    iget-object v0, v0, LX/0WzL;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0, v3}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    const/4 v1, 0x5

    new-instance v0, LX/0Ylv;

    invoke-direct {v0, v1, p0, p2}, LX/0Ylv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    const-string v0, "mRecyclerView must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "mSearchCancelButton must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "mSearchEditText must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FjS(Ljava/lang/String;Ljava/util/List;)LX/0Q4a;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FjU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Q4a;

    move-result-object v0

    return-object v0
.end method

.method public final FjT()LX/0Q4a;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/0OE8;

    invoke-direct {v3, v0}, LX/0Xiy;-><init>(Z)V

    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Upp;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0YAr;->A03(Z)LX/0Hv9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/0Xiy;->A02(LX/0Xiy;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0OE8;->A07(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0Xiy;->A03()LX/0Q4a;

    move-result-object v0

    return-object v0
.end method

.method public final FjU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Q4a;
    .locals 30

    const/4 v3, 0x0

    const/16 v28, 0x1

    new-instance v2, LX/0OE9;

    invoke-direct {v2, v3, v3, v3}, LX/0OE9;-><init>(ZZZ)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0UoZ;

    const-string v11, "informModuleController"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/0UoZ;->A00(Ljava/lang/String;)LX/0GYf;

    move-result-object v8

    move-object/from16 v7, p2

    if-eqz v8, :cond_3

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0Xiy;->A03:LX/0Ulr;

    const/4 v6, 0x0

    iget-object v1, v9, LX/0Ulr;->A00:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0Ulr;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, v10}, LX/0Xiy;->A01(LX/0Xiy;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v8, v0}, LX/0SCU;->A00(LX/0GYf;LX/02fj;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0YAr;->A01()LX/0Hv9;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Xiy;->A02(LX/0Xiy;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v1

    const-string v0, "inform_module_resource"

    invoke-static {v1, v0, v7}, LX/0Xha;->A01(LX/0Xha;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v6}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    iget-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0UoZ;

    if-nez v1, :cond_4

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UoZ;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GYf;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v0}, LX/0GZ0;->A00(LX/04yQ;)LX/0GZ0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UoZ;->A03(LX/0GZ0;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_8

    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v8}, LX/0GYf;->A0H()LX/0GK5;

    move-result-object v1

    const-string v0, "see_results"

    new-instance v6, LX/0OF7;

    invoke-direct {v6, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/0OF7;->A00:LX/0GK5;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v4, v2, LX/0Xiy;->A03:LX/0Ulr;

    const/4 v3, 0x0

    iget-object v1, v4, LX/0Ulr;->A00:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Ulr;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2, v5}, LX/0Xiy;->A01(LX/0Xiy;Ljava/lang/Integer;)V

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/0Xiy;->A03()LX/0Q4a;

    move-result-object v0

    return-object v0

    :goto_4
    monitor-exit v1

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {}, LX/0YAr;->A00()LX/0Hv9;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Xiy;->A02(LX/0Xiy;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4, v3}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81040d00021112L    # 3.0289170999885436E-306

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    if-nez v0, :cond_a

    invoke-virtual {v2, v9, v7}, LX/0OE9;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v7}, LX/0OE9;->A0A(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v9, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0OE9;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0, v3}, LX/0397;->A0D(III)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v8, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0OE9;->A0A(Ljava/util/List;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-string v13, ""

    sget-object v8, LX/07Tk;->A07:LX/07Tk;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    const-string v12, "typeahead_echo"

    const-string v15, "server_results"

    new-instance v7, LX/0I4j;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v29, v3

    move/from16 v19, v3

    invoke-direct/range {v7 .. v29}, LX/0I4j;-><init>(LX/07Tk;LX/0H1n;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    new-instance v6, LX/0UAl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0UAl;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0UAl;->A00:LX/0I4j;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09:LX/0UAl;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FmA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSearchString must not be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FmM()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FmQ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cAb;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0cAb;->A07:LX/0mnL;

    invoke-interface {v0, v1}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v1, v0, LX/062Y;->A06:Ljava/util/List;

    iget-object v0, v0, LX/062Y;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FmR(LX/0I03;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FmQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Fpo(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V
    .locals 0

    return-void
.end method

.method public final GUO(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, LX/0I4j;

    if-eqz v0, :cond_0

    check-cast p1, LX/0I4j;

    iget-boolean v0, p1, LX/0I4j;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0I4j;->A0H:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final GVM(LX/0GK3;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0UoZ;

    if-nez v1, :cond_0

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0GZ0;->A00(LX/04yQ;)LX/0GZ0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UoZ;->A03(LX/0GZ0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "discovery_map_location_search"

    return-object v0
.end method
