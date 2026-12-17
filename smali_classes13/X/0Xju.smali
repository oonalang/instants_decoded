.class public final LX/0Xju;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kho;

.field public A01:LX/0aMu;

.field public A02:LX/0dBD;

.field public A03:LX/0JIG;

.field public A04:LX/0ayu;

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
.method public static A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;
    .locals 2

    new-instance v1, LX/0YLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v1, LX/0YLm;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/0YLm;->A05:Ljava/util/Map;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0YLm;->A01:Landroid/util/SparseArray;

    iput-object p0, v1, LX/0YLm;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/0YLm;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p2, v1, LX/0YLm;->A03:LX/0ldS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()V
    .locals 6

    iget-object v2, p0, LX/0Xju;->A03:LX/0JIG;

    if-eqz v2, :cond_0

    const v0, 0x7f0b0421

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LX/0Xju;->A03:LX/0JIG;

    invoke-virtual {v0, v1}, LX/0JGX;->setRenderState(LX/0aMu;)V

    iput-object v1, p0, LX/0Xju;->A03:LX/0JIG;

    iget-boolean v0, p0, LX/0Xju;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Xju;->A04:LX/0ayu;

    const-string v0, "TreeManager can only be paused on the main thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0ayu;->A0U:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0ayu;->A0A:Z

    iget-boolean v0, v5, LX/0ayu;->A0U:Z

    if-nez v0, :cond_0

    iput-boolean v1, v5, LX/0ayu;->A0B:Z

    iget-object v1, v5, LX/0ayu;->A0K:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    const/4 v4, 0x0

    new-array v0, v4, [LX/0ldI;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0ldI;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    iget-object v0, v5, LX/0ayu;->A0G:LX/0at1;

    iget-object v0, v0, LX/0at1;->A02:LX/0mBz;

    invoke-interface {v1, v0}, LX/0ldI;->F9A(LX/0lgg;)V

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

.method public static A02(LX/0Xju;Z)V
    .locals 8

    iget-object v2, p0, LX/0Xju;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0Xju;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Xju;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UgH;

    iget-object v0, p0, LX/0Xju;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v5, :cond_1

    if-eqz v7, :cond_1

    iget-boolean v0, p0, LX/0Xju;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Xju;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v4, p0, LX/0Xju;->A02:LX/0dBD;

    iget-object v3, v5, LX/0UgH;->A02:LX/0aH1;

    iget-object v1, v5, LX/0UgH;->A00:LX/0YCm;

    iget-object v0, p0, LX/0Xju;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/0aHx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aHx;->A01:LX/0dBD;

    iput-object v3, v5, LX/0aHx;->A03:LX/0aH1;

    iput-object v1, v5, LX/0aHx;->A02:LX/0YCm;

    iput-object v7, v5, LX/0aHx;->A04:Ljava/util/Map;

    iput-object v6, v5, LX/0aHx;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v5, LX/0aHx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v5, LX/0aHx;->A00:I

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0Xju;->A02:LX/0dBD;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0QBp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0QBp;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x6

    new-instance v1, LX/0iBK;

    invoke-direct {v1, v0, v5, v4, v7}, LX/0iBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, v3, LX/0QBp;->A01:Ljava/util/concurrent/RunnableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v5, LX/0aHv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0aHv;->A00:LX/0dBD;

    iput-object v3, v5, LX/0aHv;->A01:LX/0QBp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Xju;->A01:LX/0aMu;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :try_start_2
    invoke-static {v5, v1, v0}, LX/0aMu;->A01(LX/0Aml;LX/0aMu;Z)V

    goto :goto_1

    :cond_1
    const-string v0, "TreeState was null but it should have been initialised by the constructor"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v1, v0}, LX/0aMu;->A01(LX/0Aml;LX/0aMu;Z)V

    :cond_3
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03()LX/0dBD;
    .locals 2

    iget-object v0, p0, LX/0Xju;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to access a BloksContext form a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Xju;->A02:LX/0dBD;

    return-object v0
.end method

