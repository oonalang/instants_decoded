.class public final Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;
.super LX/0JRY;
.source ""

# interfaces
.implements LX/0liA;
.implements LX/0lqf;
.implements LX/0lgt;
.implements LX/0lmk;
.implements LX/0lhz;
.implements LX/0lne;
.implements LX/0lnd;
.implements LX/0WlP;
.implements LX/0gAU;
.implements LX/0fxO;
.implements LX/0Xcz;
.implements LX/0ltj;
.implements LX/0fiP;
.implements LX/0lqA;
.implements LX/0YbD;
.implements LX/0lug;
.implements LX/0Qpn;
.implements LX/0lud;
.implements LX/0luf;
.implements LX/0WyO;


# instance fields
.field public A00:F

.field public A01:LX/0UD2;

.field public A02:LX/0cBa;

.field public A03:LX/0Y0N;

.field public A04:Ljava/lang/String;

.field public A05:LX/06et;

.field public A06:LX/12yA;

.field public A07:LX/0cDN;

.field public A08:LX/0luc;

.field public A09:LX/0MbC;

.field public A0A:LX/0dbw;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public container:Landroid/view/ViewGroup;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public searchBarController:LX/0Pr8;

.field public searchCancelButton:Landroid/view/View;

.field public searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public searchFieldSeparator:Landroid/widget/Space;

.field public searchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public showHideKeyboardDebouncer:LX/00OI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method

