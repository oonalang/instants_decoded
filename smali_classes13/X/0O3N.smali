.class public final LX/0O3N;
.super LX/0JXH;
.source ""

# interfaces
.implements LX/0lAq;
.implements LX/0mDc;
.implements LX/0mCy;
.implements LX/0mDa;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationSearchHistoryFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0KXP;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0b5l;

.field public A05:LX/0mCx;

.field public A06:LX/0UsL;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0L(LX/0O3N;)LX/0Q4a;
    .locals 5

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Upp;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p0, LX/0Xiy;

    invoke-direct {p0, v0}, LX/0Xiy;-><init>(Z)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v2

    const-string v0, "null_state_recent"

    iput-object v0, v2, LX/0Xha;->A07:Ljava/lang/String;

    const-string v1, "RECENT"

    iput-object v1, v2, LX/0Xha;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xha;->A0A:Z

    invoke-static {v1}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Xha;->A04:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, LX/0Xiy;->A06(LX/0Xha;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0Xiy;->A03()LX/0Q4a;

    move-result-object v0

    return-object v0
.end method

.method private final A0M(LX/0dbD;LX/0I4j;)V
    .locals 7

    invoke-static {p1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v1

    iget-object v0, p2, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v1, p2, v0}, LX/0I4j;->A01(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v2

    iget-object v0, p0, LX/0O3N;->A05:LX/0mCx;

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v6, p2, LX/0I4j;->A01:I

    sget-object v1, LX/0P8a;->A0E:LX/0P8a;

    iget-object v5, p2, LX/0I4j;->A0A:Ljava/lang/String;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v4, ""

    invoke-interface/range {v0 .. v6}, LX/0lep;->EI7(LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x18a7de7a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e08fd

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x104a42c5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x749be677

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v6, v5, v2}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, LX/0KXP;

    invoke-direct {v8, v5}, LX/0VQd;-><init>(Z)V

    iput-object v6, v8, LX/0KXP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0KXP;->A00:Landroid/content/Context;

    invoke-static {}, LX/0SDE;->A00()LX/0Q4a;

    move-result-object v0

    iput-object v0, v8, LX/0KXP;->A05:LX/0Q4a;

    sget-object v1, LX/0lmr;->A01:LX/0lmr;

    new-instance v7, LX/0KZS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0KZS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0KZS;->A00:Landroid/content/Context;

    iput-object v2, v7, LX/0KZS;->A01:LX/06ey;

    iput-object p0, v7, LX/0KZS;->A03:LX/0mDc;

    iput-object v1, v7, LX/0KZS;->A04:LX/0lmr;

    iput-boolean v5, v7, LX/0KZS;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0KXP;->A02:LX/0KZS;

    new-instance v6, LX/0KZ2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0KZ2;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0KZ2;->A01:LX/06ey;

    iput-object p0, v6, LX/0KZ2;->A02:LX/0mDa;

    iput-object v1, v6, LX/0KZ2;->A03:LX/0lmr;

    iput-boolean v5, v6, LX/0KZ2;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0KXP;->A04:LX/0KZ2;

    new-instance v2, LX/0KYL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0KYL;->A00:Landroid/content/Context;

    iput-object p0, v2, LX/0KYL;->A01:LX/0mCy;

    iput-object v1, v2, LX/0KYL;->A02:LX/0lmr;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0KXP;->A03:LX/0KYL;

    new-instance v1, LX/05QK;

    invoke-direct {v1, v9}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, LX/0KXP;->A07:LX/05QK;

    new-instance v0, LX/05QJ;

    invoke-direct {v0, v9}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0KXP;->A06:LX/05QJ;

    filled-new-array {v7, v6, v2, v1, v0}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0O3N;->A01:LX/0KXP;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/0UsL;

    invoke-direct {v0, v6, v1, v6}, LX/0UsL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PVl;)V

    iput-object v0, p0, LX/0O3N;->A06:LX/0UsL;

    new-instance v0, LX/0b5l;

    invoke-direct {v0, p0}, LX/0b5l;-><init>(LX/0O3N;)V

    iput-object v0, p0, LX/0O3N;->A04:LX/0b5l;

    const-string v0, "argument_parent_module_name"

    invoke-static {v3, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_edit_recent"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0O3N;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0O3N;->A08:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v10, p0, LX/0O3N;->A08:Ljava/lang/String;

    const-string v3, "searchSessionId"

    if-nez v10, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0O3N;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v9, LX/0UDQ;

    invoke-direct {v9, v2, v1, v0}, LX/0UDQ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x237

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v6 .. v14}, LX/0Whg;->A00(LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UDQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0bys;

    move-result-object v0

    iput-object v0, p0, LX/0O3N;->A05:LX/0mCx;

    const v0, -0x30beab5

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final CdD()F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3e()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0dbD;->A06()I

    move-result v2

    const-string v1, "hideSearchEntryController"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const-string v0, "Invalid entry type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x6

    iget-object v4, p0, LX/0O3N;->A06:LX/0UsL;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/0ODv;

    iget-object v5, p2, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    sget-object v7, LX/0PHU;->A06:LX/0PHU;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0I4j;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SEo;->A00(Lcom/instagram/common/session/UserSession;)LX/0QtW;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QtW;->A00(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0UsL;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b5l;

    invoke-static {v0}, LX/0b5l;->A00(LX/0b5l;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p3, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Upp;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Upp;->A02:LX/0WzQ;

    invoke-virtual {v0, v5}, LX/0WzQ;->A05(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_4
    iget-object v6, v4, LX/0UsL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v9, p3, LX/0I4j;->A0B:Ljava/lang/String;

    iget-object v3, v4, LX/0UsL;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0UsL;->A02:LX/0PVl;

    const/4 v1, 0x2

    new-instance v0, LX/0cVl;

    invoke-direct {v0, v1, v5, p3, v4}, LX/0cVl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0L07;

    invoke-direct {v5, v3, v0, v2}, LX/0L07;-><init>(Landroid/content/Context;LX/0lBz;LX/0PVl;)V

    invoke-static/range {v5 .. v10}, LX/0SEY;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/0PHU;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-object v2, p0, LX/0O3N;->A06:LX/0UsL;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, p0, LX/0O3N;->A06:LX/0UsL;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p2, LX/0OE3;

    iget-object v1, p2, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    sget-object v0, LX/0PHU;->A06:LX/0PHU;

    invoke-virtual {v2, v1, p3, v0}, LX/0UsL;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0I4j;LX/0PHU;)V

    goto :goto_2

    :cond_8
    check-cast p2, LX/0OE0;

    iget-object v1, p2, LX/0OE0;->A00:LX/0UrP;

    sget-object v0, LX/0PHU;->A06:LX/0PHU;

    invoke-virtual {v2, v1, p3, v0}, LX/0UsL;->A03(LX/0UrP;LX/0I4j;LX/0PHU;)V

    :goto_2
    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v0

    invoke-virtual {v0}, LX/0Upp;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0O3N;->A00:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "clearAllButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x3c9553c2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_a
    return-void
.end method

.method public final EuJ(LX/0OE3;LX/0I4j;LX/0GRV;)V
    .locals 3

    iget-object v0, p1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v1

    iget-object v0, p1, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0Upp;->A02(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0WLl;->A00(Lcom/instagram/common/session/UserSession;LX/0dbD;)V

    invoke-direct {p0, p1, p2}, LX/0O3N;->A0M(LX/0dbD;LX/0I4j;)V

    return-void
.end method

.method public final F1S(LX/0ODv;LX/0I4j;)V
    .locals 4

    iget-object v3, p1, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Upp;->A03(Lcom/instagram/model/mapquery/MapQuery;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0WLl;->A00(Lcom/instagram/common/session/UserSession;LX/0dbD;)V

    invoke-direct {p0, p1, p2}, LX/0O3N;->A0M(LX/0dbD;LX/0I4j;)V

    return-void
.end method

.method public final FA6(LX/0OE0;LX/0I4j;)V
    .locals 2

    iget-object v1, p1, LX/0OE0;->A00:LX/0UrP;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3i(LX/0UrP;)V

    :cond_0
    invoke-static {p0}, LX/0JXH;->A0K(LX/02e9;)LX/0Upp;

    move-result-object v1

    iget-object v0, p1, LX/0OE0;->A00:LX/0UrP;

    invoke-virtual {v1, v0}, LX/0Upp;->A04(LX/0UrP;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/0WLl;->A00(Lcom/instagram/common/session/UserSession;LX/0dbD;)V

    invoke-direct {p0, p1, p2}, LX/0O3N;->A0M(LX/0dbD;LX/0I4j;)V

    return-void
.end method

.method public final synthetic FLX()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 5

    const v0, -0xe6af87a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v0, p0, LX/0O3N;->A06:LX/0UsL;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0O3N;->A04:LX/0b5l;

    const-string v3, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0UsL;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0O3N;->A06:LX/0UsL;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0O3N;->A04:LX/0b5l;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0UsL;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0O3N;->A06:LX/0UsL;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0O3N;->A04:LX/0b5l;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0UsL;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Wiy;

    iget-object v0, p0, LX/0O3N;->A04:LX/0b5l;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x9aab287

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 5

    const v0, 0x457c4228

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/0O3N;->A06:LX/0UsL;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0O3N;->A04:LX/0b5l;

    const-string v3, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0UsL;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0O3N;->A06:LX/0UsL;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0O3N;->A04:LX/0b5l;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0UsL;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0O3N;->A06:LX/0UsL;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0O3N;->A04:LX/0b5l;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0UsL;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Wiy;

    iget-object v0, p0, LX/0O3N;->A04:LX/0b5l;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x5421b51d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0O3N;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0O3N;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0O3N;->A01:LX/0KXP;

    const-string v2, "locationSearchHistoryAdapter"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/0O3N;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v0, p0, LX/0O3N;->A01:LX/0KXP;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0KXP;->A0s()V

    const v0, 0x7f0b037f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0O3N;->A02:Landroid/view/View;

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b07f7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0O3N;->A00:Landroid/view/View;

    const/16 v0, 0x2f

    invoke-static {v1, p0, v0}, LX/0Yl0;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p2, p0, v0}, LX/0YmJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0O3N;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2d17a911

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, LX/0O3N;->A01:LX/0KXP;

    if-nez v1, :cond_0

    const-string v0, "locationSearchHistoryAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0O3N;->A0L(LX/0O3N;)LX/0Q4a;

    move-result-object v0

    iput-object v0, v1, LX/0KXP;->A05:LX/0Q4a;

    invoke-virtual {v1}, LX/0KXP;->A0s()V

    const v0, 0x1126980a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