.method public final A04()V
    .locals 17

    const/4 v1, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Xju;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v2}, LX/0Xju;->A01()V

    iget-object v0, v2, LX/0Xju;->A02:LX/0dBD;

    invoke-static {v0}, LX/0YcC;->A0A(LX/0dBD;)V

    invoke-static {}, LX/0XoJ;->A00()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0Xju;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Xju;->A01:LX/0aMu;

    iget-object v0, v2, LX/0aMu;->A0E:LX/0aMj;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0aMj;->A00:LX/0aMu;

    iput-object v1, v2, LX/0aMu;->A0G:LX/0aHq;

    iget-object v0, v2, LX/0aMu;->A0C:LX/0D4Z;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aMu;->A0F:LX/0Uj3;

    if-eqz v0, :cond_4

    const-string v11, "host_destroyed"

    iget-object v13, v0, LX/0Uj3;->A03:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v1, v0, LX/0Uj3;->A01:LX/00At;

    iget v0, v1, LX/00AC;->A01:I

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v12, v1, LX/00AC;->A04:[Ljava/lang/Object;

    iget-object v10, v1, LX/00AC;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v15, v10, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v15 .. v16}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v8, v9}, LX/0397;->A0B(II)I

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
    invoke-static {v12, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtL;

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

    invoke-static {v14}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtL;

    invoke-virtual {v0, v11}, LX/0UtL;->A07(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_4
    sget-object v0, LX/0TCT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0Xju;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xju;->A03:LX/0JIG;

    if-nez v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to detach a view from a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0Xju;->A01()V

    return-void
.end method

.method public final A06(LX/0P6k;)V
    .locals 2

    iget-object v0, p0, LX/0Xju;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BloksHostingComponent"

    const-string v0, "Notifying bounds on a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xju;->A03:LX/0JIG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0JGX;->ERz(LX/0P6k;)V

    return-void
.end method

.method public final A07(LX/0JIG;)V
    .locals 7

    iget-object v0, p0, LX/0Xju;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to attach a view to a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Xju;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0Xju;->A04:LX/0ayu;

    const-string v0, "TreeManager can only be resumed on the main thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0ayu;->A0U:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0ayu;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, v6, LX/0ayu;->A0A:Z

    iget-boolean v0, v6, LX/0ayu;->A0U:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v5, v6, LX/0ayu;->A0B:Z

    iget-object v1, v6, LX/0ayu;->A0K:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-array v0, v5, [LX/0ldI;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0ldI;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    iget-object v0, v6, LX/0ayu;->A02:LX/0R1h;

    invoke-interface {v1, v0}, LX/0ldI;->FJ0(LX/0R1h;)V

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
    iget-boolean v0, v6, LX/0ayu;->A09:Z

    if-eqz v0, :cond_2

    iget-object v4, v6, LX/0ayu;->A03:LX/0kqN;

    if-eqz v4, :cond_2

    iput-boolean v5, v6, LX/0ayu;->A09:Z

    iget-object v3, v6, LX/0ayu;->A0T:LX/0aH1;

    iget-object v2, v6, LX/0ayu;->A04:LX/0YCm;

    iget-object v1, v6, LX/0ayu;->A06:LX/0QUT;

    new-instance v0, LX/0UgH;

    invoke-direct {v0, v2, v1, v3}, LX/0UgH;-><init>(LX/0YCm;LX/0QUT;LX/0aH1;)V

    invoke-interface {v4, v0}, LX/0kqN;->F6g(LX/0UgH;)V

    :cond_2
    iget-object v0, p0, LX/0Xju;->A03:LX/0JIG;

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    iget-object v0, p0, LX/0Xju;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Xju;->A03:LX/0JIG;

    if-nez v0, :cond_4

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to detach a view from a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-object p1, p0, LX/0Xju;->A03:LX/0JIG;

    iget-object v0, p0, LX/0Xju;->A01:LX/0aMu;

    invoke-virtual {p1, v0}, LX/0JGX;->setRenderState(LX/0aMu;)V

    iget-object v0, p0, LX/0Xju;->A03:LX/0JIG;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    iget-object v0, p0, LX/0Xju;->A02:LX/0dBD;

    const v1, 0x7f0b0484

    iget-object v0, v0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-direct {p0}, LX/0Xju;->A01()V

    goto :goto_1
.end method

.method public final A08(Ljava/util/Map;Z)V
    .locals 8

    iget-object v0, p0, LX/0Xju;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "BloksHostingComponent"

    const-string v0, "Trying to update variables on a destroyed BloksHostingComponent"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xju;->A07:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/instagram/common/bloks/BloksParseResult;->A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v7, p0, LX/0Xju;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_5

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    move-object v0, v6

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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

    invoke-static {p0, p2}, LX/0Xju;->A02(LX/0Xju;Z)V

    return-void

    :cond_5
    const-string v0, "External variables should never be set to null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
