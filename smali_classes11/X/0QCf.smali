.class public final LX/0QCf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/res/Resources;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RgH;

.field public A04:LX/0PWi;

.field public A05:LX/0PKb;

.field public A06:LX/0PSf;


# direct methods
.method private final A00()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, p0, LX/0QCf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IHr;->A00:LX/0IHr;

    const/4 v3, 0x0

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    iget-object v0, v0, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0S5z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "has_seen_ad_responses_threads"

    invoke-interface {v1, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    invoke-static {v4}, LX/0S5z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "has_seen_ad_responses_threads"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, LX/0QCf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0S5z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iget-object v1, v0, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "has_seen_ad_responses_threads"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final A01(IZ)V
    .locals 12

    invoke-direct {p0}, LX/0QCf;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QCf;->A06:LX/0PSf;

    iget-object v1, v0, LX/0PSf;->A01:LX/0RhB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RhB;->A07(LX/0HE1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0QCf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QCf;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0QCf;->A01:Landroid/content/res/Resources;

    invoke-static {v4, v0, v6, p1}, LX/0OSb;->A00(Landroid/content/Context;Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;I)LX/01mz;

    move-result-object v7

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eh7;

    invoke-virtual {v0, v6}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v0

    iget-object v3, v0, LX/0DeI;->A06:Ljava/util/Map;

    invoke-direct {p0}, LX/0QCf;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v11

    invoke-static {v3}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RgH;

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    invoke-static {v8, v3}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v9

    sget-object v0, LX/0IHs;->A00:LX/0IHs;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v7, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v9, v0

    :cond_3
    const/16 v0, 0x14

    if-le v9, v0, :cond_6

    const/4 v2, 0x1

    const/16 v9, 0x14

    :goto_1
    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v7, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v7, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    :cond_5
    invoke-static {v4, v6, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6, v8}, LX/0QRe;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RgH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CP0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0CP0;->A01:LX/0RgH;

    iput-object v0, v1, LX/0CP0;->A02:Ljava/lang/String;

    iput v9, v1, LX/0CP0;->A00:I

    iput-boolean v2, v1, LX/0CP0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    iget-object v4, p0, LX/0QCf;->A03:LX/0RgH;

    iget-object v1, p0, LX/0QCf;->A05:LX/0PKb;

    iget-object v0, v1, LX/0PKb;->A00:LX/0NQJ;

    invoke-virtual {v0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v3

    iget-object v1, v1, LX/0PKb;->A00:LX/0NQJ;

    invoke-virtual {v1}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v0

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0RgZ;->A06()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0HE1;

    invoke-direct {v2}, LX/0NFu;-><init>()V

    iput-object v5, v2, LX/0HE1;->A03:Ljava/util/List;

    iput-boolean p2, v2, LX/0HE1;->A04:Z

    iput-object v4, v2, LX/0HE1;->A01:LX/0RgH;

    iput-object v3, v2, LX/0HE1;->A02:LX/0oA8;

    iput v0, v2, LX/0HE1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0QCf;->A06:LX/0PSf;

    iget-object v0, v1, LX/0PSf;->A00:LX/0NQJ;

    iget-object v0, v0, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PSf;->A01:LX/0RhB;

    invoke-virtual {v0, v2}, LX/0RhB;->A07(LX/0HE1;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A02(LX/0RgH;)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0QCf;->A03:LX/0RgH;

    move-object/from16 v9, p1

    if-eq v7, v9, :cond_23

    iput-object v9, v0, LX/0QCf;->A03:LX/0RgH;

    iget-object v1, v0, LX/0QCf;->A04:LX/0PWi;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0PWi;->A00:LX/0NQJ;

    iget-object v0, v1, LX/0PWi;->A02:LX/0RmS;

    move-object/from16 v20, v0

    iget-object v13, v1, LX/0PWi;->A01:LX/0RhB;

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0NQJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NNC;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10}, LX/0NsD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v0

    invoke-virtual {v2, v9, v0, v1}, LX/0NNC;->A00(LX/0RgH;LX/0oA8;Ljava/lang/String;)V

    iget-object v0, v6, LX/0NQJ;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A06(LX/0RtP;)LX/0RBx;

    move-result-object v3

    iget-object v5, v6, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v2

    invoke-virtual {v6}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v1

    new-instance v0, LX/0QFj;

    invoke-direct {v0, v5, v9, v1, v2}, LX/0QFj;-><init>(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)V

    const/4 v11, 0x0

    invoke-virtual {v3, v0}, LX/0RBx;->A07(LX/0QFj;)V

    iget-object v0, v6, LX/0NQJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ij9;

    if-eqz v1, :cond_1

    const-string v3, "tab_switch"

    iget-boolean v0, v1, LX/0Ij9;->A07:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0Ij9;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v1, LX/0Ij9;->A09:I

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0QSd;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;I)V

    const-string v0, "navigation_type"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0NQJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/025N;->A0d(Lkotlin/jvm/functions/Function0;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v0, v0, LX/0Pi3;->A06:LX/0HJU;

    invoke-virtual {v0, v9}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, LX/0II2;->A00:LX/0II2;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0NQJ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v3, LX/0IIb;->A00:LX/0IIb;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0NQJ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rr0;

    iget-object v0, v1, LX/0Rr0;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Rr0;->A07(LX/0Rr0;)Z

    move-result v0

    invoke-static {v1}, LX/0Rr0;->A03(LX/0Rr0;)V

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Rr0;->A00(LX/0Rr0;)LX/0TQl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQl;->A07()V

    :cond_4
    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0lAF;

    invoke-direct {v1, v5, v0}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ub8;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ub8;

    iget-boolean v0, v1, LX/0Ub8;->A06:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0Ub8;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Ub8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0Ub8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_5

    sget-object v0, LX/0KRT;->A02:LX/0KRT;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(LX/0KRT;)V

    :cond_5
    :goto_0
    iget-object v0, v6, LX/0NQJ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rr0;

    iget-object v0, v6, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0RgZ;->A04()LX/0oA8;

    move-result-object v0

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    invoke-virtual {v6}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v0

    sget-object v12, LX/0L3m;->A05:LX/0L3m;

    invoke-static {v0, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-wide v0, v2, LX/0Rr0;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-eqz v14, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v0

    const-wide/32 v14, 0xea60

    cmp-long v0, v16, v14

    if-gtz v0, :cond_a

    if-nez v19, :cond_b

    :cond_8
    :goto_1
    iget-object v1, v2, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Re4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Rr0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v0

    invoke-virtual {v14, v3, v12, v0}, LX/0RQA;->A08(LX/0RgH;LX/0L3m;LX/0oA8;)LX/0oAB;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0oAB;->E19(LX/0L3m;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Rr0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v1

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v10}, LX/0ILx;->A0N(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A02:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A04()V

    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A03:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A04()V

    :cond_9
    :goto_3
    iget-object v0, v6, LX/0NQJ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0NQJ;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v0

    iget-object v1, v0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_8

    :cond_a
    if-nez v19, :cond_b

    if-eqz v18, :cond_8

    iget-object v0, v2, LX/0Rr0;->A07:LX/0PWh;

    iget-object v0, v0, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A04:LX/0Uzm;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Uzm;->A0C()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Rr0;->A00:J

    goto :goto_1

    :cond_b
    iget-object v12, v2, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81060d00021df3L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v12}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    invoke-static {v12}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v14, v2, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0R:Z

    if-eqz v0, :cond_11

    :cond_d
    :goto_4
    iget-object v14, v2, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81060d00411df7L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v14}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_e
    invoke-static {v12, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f51000656ebL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0Rr0;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFh;

    invoke-virtual {v0}, LX/0GFh;->A0J()V

    :cond_f
    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v1

    goto/16 :goto_2

    :cond_10
    invoke-static {v14}, LX/0Oi5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ubt;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ubt;->A09:Z

    const/4 v1, 0x1

    if-nez v0, :cond_d

    sget-object v0, LX/0UcR;->A0F:LX/0RJb;

    invoke-virtual {v0, v14}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0UcR;->A0E:Z

    if-ne v0, v1, :cond_11

    goto :goto_4

    :cond_11
    iget-object v1, v2, LX/0Rr0;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QMc;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_12

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x820bb5001217e6L

    invoke-static {v10, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v16

    iget-object v0, v2, LX/0Rr0;->A07:LX/0PWh;

    iget-object v0, v0, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A04:LX/0Uzm;

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_12

    iget-wide v0, v0, LX/0Uzm;->A00:J

    cmp-long v10, v0, v14

    if-lez v10, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v0

    cmp-long v0, v14, v16

    if-lez v0, :cond_12

    const/16 v18, 0x1

    :cond_12
    invoke-static {v12}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_14

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    invoke-virtual {v0, v1}, LX/0NMq;->A00(I)LX/0oA9;

    move-result-object v0

    invoke-interface {v0}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0KSd;->A06:LX/0KSd;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0KSd;->A04:LX/0KSd;

    if-eq v1, v0, :cond_17

    :goto_6
    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ILx;->A0N(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A02:LX/0RPi;

    invoke-virtual {v0, v11}, LX/0RPi;->A08(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v0

    iget-object v0, v0, LX/0ILx;->A03:LX/0RPi;

    invoke-virtual {v0, v11}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Rr0;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBx;

    invoke-virtual {v0, v11}, LX/0RBx;->A09(Ljava/lang/Long;)V

    iget-object v0, v2, LX/0Rr0;->A07:LX/0PWh;

    iget-object v0, v0, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v11, v0, LX/0Pf6;->A04:LX/0Uzm;

    if-eqz v11, :cond_9

    if-eqz v18, :cond_13

    const-string v10, "snapshot_requests_folder_on_view_mode_open"

    :goto_7
    iget-object v0, v2, LX/0Rr0;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oA8;

    iget-object v0, v2, LX/0Rr0;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3m;

    invoke-virtual {v11, v3, v0, v1, v10}, LX/0Uzm;->Aub(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    const-string v10, "secondary_snapshot"

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :cond_15
    iget-object v0, v2, LX/0Rr0;->A07:LX/0PWh;

    iget-object v0, v0, LX/0PWh;->A02:LX/0Spo;

    invoke-static {v0}, LX/0256;->A0M(LX/0Spo;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A04:LX/0Uzm;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0Uzm;->A0E:Z

    if-nez v0, :cond_16

    goto :goto_6

    :cond_16
    if-eqz v18, :cond_17

    goto :goto_6

    :cond_17
    invoke-static {v2}, LX/0Rr0;->A02(LX/0Rr0;)LX/0ILx;

    move-result-object v1

    invoke-static {v12}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_18
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v1}, LX/0Ub8;->A00()V

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v0, v0, LX/0RQA;->A09:LX/0DQr;

    iget v11, v0, LX/0DQr;->A00:I

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_9
    monitor-exit v1

    invoke-virtual {v6}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v0

    invoke-interface {v0}, LX/0oA8;->DFn()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    iget-object v0, v6, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_requests_enter_pending_inbox"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    invoke-static {v11}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_requests"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const-string v0, "e_counter_channel"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "selected_filter"

    invoke-interface {v10, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_spam"

    invoke-interface {v10, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unread_requests"

    invoke-interface {v10, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_story_reply_pending_inbox"

    invoke-interface {v10, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v10}, LX/01A8;->ECO()V

    :cond_1a
    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, LX/0RmS;->A07(LX/0RgH;)V

    iget-object v1, v13, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v1, LX/0Pf9;->A02:LX/0RgH;

    if-eq v9, v0, :cond_1b

    iput-object v9, v1, LX/0Pf9;->A02:LX/0RgH;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v1

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v13, v9, v0, v1}, LX/0RhB;->A09(LX/0RgH;LX/0L3m;LX/0oA8;)V

    invoke-static {v13}, LX/0RhB;->A01(LX/0RhB;)V

    invoke-virtual {v13}, LX/0RhB;->A06()V

    :cond_1b
    iget-object v0, v6, LX/0NQJ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/0NQJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/025N;->A0d(Lkotlin/jvm/functions/Function0;)LX/0Pf6;

    move-result-object v0

    iget-object v2, v0, LX/0Pf6;->A05:LX/0Q5A;

    invoke-virtual {v6}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CGd;->A00:LX/0RgH;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Q5A;->A01:LX/0HJU;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0NQJ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nsA;

    invoke-interface {v0}, LX/0nsA;->ApX()V

    :cond_1c
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABS;->A02()V

    :cond_1d
    :goto_a
    iget-object v0, v6, LX/0NQJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RgQ;

    const v11, 0x100e8

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eh7;

    iget-object v10, v4, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v0

    iget-object v2, v0, LX/0DeI;->A06:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v10}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v1, 0x2

    :cond_1e
    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1f

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1f

    const/4 v7, 0x1

    :cond_1f
    iget v1, v9, LX/0RgH;->A00:I

    invoke-virtual {v4, v9}, LX/0RgQ;->A05(LX/0RgH;)I

    move-result v4

    invoke-static {v10}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v2

    const-string v0, "tab_switch"

    invoke-static {v2, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_unread_badge"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v0, v6, LX/0NQJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgQ;

    iget-object v2, v0, LX/0RgQ;->A08:LX/0IiE;

    if-eqz v2, :cond_20

    iget v1, v2, LX/0IiE;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_20

    iget-object v0, v2, LX/0IiE;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_20
    iget-object v0, v6, LX/0NQJ;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0OBn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj1;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    invoke-virtual {v6}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OBo;->A00(LX/0L3m;LX/0oA8;)LX/055G;

    move-result-object v0

    invoke-virtual {v4, v9, v0, v2}, LX/0Gj1;->A00(LX/0RgH;LX/055G;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0NQJ;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A05(LX/0RtP;)LX/0oaV;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v4, v6, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81121900006635L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eh7;

    invoke-virtual {v0, v4}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v1

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v6, LX/0NQJ;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NMs;

    iget-object v0, v6, LX/0NQJ;->A02:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A04(LX/0RtP;)LX/0RQA;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v2}, LX/0NMs;->A00(LX/0RgH;LX/0RQA;I)V

    return-void

    :cond_21
    iget-object v0, v1, LX/0DeI;->A06:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_22
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABS;->A03()V

    goto/16 :goto_a

    :cond_23
    return-void
.end method
