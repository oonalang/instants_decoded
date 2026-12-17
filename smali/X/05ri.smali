.class public final LX/05ri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:LX/02hs;

.field public A02:LX/06jA;


# direct methods
.method public static final A00(LX/05ri;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/05ri;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/0ZRz;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2}, LX/0ZRz;-><init>(LX/05ri;Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;J)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/05ri;->A00:Landroid/util/LruCache;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/05ro;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LX/05ro;

    .line 14
    .line 15
    invoke-direct {v0}, LX/05ro;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, v0, LX/05ro;->A01:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p2, v0, LX/05ro;->A00:J

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05ri;->A00:Landroid/util/LruCache;

    .line 1
    .line 2
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05ro;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/05ro;

    .line 11
    .line 12
    invoke-direct {v0}, LX/05ro;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, v0, LX/05ro;->A01:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p2, v0, LX/05ro;->A03:Z

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05ri;->A01:LX/02hs;

    .line 1
    .line 2
    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/05ri;->A00(LX/05ri;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