.method private final A06()LX/0UD2;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01:LX/0UD2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    return-object p0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A08(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->showHideKeyboardDebouncer:LX/00OI;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00OI;->A01(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A09(LX/0eB2;LX/0IjG;)V
    .locals 7

    invoke-static {p1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v1

    iget-object v0, p2, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v1, p2, v0}, LX/0a4i;->A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0luc;

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->G0o()Ljava/lang/String;

    move-result-object v4

    iget v6, p2, LX/0IjG;->A01:I

    sget-object v1, LX/0RTw;->A0E:LX/0RTw;

    iget-object v5, p2, LX/0IjG;->A0A:Ljava/lang/String;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-interface/range {v0 .. v6}, LX/0lla;->EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7b710b02

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08f2

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xb1d3a67

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 30

    const v0, -0x511bd66b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-super {v15, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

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

    invoke-static {v15}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0f:LX/0Nrm;

    const/4 v0, 0x0

    new-instance v2, LX/0Y0N;

    invoke-direct {v2, v0}, LX/0Y0N;-><init>(Z)V

    iput-object v2, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0Y0N;

    iget-object v2, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0aFT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0C:Z

    iget-object v2, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v11, 0xc8

    move-object v5, v2

    move-object v6, v14

    move-object v7, v15

    move-object v8, v14

    move-object v9, v4

    invoke-static/range {v5 .. v12}, LX/0XDR;->A00(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0gAx;LX/0YbC;LX/0lrb;Ljava/lang/Integer;J)LX/0dbw;

    move-result-object v2

    iput-object v2, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0dbw;

    sget-object v2, LX/0bOm;->A00:LX/0bOm;

    const/16 v3, 0xa

    new-instance v5, LX/0cBa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0cBa;->A07:LX/0lrb;

    iput-object v15, v5, LX/0cBa;->A03:LX/0liA;

    iput-object v15, v5, LX/0cBa;->A02:LX/0lhz;

    iput-object v15, v5, LX/0cBa;->A05:LX/0lnd;

    iput-object v15, v5, LX/0cBa;->A01:LX/0lqA;

    iput v3, v5, LX/0cBa;->A00:I

    new-instance v3, LX/0Nrl;

    invoke-direct {v3}, LX/0Nrl;-><init>()V

    iput-object v3, v5, LX/0cBa;->A06:LX/0lrb;

    invoke-static {}, LX/0VIx;->A00()LX/0Wo2;

    move-result-object v3

    iput-object v3, v5, LX/0cBa;->A04:LX/0Wo2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cBa;

    const/4 v3, -0x1

    new-instance v4, LX/0cDN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0cDN;->A01:LX/0lhx;

    iput v3, v4, LX/0cDN;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07:LX/0cDN;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    iget-object v3, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v15, v3}, LX/0161;->A0J(LX/06lm;LX/0NuT;)LX/06et;

    move-result-object v3

    iput-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A05:LX/06et;

    invoke-virtual {v15}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v7, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    const-string v11, "searchSessionId"

    if-nez v7, :cond_2

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v15}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    iget-object v3, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0XPj;

    invoke-direct {v4, v6, v5, v3}, LX/0XPj;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v3, 0x3b5

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v24

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-static/range {v16 .. v24}, LX/0Z0z;->A00(LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XPj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cBT;

    move-result-object v3

    iput-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0luc;

    iget-object v3, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v9, :cond_4

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v3, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v15, v3, v9}, LX/0aDd;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aDd;

    move-result-object v7

    const v3, 0x3c0e6

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v15, v0}, LX/0091;->A0T(LX/01pG;I)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Y6m;

    invoke-direct {v6, v14, v3, v14}, LX/0Y6m;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XDT;)V

    new-instance v5, LX/0bOL;

    invoke-direct {v5, v15}, LX/0bOL;-><init>(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)V

    invoke-static {v15}, LX/0byz;->A00(LX/01pG;)LX/08gb;

    move-result-object v4

    iget-object v3, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0luc;

    const-string v8, "searchLogger"

    if-nez v3, :cond_5

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0cFp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0cFp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v13, LX/0cFp;->A07:Ljava/lang/String;

    iput-object v15, v13, LX/0cFp;->A03:LX/0liA;

    iput-object v7, v13, LX/0cFp;->A04:LX/0aDd;

    iput-object v6, v13, LX/0cFp;->A05:LX/0Y6m;

    iput-object v5, v13, LX/0cFp;->A01:LX/0lgr;

    iput-object v4, v13, LX/0cFp;->A06:LX/08gb;

    iput-object v3, v13, LX/0cFp;->A02:LX/0luc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0161;->A0K(Landroidx/fragment/app/Fragment;)LX/0jIL;

    move-result-object v3

    new-instance v4, LX/0B2p;

    invoke-direct {v4, v15, v15}, LX/0B2p;-><init>(LX/0ltj;LX/0lgt;)V

    invoke-virtual {v3, v4}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {v3, v15}, LX/0O1q;->A00(LX/0jIL;LX/0WyO;)V

    invoke-virtual {v15}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0O0Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0O0Q;->A00:LX/06fb;

    iput-object v15, v5, LX/0O0Q;->A01:LX/0luf;

    iput-object v15, v5, LX/0O0Q;->A02:LX/0lqf;

    iput-boolean v0, v5, LX/0O0Q;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/0jIL;->A00(LX/0cn3;)V

    iget-object v4, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v15}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0O0V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0O0V;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0O0V;->A00:LX/06fb;

    iput-object v15, v5, LX/0O0V;->A02:LX/0lug;

    iput-object v15, v5, LX/0O0V;->A03:LX/0lqf;

    iput-boolean v4, v5, LX/0O0V;->A04:Z

    iput-boolean v0, v5, LX/0O0V;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v5, LX/0O05;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0O05;->A00:LX/0lud;

    iput-object v15, v5, LX/0O05;->A01:LX/0lqf;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-virtual {v15}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_8

    iget-object v4, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v15}, LX/06lm;->BN6()LX/06fb;

    move-result-object v11

    const/16 v4, 0x99

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v18

    iget-boolean v4, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0C:Z

    const-string v16, "map_search"

    sget-object v17, LX/06cy;->A00:LX/06cy;

    const/16 v5, 0x3bd

    invoke-static {v5}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v19

    new-instance v9, LX/0O2s;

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

    invoke-direct/range {v9 .. v29}, LX/0O2s;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0luj;LX/0ZUN;LX/0lqf;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZ)V

    invoke-virtual {v3, v9}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v4, LX/0NZT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0NZT;->A00:LX/0lmd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/0jIL;->A00(LX/0cn3;)V

    const v0, 0x7f135829

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0B0n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0B0n;->A01:LX/0Qpn;

    iput-object v2, v4, LX/0B0n;->A00:LX/0lgt;

    iput-object v0, v4, LX/0B0n;->A02:Ljava/lang/Integer;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/0jIL;->A00(LX/0cn3;)V

    iget-boolean v5, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0C:Z

    iget-object v0, v15, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07:LX/0cDN;

    if-nez v0, :cond_6

    const-string v0, "recyclerDataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    new-instance v2, LX/0UD2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UD2;->A03:LX/0lib;

    iput-object v15, v2, LX/0UD2;->A02:LX/0liA;

    iput-object v15, v2, LX/0UD2;->A01:LX/0lhz;

    new-instance v0, LX/0O2L;

    invoke-direct {v0, v4, v15, v14}, LX/0O2L;-><init>(Lcom/instagram/common/session/UserSession;LX/0lne;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3, v0}, LX/0jIL;->A00(LX/0cn3;)V

    invoke-static {v3, v5}, LX/0O1u;->A00(LX/0jIL;Z)V

    new-instance v0, LX/0B2N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0B2N;->A00:LX/0lgt;

    invoke-static {v3, v0}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v0

    iput-object v0, v2, LX/0UD2;->A00:LX/0H7B;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A01:LX/0UD2;

    iget-object v0, v15, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08:LX/0luc;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0}, LX/0luc;->EXZ()V

    const v0, 0x407bc7c3

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x3421ee71    # -2.9106974E7f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    throw v2
.end method

