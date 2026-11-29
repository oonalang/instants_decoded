.class public final LX/03ws;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hg;


# static fields
.field public static A01:LX/03ws;


# instance fields
.field public A00:LX/03wt;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/03ws;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/03wt;

    .line 13
    .line 14
    invoke-direct {v0, v2}, LX/03wt;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, LX/03ws;->A00:LX/03wt;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    sput-object v1, LX/03ws;->A01:LX/03ws;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A00(LX/03wz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03ws;->A00:LX/03wt;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/03wt;->A0A(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized A01(LX/03xd;Ljava/lang/Class;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/03ws;->A00:LX/03wt;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, LX/03wt;->A08(LX/03xd;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized A02(LX/03xd;Ljava/lang/Class;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LX/03ws;->A00:LX/03wt;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-static {v1, p1, p2, v0}, LX/03wt;->A04(LX/03wt;LX/03xd;Ljava/lang/Class;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_2
    monitor-exit v1

    .line 11
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 15
    :catchall_1
    move-exception v0

    .line 16
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17
    throw v0

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void
.end method

.method public final declared-synchronized A03(LX/03xd;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/03ws;->A00:LX/03wt;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, LX/03wt;->A09(LX/03xd;Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final bridge synthetic AOE(LX/03xd;Ljava/lang/Class;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final bridge synthetic FyO(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, LX/03wz;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, LX/03ws;->A00(LX/03wz;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic G7w(LX/03xd;Ljava/lang/Class;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method
