.class public final LX/0FZl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0CyL;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:I

.field public A01:Landroid/util/SparseIntArray;

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:LX/14dz;

.field public A08:Z

.field public volatile A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0CyL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FZl;->A0A:LX/0CyL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0FZl;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0FZl;)LX/0Ydh;
    .locals 0

    iget-object p0, p0, LX/0FZl;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ydh;

    return-object p0
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "unknown"

    return-object v0
.end method

.method public static A02(I)V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0FZl;->A01(I)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final A03(Landroid/content/Context;LX/0Na0;IIIZZZ)V
    .locals 11

    move-object v4, p0

    iget-object v3, p0, LX/0FZl;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0FZl;->A01:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    move v7, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0FZl;->A01:Landroid/util/SparseIntArray;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/0FZl;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-eqz p8, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810688007f223cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    const/4 v0, 0x7

    new-instance v6, LX/0jgM;

    invoke-direct {v6, v1, v0}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/092x;

    move-object v5, p2

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v3 .. v10}, LX/092x;-><init>(LX/0FZl;LX/0Na0;Lkotlin/jvm/functions/Function0;IIZZ)V

    const/4 v0, 0x1

    if-eq p4, v0, :cond_6

    const/4 v0, 0x2

    if-eq p4, v0, :cond_5

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v0

    invoke-interface {v0, v3}, LX/02ow;->GbD(LX/02wz;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v6, LX/0odT;

    invoke-direct {v6, v1, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/02wz;->run()V

    return-void

    :cond_6
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A04(Landroid/content/Context;LX/0Na0;IIZ)V
    .locals 13

    move-object v4, p0

    iget-object v3, p0, LX/0FZl;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0FZl;->A08:Z

    move-object v5, p1

    move/from16 v7, p3

    move/from16 v9, p4

    move/from16 v10, p5

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0FZl;->A05:Ljava/util/List;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0B9Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0B9Y;->A00:I

    iput v9, v1, LX/0B9Y;->A01:I

    iput-object v0, v1, LX/0B9Y;->A02:Landroid/content/Context;

    iput-boolean v10, v1, LX/0B9Y;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v6, p2

    move v11, v8

    invoke-direct/range {v4 .. v12}, LX/0FZl;->A03(Landroid/content/Context;LX/0Na0;IIIZZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A05(Landroid/view/LayoutInflater;Landroid/view/View;)V
    .locals 3

    instance-of v0, p2, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2, p1}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, LX/0FZl;->A05(Landroid/view/LayoutInflater;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A06(Lcom/facebook/quicklog/QuickPerformanceLogger;IZZ)V
    .locals 3

    const v2, 0xfc53a0f

    invoke-interface {p0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "view_fetched"

    invoke-interface {p0, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x458

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "use_layout_params"

    invoke-interface {p0, v2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p1}, LX/0FZl;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_name"

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0FZl;)V
    .locals 10

    iget-object v3, p0, LX/0FZl;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0FZl;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0FZl;->A01:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, LX/0FZl;->A01:Landroid/util/SparseIntArray;

    :cond_0
    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget v7, v0, LX/0EZl;->A00:I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget-object v0, v0, LX/0EZl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v7, v0

    invoke-static {p0}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v1

    invoke-static {v8}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ydh;->A00(I)I

    move-result v6

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget-object v0, v0, LX/0EZl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {p0}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v1

    invoke-static {v8}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0Ydh;->A01(II)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    add-int/2addr v6, v4

    sub-int/2addr v7, v6

    iget-object v1, p0, LX/0FZl;->A01:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_3

    invoke-static {v8}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v1, v0, v7}, Landroid/util/SparseIntArray;->put(II)V

    :cond_3
    const/4 v1, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, LX/0FZl;->A01(I)Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget-object v0, v0, LX/0EZl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A08(LX/0FZl;I)V
    .locals 3

    iget-object v2, p0, LX/0FZl;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0FZl;->A01:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/0FZl;->A01:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A09(Landroid/content/Context;LX/0FZl;LX/0EZl;II)Z
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v0

    move v5, p3

    move v7, p4

    if-nez p4, :cond_0

    invoke-virtual {v0, p3}, LX/0Ydh;->A00(I)I

    move-result v0

    :goto_0
    iget v1, p2, LX/0EZl;->A00:I

    sub-int/2addr v1, v0

    const/4 v6, 0x0

    if-gtz v1, :cond_1

    return v6

    :cond_0
    invoke-virtual {v0, p3, p4}, LX/0Ydh;->A01(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-boolean v8, p2, LX/0EZl;->A04:Z

    iget-object v4, p2, LX/0EZl;->A02:LX/0Na0;

    move-object v3, p0

    move v9, v6

    move v10, v6

    invoke-direct/range {v2 .. v10}, LX/0FZl;->A03(Landroid/content/Context;LX/0Na0;IIIZZZ)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 10

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v7, v6

    move v9, v6

    invoke-virtual/range {v0 .. v9}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;
    .locals 17

    const/4 v5, 0x2

    move-object/from16 v11, p0

    iget-object v4, v11, LX/0FZl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0xfc53a0f

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    move/from16 v14, p5

    if-eqz v4, :cond_4

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v1, "cache_size"

    invoke-static {v11}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/0Ydh;->A00(I)I

    move-result v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "cache_max_size"

    iget-object v0, v11, LX/0FZl;->A09:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0EZl;->A00:I

    :goto_0
    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, v11, LX/0FZl;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/0FZl;->A01:Landroid/util/SparseIntArray;

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_2

    invoke-virtual {v0, v14, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const-string v0, "budget"

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_3
    iget-object v0, v11, LX/0FZl;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v2, "last_scheduled_age_ms"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_4
    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {v11}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v0

    move/from16 v15, p6

    if-nez p6, :cond_f

    iget-object v1, v0, LX/0Ydh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_4
    move-object/from16 v8, p1

    move-object/from16 v1, p3

    move/from16 v0, p7

    if-eqz v2, :cond_a

    invoke-static {v11, v14}, LX/0FZl;->A08(LX/0FZl;I)V

    const/4 v7, 0x1

    invoke-static {v14}, LX/0FZl;->A02(I)V

    invoke-direct {v11, v8, v2}, LX/0FZl;->A05(Landroid/view/LayoutInflater;Landroid/view/View;)V

    if-eqz p7, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    :goto_5
    move-object/from16 v0, p2

    if-eqz p2, :cond_6

    const/4 v6, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    if-eqz p8, :cond_7

    invoke-virtual {v8}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v16, p9

    invoke-direct/range {v11 .. v16}, LX/0FZl;->A04(Landroid/content/Context;LX/0Na0;IIZ)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v4, v14, v7, v6}, LX/0FZl;->A06(Lcom/facebook/quicklog/QuickPerformanceLogger;IZZ)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v2

    :cond_a
    invoke-static {v14}, LX/0FZl;->A02(I)V

    if-eqz p4, :cond_b

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_6
    sget-object v2, LX/02ht;->A02:LX/02hu;

    iget-object v2, v2, LX/02hu;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v9, LX/05af;->A07:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_7

    :cond_b
    move v10, v14

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-virtual {v8, v10, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, v11, LX/0FZl;->A09:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0EZl;->A02:LX/0Na0;

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Na0;->Evz(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    monitor-exit v9

    goto :goto_5

    :cond_d
    invoke-virtual {v8, v10, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, v11, LX/0FZl;->A09:Ljava/util/Map;

    invoke-static {v0, v14}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0EZl;->A02:LX/0Na0;

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Na0;->Evz(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    iget-object v1, v0, LX/0Ydh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v15}, LX/01J3;->A0N(II)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 10

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    move-object v4, v2

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v0 .. v9}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0pge;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v8

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0FZl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0xfc53a0f

    if-eqz v7, :cond_3

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v1, "cache_size"

    invoke-static {v10}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Ydh;->A00(I)I

    move-result v0

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "cache_max_size"

    iget-object v0, v10, LX/0FZl;->A09:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0EZl;->A00:I

    :goto_0
    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v4, v10, LX/0FZl;->A03:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v10, LX/0FZl;->A01:Landroid/util/SparseIntArray;

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    monitor-exit v4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const-string v0, "budget"

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    iget-object v0, v10, LX/0FZl;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "last_scheduled_age_ms"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-interface {v7, v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_3
    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez p6, :cond_d

    move-object v1, v2

    :cond_4
    const/16 v16, 0x0

    :goto_3
    move-object/from16 v13, p1

    invoke-virtual {v11, v13}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    if-eqz v1, :cond_b

    invoke-static {v10, v8}, LX/0FZl;->A08(LX/0FZl;I)V

    const/4 v12, 0x1

    invoke-static {v8}, LX/0FZl;->A02(I)V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {v10, v0, v1}, LX/0FZl;->A05(Landroid/view/LayoutInflater;Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    if-eqz p1, :cond_6

    invoke-interface {v13, v11, v1}, Landroid/view/ViewStub$OnInflateListener;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V

    :cond_6
    :goto_5
    if-eqz p5, :cond_8

    if-nez v16, :cond_8

    invoke-virtual {v11}, Landroid/view/ViewStub;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_7

    new-instance v4, LX/0IAp;

    invoke-direct {v4, v0}, LX/0IAp;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    move/from16 v17, v9

    move/from16 v18, v9

    move-object v15, v4

    move/from16 v16, v8

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, LX/0FZl;->A04(Landroid/content/Context;LX/0Na0;IIZ)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v7, v8, v12, v5}, LX/0FZl;->A06(Lcom/facebook/quicklog/QuickPerformanceLogger;IZZ)V

    const/4 v0, 0x2

    invoke-interface {v7, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    invoke-static {v1, v12}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_4

    :cond_b
    invoke-static {v8}, LX/0FZl;->A02(I)V

    const/4 v0, 0x6

    new-instance v15, LX/0odV;

    invoke-direct {v15, v11, v0}, LX/0odV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Mer;->A00:LX/0Mer;

    const-string v14, "PreinflateManager"

    invoke-virtual {v0}, LX/0Mer;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v15}, LX/0odV;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v13

    if-eqz v0, :cond_f

    move-object v3, v13

    :goto_6
    instance-of v0, v3, Ljava/lang/ClassCastException;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "java.util.HashMap$Node"

    invoke-static {v1, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "java.util.HashMap$TreeNode"

    invoke-static {v1, v0, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_f

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-virtual {v15}, LX/0odV;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v0, "Recovered from LayoutInflater sConstructorMap corruption"

    invoke-static {v14, v0, v13}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_8
    iget-object v0, v10, LX/0FZl;->A09:Ljava/util/Map;

    invoke-static {v0, v8}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0EZl;->A02:LX/0Na0;

    if-eqz v2, :cond_6

    invoke-virtual {v11}, Landroid/view/ViewStub;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0Na0;->Evz(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_d
    invoke-static {v10}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v0

    iget-object v1, v0, LX/0Ydh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_9
    if-eqz v1, :cond_4

    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v16, 0x1

    move-object v1, v2

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :catch_1
    move-exception v1

    const-string v0, "LayoutInflater sConstructorMap corruption retry failed"

    invoke-static {v14, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v13}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    throw v13
.end method

.method public final A0E()V
    .locals 12

    move-object v3, p0

    iget-object v2, p0, LX/0FZl;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v7, 0x0

    :try_start_0
    iput-boolean v7, p0, LX/0FZl;->A08:Z

    iget-object v1, p0, LX/0FZl;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Y;

    iget-object v4, v0, LX/0B9Y;->A02:Landroid/content/Context;

    iget v6, v0, LX/0B9Y;->A00:I

    iget v8, v0, LX/0B9Y;->A01:I

    iget-boolean v9, v0, LX/0B9Y;->A03:Z

    const/4 v5, 0x0

    move v10, v7

    move v11, v7

    invoke-direct/range {v3 .. v11}, LX/0FZl;->A03(Landroid/content/Context;LX/0Na0;IIIZZZ)V

    goto :goto_0

    :goto_1
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0F(Landroid/content/Context;LX/06H6;Ljava/util/Map;Ljava/util/Set;ZZ)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-object v6, v7, LX/0FZl;->A09:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p6, :cond_0

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81122200066653L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    if-eqz p6, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    move-object v0, v5

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_1
    iput-object v0, v7, LX/0FZl;->A09:Ljava/util/Map;

    if-nez v4, :cond_5

    invoke-interface {v6}, Ljava/util/Map;->size()I

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->size()I

    iget-object v0, v7, LX/0FZl;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-static {v7}, LX/0FZl;->A07(LX/0FZl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x1

    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget v2, v0, LX/0EZl;->A00:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    invoke-static {v4}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget v12, v0, LX/0EZl;->A01:I

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget-boolean v13, v0, LX/0EZl;->A04:Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget-object v9, v0, LX/0EZl;->A02:LX/0Na0;

    move-object/from16 v8, p1

    move/from16 v14, p5

    invoke-direct/range {v7 .. v15}, LX/0FZl;->A03(Landroid/content/Context;LX/0Na0;IIIZZZ)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget-object v0, v0, LX/0EZl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v12

    invoke-static {v4}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v10

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget-boolean v13, v0, LX/0EZl;->A04:Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZl;

    iget-object v9, v0, LX/0EZl;->A02:LX/0Na0;

    invoke-direct/range {v7 .. v15}, LX/0FZl;->A03(Landroid/content/Context;LX/0Na0;IIIZZZ)V

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v0, p2

    iget v11, v0, LX/06H6;->A00:I

    goto :goto_2

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0G(II)Z
    .locals 2

    invoke-static {p0}, LX/0FZl;->A00(LX/0FZl;)LX/0Ydh;

    move-result-object v0

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, LX/0Ydh;->A02(I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, v0, LX/0Ydh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, LX/01J3;->A0N(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
