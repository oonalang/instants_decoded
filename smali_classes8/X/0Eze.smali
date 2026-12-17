.class public final LX/0Eze;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eze;

.field public static final A01:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eze;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eze;->A00:LX/0Eze;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Eze;->A01:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/webkit/WebView;)LX/0Cqv;
    .locals 2

    sget-object v1, LX/0Eze;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Cqv;

    invoke-direct {v0}, LX/0Cqv;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0Cqv;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/webkit/WebView;)LX/0BKj;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0Eze;->A00(Landroid/webkit/WebView;)LX/0Cqv;

    move-result-object v0

    iget-wide v2, v0, LX/0Cqv;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/16 v1, 0x93

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    new-instance v1, LX/0BKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BKj;->A00:J

    iput-object v0, v1, LX/0BKj;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0BKj;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0BKj;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0Eze;->A00(Landroid/webkit/WebView;)LX/0Cqv;

    move-result-object v6

    iget-object v5, v6, LX/0Cqv;->A03:Ljava/util/Set;

    invoke-interface {v5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v6, LX/0Cqv;->A01:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v6, LX/0Cqv;->A00:J

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    iget-wide v2, v6, LX/0Cqv;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0Cqv;->A00:J

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Cqv;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0Cqv;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, LX/0Cqv;->A02:Ljava/util/Set;

    :cond_2
    iput-object p2, v6, LX/0Cqv;->A01:Ljava/lang/String;

    iget-wide v2, v6, LX/0Cqv;->A00:J

    goto :goto_1

    :goto_0
    const-wide/16 v2, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAC;

    invoke-interface {v0}, LX/0NAC;->cancel()V

    goto :goto_2

    :cond_3
    new-instance v1, LX/0BKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BKj;->A00:J

    iput-object p3, v1, LX/0BKj;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0BKj;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Landroid/webkit/WebView;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0Eze;->A00(Landroid/webkit/WebView;)LX/0Cqv;

    move-result-object v4

    iget-wide v2, v4, LX/0Cqv;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0Cqv;->A00:J

    iget-object v1, v4, LX/0Cqv;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Cqv;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Cqv;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0Cqv;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Cqv;->A02:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAC;

    invoke-interface {v0}, LX/0NAC;->cancel()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04(LX/0NAC;LX/0BKj;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, LX/0BKj;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Eze;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cqv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cqv;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(LX/0NAC;LX/0BKj;)Z
    .locals 7

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, LX/0BKj;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Eze;->A00(Landroid/webkit/WebView;)LX/0Cqv;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0Cqv;->A00:J

    iget-wide v1, p2, LX/0BKj;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Cqv;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v6

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
