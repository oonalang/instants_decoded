.class public final LX/0dBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmC;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0ldS;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public volatile A06:Z


# direct methods
.method public static A00(LX/0dBD;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(LX/0dBD;)LX/0lli;
    .locals 0

    iget-object p0, p0, LX/0dBD;->A02:LX/0ldS;

    invoke-interface {p0}, LX/0ldS;->BBi()LX/0lju;

    move-result-object p0

    invoke-interface {p0}, LX/0lju;->BBm()LX/0lli;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0dBD;)LX/06il;
    .locals 2

    const v1, 0x7f0b0485

    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    return-object v0
.end method

.method public static A03(LX/0dBD;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0dBD;)Ljava/lang/String;
    .locals 2

    const v1, 0x7f0b0437

    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A05(LX/0dBD;)V
    .locals 2

    const v1, 0x7f0b043e

    iget-object v0, p0, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A06(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, LX/0dBD;->A03(LX/0dBD;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Null value associated with key: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0kpM;LX/0aH1;I)Ljava/lang/Object;
    .locals 5

    iget v1, p2, LX/0aH1;->A01:I

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dBD;->A04:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter v3

    :try_start_1
    iget-object v2, p0, LX/0dBD;->A03:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_1

    const/4 v0, 0x2

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0, p2}, LX/0kpM;->EQq(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final Du3()Z
    .locals 1

    iget-boolean v0, p0, LX/0dBD;->A05:Z

    return v0
.end method
