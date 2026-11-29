.class public final LX/0SlP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ear;

.field public A01:LX/0WLA;

.field public A02:LX/0YdL;

.field public A03:LX/0JEs;

.field public A04:LX/0XXm;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;
    .locals 2

    new-instance v1, LX/0TKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v1, LX/0TKo;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/0TKo;->A05:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0TKo;->A01:Landroid/util/SparseArray;

    iput-object p0, v1, LX/0TKo;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0TKo;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p2, v1, LX/0TKo;->A03:LX/0fAZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()V
    .locals 6

    iget-object v2, p0, LX/0SlP;->A03:LX/0JEs;

    if-eqz v2, :cond_0

    const v0, 0x7f0b0420

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0SlP;->A03:LX/0JEs;

    invoke-virtual {v0, v1}, LX/0JCt;->setRenderState(LX/0WLA;)V

    iput-object v1, p0, LX/0SlP;->A03:LX/0JEs;

    iget-boolean v0, p0, LX/0SlP;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0SlP;->A04:LX/0XXm;

    const-string v0, "TreeManager can only be paused on the main thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0XXm;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0XXm;->A0A:Z

    iget-boolean v0, v5, LX/0XXm;->A0U:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0XXm;->A0K:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    const/4 v4, 0x0

    new-array v0, v4, [LX/0fAY;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0fAY;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    iget-object v0, v5, LX/0XXm;->A0G:LX/0XQM;

    iget-object v0, v0, LX/0XQM;->A02:LX/0gll;

    invoke-interface {v1, v0}, LX/0fAY;->FO4(LX/0faz;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public static A02(LX/0SlP;Z)V
    .locals 8

    iget-object v3, p0, LX/0SlP;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0SlP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0SlP;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R4b;

    iget-object v0, p0, LX/0SlP;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v2, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, p0, LX/0SlP;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0SlP;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v5, p0, LX/0SlP;->A02:LX/0YdL;

    iget-object v4, v2, LX/0R4b;->A02:LX/0WCv;

    iget-object v1, v2, LX/0R4b;->A00:LX/0THL;

    iget-object v0, p0, LX/0SlP;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0WDn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WDn;->A01:LX/0YdL;

    iput-object v4, v2, LX/0WDn;->A03:LX/0WCv;

    iput-object v1, v2, LX/0WDn;->A02:LX/0THL;

    iput-object v7, v2, LX/0WDn;->A04:Ljava/util/Map;

    iput-object v6, v2, LX/0WDn;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v2, LX/0WDn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v2, LX/0WDn;->A00:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0SlP;->A02:LX/0YdL;

    new-instance v0, LX/0QRH;

    invoke-direct {v0, v1, v2, v7}, LX/0QRH;-><init>(LX/0YdL;LX/0R4b;Ljava/util/Map;)V

    new-instance v2, LX/0WDo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WDo;->A00:LX/0YdL;

    iput-object v0, v2, LX/0WDo;->A01:LX/0QRH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0SlP;->A01:LX/0WLA;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :try_start_1
    invoke-static {v2, v1, v0}, LX/0WLA;->A01(LX/0YAM;LX/0WLA;Z)V

    goto :goto_1

    :cond_1
    const-string v0, "TreeState was null but it should have been initialised by the constructor"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2, v1, v0}, LX/0WLA;->A01(LX/0YAM;LX/0WLA;Z)V

    :cond_3
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03()LX/0YdL;
    .locals 2

    iget-object v0, p0, LX/0SlP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to access a BloksContext form a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0SlP;->A02:LX/0YdL;

    return-object v0
.end method

.method public final A04()V
    .locals 17

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SlP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v2}, LX/0SlP;->A01()V

    iget-object v0, v2, LX/0SlP;->A02:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A0A(LX/0YdL;)V

    invoke-static {}, LX/0Szu;->A00()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0SlP;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0SlP;->A01:LX/0WLA;

    iget-object v0, v2, LX/0WLA;->A0E:LX/0WKn;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0WKn;->A00:LX/0WLA;

    iput-object v1, v2, LX/0WLA;->A0G:LX/0WDN;

    iget-object v0, v2, LX/0WLA;->A0C:LX/0FVK;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WLA;->A0F:LX/0R5i;

    if-eqz v0, :cond_4

    const-string v11, "host_destroyed"

    iget-object v13, v0, LX/0R5i;->A03:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v1, v0, LX/0R5i;->A01:LX/00Ay;

    iget v0, v1, LX/00AG;->A01:I

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v12, v1, LX/00AG;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/00AG;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v15, v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v15 .. v16}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    const-wide/16 v3, 0xff

    and-long/2addr v3, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :try_start_1
    invoke-static {v12, v8, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RFX;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v15, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v13

    invoke-static {v14}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RFX;

    invoke-virtual {v0, v11}, LX/0RFX;->A07(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_4
    sget-object v0, LX/0Q7a;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final A05()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SlP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SlP;->A03:LX/0JEs;

    if-nez v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to detach a view from a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0SlP;->A01()V

    return-void
.end method

.method public final A06(LX/0L2e;)V
    .locals 2

    iget-object v0, p0, LX/0SlP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BloksHostingComponent"

    const-string v0, "Notifying bounds on a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SlP;->A03:LX/0JEs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0JCt;->EhG(LX/0L2e;)V

    return-void
.end method

.method public final A07(LX/0JEs;)V
    .locals 7

    iget-object v0, p0, LX/0SlP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to attach a view to a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0SlP;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0SlP;->A04:LX/0XXm;

    const-string v0, "TreeManager can only be resumed on the main thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0XXm;->A0U:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0XXm;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0XXm;->A0A:Z

    iget-boolean v0, v6, LX/0XXm;->A0U:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    iget-object v1, v6, LX/0XXm;->A0K:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-array v0, v5, [LX/0fAY;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0fAY;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    iget-object v0, v6, LX/0XXm;->A02:LX/0NVL;

    invoke-interface {v1, v0}, LX/0fAY;->FXl(LX/0NVL;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-boolean v0, v6, LX/0XXm;->A09:Z

    if-eqz v0, :cond_2

    iget-object v4, v6, LX/0XXm;->A03:LX/0edo;

    if-eqz v4, :cond_2

    iput-boolean v5, v6, LX/0XXm;->A09:Z

    iget-object v3, v6, LX/0XXm;->A0T:LX/0WCv;

    iget-object v2, v6, LX/0XXm;->A04:LX/0THL;

    iget-object v1, v6, LX/0XXm;->A06:LX/0NIo;

    new-instance v0, LX/0R4b;

    invoke-direct {v0, v2, v1, v3}, LX/0R4b;-><init>(LX/0THL;LX/0NIo;LX/0WCv;)V

    invoke-interface {v4, v0}, LX/0edo;->FLb(LX/0R4b;)V

    :cond_2
    iget-object v0, p0, LX/0SlP;->A03:LX/0JEs;

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    iget-object v0, p0, LX/0SlP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SlP;->A03:LX/0JEs;

    if-nez v0, :cond_4

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to detach a view from a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-object p1, p0, LX/0SlP;->A03:LX/0JEs;

    iget-object v0, p0, LX/0SlP;->A01:LX/0WLA;

    invoke-virtual {p1, v0}, LX/0JCt;->setRenderState(LX/0WLA;)V

    iget-object v0, p0, LX/0SlP;->A03:LX/0JEs;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    iget-object v0, p0, LX/0SlP;->A02:LX/0YdL;

    const v1, 0x7f0b0483

    iget-object v0, v0, LX/0YdL;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-direct {p0}, LX/0SlP;->A01()V

    goto :goto_1
.end method

.method public final A08(Ljava/util/Map;Z)V
    .locals 8

    iget-object v0, p0, LX/0SlP;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to update variables on a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0SlP;->A07:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v7, p0, LX/0SlP;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_5

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, v6

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    if-ne v0, v6, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x1

    :cond_3
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0SlP;->A02(LX/0SlP;Z)V

    return-void

    :cond_5
    const-string v0, "External variables should never be set to null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
