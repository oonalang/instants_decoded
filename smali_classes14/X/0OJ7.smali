.class public final LX/0OJ7;
.super LX/0JRY;
.source ""

# interfaces
.implements LX/0fiP;
.implements LX/0lug;
.implements LX/0lud;
.implements LX/0luf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSearchHistoryFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0N20;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0b0Q;

.field public A05:LX/0luc;

.field public A06:LX/0Y6m;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method

.method public static final A06(LX/0OJ7;)LX/0Wo2;
    .locals 5

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y4m;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0329;->A20(Ljava/util/List;)V

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p0, LX/0a0H;

    invoke-direct {p0, v0}, LX/0a0H;-><init>(Z)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v2

    const-string v0, "null_state_recent"

    iput-object v0, v2, LX/0ZvP;->A07:Ljava/lang/String;

    const-string v1, "RECENT"

    iput-object v1, v2, LX/0ZvP;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ZvP;->A0A:Z

    invoke-static {v1}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZvP;->A04:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0a0H;->A03()LX/0Wo2;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/0eB2;LX/0IjG;)V
    .locals 7

    invoke-static {p1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v1

    iget-object v0, p2, LX/0IjG;->A0C:Ljava/lang/String;

    invoke-static {v1, p2, v0}, LX/0a4i;->A01(LX/0a4i;LX/0IjG;Ljava/lang/String;)LX/0Xdd;

    move-result-object v2

    iget-object v0, p0, LX/0OJ7;->A05:LX/0luc;

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v6, p2, LX/0IjG;->A01:I

    sget-object v1, LX/0RTw;->A0E:LX/0RTw;

    iget-object v5, p2, LX/0IjG;->A0A:Ljava/lang/String;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v4, ""

    invoke-interface/range {v0 .. v6}, LX/0lla;->EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x18a7de7a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08f3

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x104a42c5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x749be677

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v6, v5, v2}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, LX/0N20;

    invoke-direct {v8, v5}, LX/0XJ2;-><init>(Z)V

    iput-object v6, v8, LX/0N20;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0N20;->A00:Landroid/content/Context;

    invoke-static {}, LX/0VIx;->A00()LX/0Wo2;

    move-result-object v0

    iput-object v0, v8, LX/0N20;->A05:LX/0Wo2;

    sget-object v1, LX/0lqf;->A01:LX/0lqf;

    new-instance v7, LX/0N29;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0N29;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0N29;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/0N29;->A01:LX/06fb;

    iput-object p0, v7, LX/0N29;->A03:LX/0lug;

    iput-object v1, v7, LX/0N29;->A04:LX/0lqf;

    iput-boolean v5, v7, LX/0N29;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0N20;->A02:LX/0N29;

    new-instance v6, LX/0N28;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0N28;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0N28;->A01:LX/06fb;

    iput-object p0, v6, LX/0N28;->A02:LX/0luf;

    iput-object v1, v6, LX/0N28;->A03:LX/0lqf;

    iput-boolean v5, v6, LX/0N28;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0N20;->A04:LX/0N28;

    new-instance v2, LX/0N27;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0N27;->A00:Landroid/content/Context;

    iput-object p0, v2, LX/0N27;->A01:LX/0lud;

    iput-object v1, v2, LX/0N27;->A02:LX/0lqf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0N20;->A03:LX/0N27;

    new-instance v1, LX/09Ps;

    invoke-direct {v1, v9}, LX/09Ps;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, LX/0N20;->A07:LX/09Ps;

    new-instance v0, LX/09Pr;

    invoke-direct {v0, v9}, LX/09Pr;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0N20;->A06:LX/09Pr;

    filled-new-array {v7, v6, v2, v1, v0}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0XJ2;->A0r([LX/14yy;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0OJ7;->A01:LX/0N20;

    invoke-static {p0}, LX/0091;->A0S(LX/01pG;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v0, LX/0Y6m;

    invoke-direct {v0, v6, v1, v6}, LX/0Y6m;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XDT;)V

    iput-object v0, p0, LX/0OJ7;->A06:LX/0Y6m;

    new-instance v0, LX/0b0Q;

    invoke-direct {v0, p0}, LX/0b0Q;-><init>(LX/0OJ7;)V

    iput-object v0, p0, LX/0OJ7;->A04:LX/0b0Q;

    const-string v0, "argument_parent_module_name"

    invoke-static {v4, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_edit_recent"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OJ7;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OJ7;->A08:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    iget-object v10, p0, LX/0OJ7;->A08:Ljava/lang/String;

    const-string v4, "searchSessionId"

    if-nez v10, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0OJ7;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v9, LX/0XPj;

    invoke-direct {v9, v2, v1, v0}, LX/0XPj;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v14

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v6 .. v14}, LX/0Z0z;->A00(LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0XPj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cBT;

    move-result-object v0

    iput-object v0, p0, LX/0OJ7;->A05:LX/0luc;

    const v0, -0x30beab5

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A3H()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cui()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final Emv()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3R()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 11

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0eB2;->A08()I

    move-result v2

    const-string v1, "hideSearchEntryController"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const-string v0, "Invalid entry type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x6

    iget-object v4, p0, LX/0OJ7;->A06:LX/0Y6m;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/0FMV;

    iget-object v5, p2, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    sget-object v7, LX/0Rnw;->A06:LX/0Rnw;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0IjG;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Y6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLa;->A00(Lcom/instagram/common/session/UserSession;)LX/0UDB;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UDB;->A00(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0Y6m;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0Q;

    invoke-static {v0}, LX/0b0Q;->A00(LX/0b0Q;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p3, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Y6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YLM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Y4m;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Y4m;->A02:LX/0aNw;

    invoke-virtual {v0, v5}, LX/0aNw;->A05(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_4
    iget-object v6, v4, LX/0Y6m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v9, p3, LX/0IjG;->A0B:Ljava/lang/String;

    iget-object v3, v4, LX/0Y6m;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0Y6m;->A02:LX/0XDT;

    const/4 v1, 0x2

    new-instance v0, LX/0cIN;

    invoke-direct {v0, v1, v5, p3, v4}, LX/0cIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0N43;

    invoke-direct {v5, v3, v0, v2}, LX/0N43;-><init>(Landroid/content/Context;LX/0lik;LX/0XDT;)V

    invoke-static/range {v5 .. v10}, LX/0VLK;->A00(LX/06mr;Lcom/instagram/common/session/UserSession;LX/0Rnw;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-object v2, p0, LX/0OJ7;->A06:LX/0Y6m;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0OJ7;->A06:LX/0Y6m;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p2, LX/0Q3G;

    iget-object v1, p2, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    sget-object v0, LX/0Rnw;->A06:LX/0Rnw;

    invoke-virtual {v2, v1, p3, v0}, LX/0Y6m;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0IjG;LX/0Rnw;)V

    goto :goto_2

    :cond_8
    check-cast p2, LX/0Q3F;

    iget-object v1, p2, LX/0Q3F;->A00:LX/0Vkr;

    sget-object v0, LX/0Rnw;->A06:LX/0Rnw;

    invoke-virtual {v2, v1, p3, v0}, LX/0Y6m;->A03(LX/0Vkr;LX/0IjG;LX/0Rnw;)V

    :goto_2
    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y4m;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0OJ7;->A00:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "clearAllButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x3c9553c2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_a
    return-void
.end method

.method public final F9K(LX/0Q3G;LX/0IjG;LX/0FEF;)V
    .locals 3

    iget-object v0, p1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v1

    iget-object v0, p1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0Y4m;->A02(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Yez;->A00(Lcom/instagram/common/session/UserSession;LX/0eB2;)V

    invoke-direct {p0, p1, p2}, LX/0OJ7;->A07(LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final FGQ(LX/0FMV;LX/0IjG;)V
    .locals 4

    iget-object v3, p1, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Y4m;->A03(Lcom/instagram/model/mapquery/MapQuery;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Yez;->A00(Lcom/instagram/common/session/UserSession;LX/0eB2;)V

    invoke-direct {p0, p1, p2}, LX/0OJ7;->A07(LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final FP0(LX/0Q3F;LX/0IjG;)V
    .locals 2

    iget-object v1, p1, LX/0Q3F;->A00:LX/0Vkr;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3V(LX/0Vkr;)V

    :cond_0
    invoke-static {p0}, LX/0YLM;->A00(LX/01pG;)LX/0Y4m;

    move-result-object v1

    iget-object v0, p1, LX/0Q3F;->A00:LX/0Vkr;

    invoke-virtual {v1, v0}, LX/0Y4m;->A04(LX/0Vkr;)V

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Yez;->A00(Lcom/instagram/common/session/UserSession;LX/0eB2;)V

    invoke-direct {p0, p1, p2}, LX/0OJ7;->A07(LX/0eB2;LX/0IjG;)V

    return-void
.end method

.method public final synthetic FaG()V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 5

    const v0, -0xe6af87a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0OJ7;->A06:LX/0Y6m;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0OJ7;->A04:LX/0b0Q;

    const-string v3, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Y6m;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0OJ7;->A06:LX/0Y6m;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0OJ7;->A04:LX/0b0Q;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0Y6m;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0OJ7;->A06:LX/0Y6m;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0OJ7;->A04:LX/0b0Q;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0Y6m;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Oo2;

    iget-object v0, p0, LX/0OJ7;->A04:LX/0b0Q;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x9aab287

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 5

    const v0, 0x457c4228

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, LX/0OJ7;->A06:LX/0Y6m;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0OJ7;->A04:LX/0b0Q;

    const-string v3, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Y6m;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0OJ7;->A06:LX/0Y6m;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0OJ7;->A04:LX/0b0Q;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0Y6m;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0OJ7;->A06:LX/0Y6m;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0OJ7;->A04:LX/0b0Q;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0Y6m;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Oo2;

    iget-object v0, p0, LX/0OJ7;->A04:LX/0b0Q;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x5421b51d

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p2}, LX/00M0;->A0A(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0OJ7;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0OJ7;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0OJ7;->A01:LX/0N20;

    const-string v2, "locationSearchHistoryAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v1, p0, LX/0OJ7;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iget-object v0, p0, LX/0OJ7;->A01:LX/0N20;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0N20;->A0s()V

    const v0, 0x7f0b037e

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0OJ7;->A02:Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b07f2

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0OJ7;->A00:Landroid/view/View;

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, p0, v0}, LX/0aQu;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OJ7;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2d17a911

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, LX/0OJ7;->A01:LX/0N20;

    if-nez v1, :cond_0

    const-string v0, "locationSearchHistoryAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0OJ7;->A06(LX/0OJ7;)LX/0Wo2;

    move-result-object v0

    iput-object v0, v1, LX/0N20;->A05:LX/0Wo2;

    invoke-virtual {v1}, LX/0N20;->A0s()V

    const v0, 0x1126980a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
