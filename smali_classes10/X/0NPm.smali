.class public final LX/0NPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/LinkedHashMap;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/10Xy;

.field public final A08:Ljava/util/Set;

.field public volatile A09:I

.field public volatile A0A:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0KNs;->A01()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p0, LX/0NPm;->A00:I

    const/4 v0, 0x4

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0NPm;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0NPm;->A03:Ljava/util/Set;

    iput v1, p0, LX/0NPm;->A09:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0NPm;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0NPm;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0NPm;->A04:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0NPm;->A06:Landroid/os/Handler;

    new-instance v1, LX/0NQi;

    invoke-direct {v1, p0}, LX/0NQi;-><init>(LX/0NPm;)V

    iput-object v1, p0, LX/0NPm;->A07:LX/10Xy;

    sget-object v0, LX/0nSD;->A00:LX/0nSD;

    invoke-virtual {v0, v1}, LX/0nSD;->A02(LX/10Xy;)V

    return-void
.end method

.method private final A00(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0NPm;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NPm;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0NPm;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0NPm;)V
    .locals 2

    iget-object v0, p1, LX/0NPm;->A02:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0NPm;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p1, LX/0NPm;->A06:Landroid/os/Handler;

    new-instance v0, LX/0NZj;

    invoke-direct {v0, p0}, LX/0NZj;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final declared-synchronized A02(LX/0NPm;I)V
    .locals 5

    const/4 v4, 0x1

    monitor-enter p0

    :try_start_0
    iput p1, p0, LX/0NPm;->A09:I

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, p0, LX/0NPm;->A09:I

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v4}, LX/0NPm;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NPm;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, v2}, LX/0NPm;->A05(LX/0NPm;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0NPm;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0NPm;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0NPm;Ljava/lang/String;)V
    .locals 4

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, p0, LX/0NPm;->A09:I

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0NPm;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0NPm;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NPm;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, v2}, LX/0NPm;->A05(LX/0NPm;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0NPm;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0NPm;)V

    goto :goto_0
.end method

.method public static final A04(LX/0NPm;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0NPm;->A04:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0NPm;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NPm;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0NPm;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {p0, p1}, LX/0NPm;->A05(LX/0NPm;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0NPm;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0NPm;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0NPm;Ljava/lang/String;)V
    .locals 1

    const-string v0, "space:"

    invoke-static {p1, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    invoke-virtual {p0, p1}, LX/0NPm;->A08(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0NPm;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A06(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NPm;->A05:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0NPm;->A08:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0NPm;->A04:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, p0}, LX/0NPm;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0NPm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    iget-object v0, p0, LX/0NPm;->A08:Ljava/util/Set;

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0NPm;->A04(LX/0NPm;Ljava/lang/String;)V

    iget v0, p0, LX/0NPm;->A09:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0}, LX/0NPm;->A03(LX/0NPm;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NPm;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Ab9()V
    .locals 3

    iget-object v1, p0, LX/0NPm;->A07:LX/10Xy;

    sget-object v0, LX/0nSD;->A00:LX/0nSD;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0nSD;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0NPm;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0NPm;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/0NPm;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0NPm;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0NPm;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0NPm;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NPm;->A0A:LX/10AB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