.method public final A3H()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3I()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic B1W(LX/0ITJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06ed;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic B2W(LX/0ITJ;Ljava/lang/String;)LX/06mp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0JQO;->A00(LX/0gAg;LX/0ITJ;Ljava/lang/String;)LX/06mp;

    move-result-object v0

    return-object v0
.end method

.method public final B2X(Ljava/lang/String;Ljava/lang/String;)LX/06mp;
    .locals 7

    const-string v6, "query"

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3O()LX/0oh6;

    move-result-object v2

    const-string v1, "LocationSearchFragment"

    sget-object v0, LX/0GIy;->A1T:LX/0GIy;

    invoke-virtual {v2, v1, v0}, LX/0oh6;->A00(Ljava/lang/String;LX/0GIy;)Landroid/location/Location;

    move-result-object v5

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0NTR;->A00:LX/0NTR;

    const/4 v4, 0x0

    invoke-static {v2, v0, v1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    const-string v0, "map/search/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_surface"

    const-string v0, "map_surface"

    invoke-virtual {v3, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0896;->A18(LX/06mj;)V

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v3, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "lng"

    invoke-virtual {v3, v0, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0S1L;->A00()LX/0TnB;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/0TnB;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_center_lat"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0TnB;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_center_lng"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B2Y(LX/0ITJ;Ljava/lang/String;)LX/0sfP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cui()F
    .locals 1

    iget v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A00:F

    return v0
.end method

.method public final DFC()LX/06ew;
    .locals 0

    return-object p0
.end method

.method public final synthetic DYK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EHj()Z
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

.method public final synthetic EMc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETl(LX/0ITJ;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EUI(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final Emv()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3I()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Q()V

    const/4 v0, 0x1

    return v0
.end method

.method public final EoM()V
    .locals 0

    return-void
.end method

.method public final EoN(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;)V
    .locals 0

    return-void
.end method

.method public final EoV(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;FFFF)V
    .locals 0

    return-void
.end method

.method public final EoW(Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;F)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p1, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02:F

    cmpg-float v0, p2, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    invoke-static {p0, v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    :cond_0
    return-void
.end method

.method public final EoX()V
    .locals 0

    return-void
.end method

.method public final ErG()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x30eebc2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchBarController:LX/0Pr8;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Pr8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0fa9;

    :cond_0
    iput-object v0, v2, LX/0Pr8;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :cond_1
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0dbw;

    if-nez v1, :cond_2

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0dbw;->A09:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v1, LX/0dbw;->A06:LX/0gAQ;

    invoke-interface {v0}, LX/0gAQ;->Aa4()V

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_3
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)V

    const v0, -0x5ca0f8f8

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 4

    invoke-static {p2, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/0Q3F;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0Q3F;

    iget-object v1, v0, LX/0Q3F;->A00:LX/0Vkr;

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Y4m;->A03:LX/0aNw;

    invoke-virtual {v0, v1}, LX/0aNw;->A05(Ljava/lang/Object;)V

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
    instance-of v0, p2, LX/0Q3G;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0Q3G;

    iget-object v1, v0, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    monitor-enter v2

    :try_start_2
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Y4m;->A01:LX/0aNw;

    invoke-virtual {v0, v1}, LX/0aNw;->A05(Ljava/lang/Object;)V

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
    instance-of v0, p2, LX/0FMV;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0FMV;

    iget-object v1, v0, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    monitor-enter v2

    :try_start_4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Y4m;->A02:LX/0aNw;

    invoke-virtual {v0, v1}, LX/0aNw;->A05(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    monitor-exit v2

    iget-boolean v0, p3, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cBa;

    if-nez v0, :cond_3

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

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
    invoke-virtual {v0}, LX/0cBa;->A00()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06()LX/0UD2;

    move-result-object v0

    invoke-virtual {v0}, LX/0UD2;->A00()V

    :cond_4
    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OK0;->A00:LX/0OK0;

    invoke-static {v1, v0, v2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "map/remove_recent_search/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v1, "target_id"

    invoke-virtual {p2}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0eB2;->A08()I

    move-result v1

    sget-object v0, LX/0Yez;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "target_type"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/06mj;->A0U:Z

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :cond_5
    return-void
.end method

.method public final F1F(LX/0MbC;)V
    .locals 4

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81041400021158L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0MbC;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VEH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/model/mapquery/MapQuery;

    invoke-direct {v2, v3, v3, v0}, Lcom/instagram/model/mapquery/MapQuery;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/0FMV;

    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    iput-object v2, v1, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3I()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W(Ljava/lang/String;)V

    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Y4m;->A03(Lcom/instagram/model/mapquery/MapQuery;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Yez;->A00(Lcom/instagram/common/session/UserSession;LX/0eB2;)V

    iget-object v0, p1, LX/0MbC;->A00:LX/0IjG;

    invoke-direct {p0, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09(LX/0eB2;LX/0IjG;)V

    :cond_0
    return-void
.end method

.method public final F6S(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    return-void
.end method

.method public final F6q()V
    .locals 0

    return-void
.end method

.method public final F9K(LX/0Q3G;LX/0IjG;LX/0FEF;)V
    .locals 3

    iget-object v0, p1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3I()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v1

    iget-object v0, p1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0Y4m;->A02(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Yez;->A00(Lcom/instagram/common/session/UserSession;LX/0eB2;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09(LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final FB4(LX/0F1d;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5e625c63

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A05:LX/06et;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    invoke-static {v1}, LX/00FL;->A0w(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->G14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0MyL;->A0D(Ljava/lang/String;I)V

    return-void
.end method

.method public final FDH(IZ)V
    .locals 3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0I(FZ)V

    :cond_0
    return-void
.end method

.method public final FGQ(LX/0FMV;LX/0IjG;)V
    .locals 4

    iget-object v3, p1, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v1, v3, Lcom/instagram/model/mapquery/MapQuery;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VEH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81041400021158L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3I()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Y4m;->A03(Lcom/instagram/model/mapquery/MapQuery;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Yez;->A00(Lcom/instagram/common/session/UserSession;LX/0eB2;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09(LX/0eB2;LX/0IjG;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3I()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic FIm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FP0(LX/0Q3F;LX/0IjG;)V
    .locals 2

    iget-object v1, p1, LX/0Q3F;->A00:LX/0Vkr;

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3I()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V(LX/0Vkr;)V

    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v1

    iget-object v0, p1, LX/0Q3F;->A00:LX/0Vkr;

    invoke-virtual {v1, v0}, LX/0Y4m;->A04(LX/0Vkr;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Yez;->A00(Lcom/instagram/common/session/UserSession;LX/0eB2;)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09(LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final FUY()V
    .locals 0

    return-void
.end method

.method public final synthetic FW0(LX/0ITJ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW8(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A02(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FW9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWD(LX/0HnX;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A01(LX/0HnX;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWE(LX/0HnX;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FWM(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A03(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWN(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06()LX/0UD2;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0dbw;

    if-nez v0, :cond_0

    const-string v0, "queuedTypeaheadManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0dbw;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UD2;->A04:Z

    :cond_1
    invoke-virtual {v1}, LX/0UD2;->A00()V

    return-void
.end method

.method public final synthetic FWV(LX/0ITJ;)V
    .locals 0

    invoke-static {p0, p1}, LX/0NVb;->A04(LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final FWW(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06()LX/0UD2;

    move-result-object v0

    invoke-virtual {v0}, LX/0UD2;->A00()V

    return-void
.end method

.method public final synthetic FWh(LX/06mo;LX/0ITJ;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0NVb;->A00(LX/06mo;LX/0gAx;LX/0ITJ;)V

    return-void
.end method

.method public final bridge synthetic FWi(LX/06mo;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/0IEE;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0IEE;->A00:LX/0YK2;

    if-eqz v2, :cond_1

    const v1, -0x73be078b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0Y0N;

    if-nez v2, :cond_0

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x5db95146

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0GVK;

    invoke-direct {v0, v1}, LX/0GVK;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, p2}, LX/0Y0N;->A01(LX/0GVK;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cBa;

    if-nez v0, :cond_2

    invoke-static {}, LX/0861;->A17()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0cBa;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06()LX/0UD2;

    move-result-object v0

    invoke-virtual {v0}, LX/0UD2;->A00()V

    return-void
.end method

.method public final synthetic FZx(LX/0HtG;)V
    .locals 0

    return-void
.end method

.method public final Fa1(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09:LX/0MbC;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81041400031159L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->F1F(LX/0MbC;)V

    :cond_0
    return-void
.end method

.method public final Fa4(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iput-object p1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06()LX/0UD2;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0UD2;->A04:Z

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0dbw;

    const-string v1, "queuedTypeaheadManager"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0dbw;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/0UD2;->A04:Z

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cBa;

    if-nez v0, :cond_4

    invoke-static {}, LX/0861;->A17()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0A:LX/0dbw;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0dbw;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, v3, LX/0UD2;->A04:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0cBa;->A00()V

    invoke-virtual {v3}, LX/0UD2;->A00()V

    return-void
.end method

.method public final synthetic FaG()V
    .locals 0

    return-void
.end method

.method public final FaI(LX/0F1d;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0Y0N;

    if-nez v3, :cond_0

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x232e3aec

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x5ba8acdc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x142fe52c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0}, LX/0Y0N;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cBa;

    if-nez v0, :cond_2

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0cBa;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06()LX/0UD2;

    move-result-object v0

    invoke-virtual {v0}, LX/0UD2;->A00()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A05:LX/06et;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    invoke-static {v1}, LX/00FL;->A0x(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, LX/0898;->A0W(LX/01A7;LX/06cp;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->G14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return-void

    :cond_4
    return-void
.end method

.method public final FaU(LX/0RTs;)V
    .locals 5

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A3I()Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v4, :cond_0

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0Rnw;->A04:LX/0Rnw;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v1, "argument_search_session_id"

    iget-object v0, v4, LX/0VkV;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_searches_type"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v4, LX/0VkV;->A05:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_parent_module_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0OJ7;

    invoke-direct {v3}, LX/01pG;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0VkV;->A04:LX/00go;

    new-instance v2, LX/00de;

    invoke-direct {v2, v0}, LX/00de;-><init>(LX/00go;)V

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v2, v1, v0, v1, v0}, LX/00de;->A0A(IIII)V

    const v0, 0x7f0b1273

    invoke-virtual {v2, v3, v0}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "SEARCH"

    invoke-virtual {v2, v0}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00de;->A00()I

    return-void
.end method

.method public final FaY()V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 3

    const v0, -0x69340747

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06:LX/12yA;

    if-nez v1, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    const v0, 0x33cccf9e

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ff1(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    return-void
.end method

.method public final Ffo()V
    .locals 2

    const v0, -0x7f8bce19

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06:LX/12yA;

    if-nez v0, :cond_0

    const-string v0, "keyboardHeightChangeDetector"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/12yA;->Ffo()V

    const v0, 0x26787372

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Fo6(LX/0F1d;)V
    .locals 0

    return-void
.end method

.method public final Fov(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cBa;

    const-string v8, "dataSource"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0}, LX/0cBa;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06()LX/0UD2;

    move-result-object v0

    invoke-virtual {v0}, LX/0UD2;->A00()V

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->container:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const v0, 0x7f0b2a41

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b2a43

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchFieldSeparator:Landroid/widget/Space;

    const v0, 0x7f0b06b4

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchCancelButton:Landroid/view/View;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v7

    new-instance v6, LX/0OzU;

    invoke-direct {v6, p0, v4}, LX/0OzU;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    new-instance v3, LX/00OI;

    invoke-direct {v3, v7, v6, v0, v1}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->showHideKeyboardDebouncer:LX/00OI;

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2, v2}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06:LX/12yA;

    invoke-interface {v0, p0}, LX/12yA;->AOf(LX/0WlP;)V

    iget-object v3, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchEditText:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_7

    new-instance v0, LX/0aQi;

    invoke-direct {v0, v2, v3, p0}, LX/0aQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v6, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchCancelButton:Landroid/view/View;

    if-eqz v6, :cond_6

    const/16 v1, 0x16

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v3, p0}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f13579d

    new-instance v1, LX/0Pr8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Pr8;->A01:LX/0Xcz;

    iput v0, v1, LX/0Pr8;->A00:I

    const-string v0, ""

    iput-object v0, v1, LX/0Pr8;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->searchBarController:LX/0Pr8;

    invoke-virtual {v1, v3, v2}, LX/0Pr8;->A00(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Z)V

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0161;->A04(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06()LX/0UD2;

    move-result-object v0

    iget-object v0, v0, LX/0UD2;->A00:LX/0H7B;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iput-boolean v4, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    new-instance v0, LX/0CUC;

    invoke-direct {v0, p0, v2}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/03aC;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0f:LX/0Nrm;

    invoke-virtual {v0, v1}, LX/0Nrm;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v0, v0, LX/085x;->A06:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cBa;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0cBa;->A00()V

    invoke-direct {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A06()LX/0UD2;

    move-result-object v0

    invoke-virtual {v0}, LX/0UD2;->A00()V

    goto :goto_0

    :cond_2
    const-string v0, "currentSearchString must not be null here"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->Fa4(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v0

    iget-object v0, v0, LX/0Vkf;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0, v4}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    new-instance v0, LX/0aQs;

    invoke-direct {v0, v2, p2, p0}, LX/0aQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    const-string v0, "mRecyclerView must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "mSearchCancelButton must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "mSearchEditText must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Fy9(Ljava/lang/String;Ljava/util/List;)LX/0Wo2;
    .locals 3

    invoke-static {p1}, LX/0254;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->FyB(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Wo2;

    move-result-object v0

    return-object v0
.end method

.method public final FyA()LX/0Wo2;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/0PH5;

    invoke-direct {v3, v0}, LX/0a0H;-><init>(Z)V

    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y4m;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0329;->A20(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0a7v;->A03(Z)LX/0IP9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/0a0H;->A02(LX/0a0H;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0PH5;->A07(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0a0H;->A03()LX/0Wo2;

    move-result-object v0

    return-object v0
.end method

.method public final FyB(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Wo2;
    .locals 30

    const/4 v3, 0x0

    const/16 v28, 0x1

    new-instance v2, LX/0PI4;

    invoke-direct {v2, v3, v3, v3}, LX/0PI4;-><init>(ZZZ)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0Y0N;

    const-string v11, "informModuleController"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/0Y0N;->A00(Ljava/lang/String;)LX/0GVK;

    move-result-object v8

    move-object/from16 v7, p2

    if-eqz v8, :cond_3

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0a0H;->A03:LX/0XsL;

    const/4 v6, 0x0

    iget-object v1, v9, LX/0XsL;->A00:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0XsL;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2, v10}, LX/0a0H;->A01(LX/0a0H;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v8, v0}, LX/0VIc;->A00(LX/0GVK;LX/02fj;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0a7v;->A01()LX/0IP9;

    move-result-object v0

    invoke-static {v2, v0}, LX/0a0H;->A02(LX/0a0H;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v1

    const-string v0, "inform_module_resource"

    invoke-static {v1, v0, v7}, LX/0ZvP;->A01(LX/0ZvP;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v6}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    iget-object v1, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0Y0N;

    if-nez v1, :cond_4

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Y0N;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVK;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v0}, LX/0GVb;->A00(LX/0bMz;)LX/0GVb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y0N;->A03(LX/0GVb;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_8

    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v8}, LX/0GVK;->A06()LX/0F1d;

    move-result-object v1

    const-string v0, "see_results"

    new-instance v6, LX/0PK9;

    invoke-direct {v6, v0}, LX/0PZW;-><init>(Ljava/lang/String;)V

    iput-object v1, v6, LX/0PK9;->A00:LX/0F1d;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v4, v2, LX/0a0H;->A03:LX/0XsL;

    const/4 v3, 0x0

    iget-object v1, v4, LX/0XsL;->A00:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0XsL;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v2, v5}, LX/0a0H;->A01(LX/0a0H;Ljava/lang/Integer;)V

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/0a0H;->A03()LX/0Wo2;

    move-result-object v0

    return-object v0

    :goto_4
    monitor-exit v1

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {}, LX/0a7v;->A00()LX/0IP9;

    move-result-object v0

    invoke-static {v2, v0}, LX/0a0H;->A02(LX/0a0H;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81041400021158L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    if-nez v0, :cond_a

    invoke-virtual {v2, v9, v7}, LX/0PI4;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v7}, LX/0PI4;->A0A(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x5

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v9, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0PI4;->A09(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0, v3}, LX/0256;->A0B(III)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v8, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0PI4;->A0A(Ljava/util/List;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-string v13, ""

    sget-object v8, LX/08KH;->A07:LX/08KH;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v17

    const-string/jumbo v12, "typeahead_echo"

    const-string v15, "server_results"

    new-instance v7, LX/0IjG;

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

    invoke-direct/range {v7 .. v29}, LX/0IjG;-><init>(LX/08KH;LX/0GyD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    new-instance v6, LX/0MbC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0MbC;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0MbC;->A00:LX/0IjG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A09:LX/0MbC;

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

.method public final G0o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSearchString must not be null"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G10()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G14()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02:LX/0cBa;

    if-nez v0, :cond_0

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0cBa;->A07:LX/0lrb;

    invoke-interface {v0, v1}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v1, v0, LX/085x;->A06:Ljava/util/List;

    iget-object v0, v0, LX/085x;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G15(LX/0ITJ;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->G14()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G4S(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V
    .locals 0

    return-void
.end method

.method public final GiD(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, LX/0IjG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0IjG;

    iget-boolean v0, p1, LX/0IjG;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0IjG;->A0H:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final Gj8(LX/0F1W;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A03:LX/0Y0N;

    if-nez v1, :cond_0

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0GVb;->A00(LX/0bMz;)LX/0GVb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Y0N;->A03(LX/0GVb;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "discovery_map_location_search"

    return-object v0
.end method
