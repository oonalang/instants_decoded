.class public final LX/0ZNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/00mA;


# virtual methods
.method public final EgY(LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZNz;->A00:LX/00mA;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0Yc2;->A03(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0Yc2;->A04(Landroid/content/Context;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    sget-object v1, LX/0Yc2;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0Yc2;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
