.class public final LX/0Dxt;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Dxt;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/02M8;)LX/0Cnj;
    .locals 0

    iget-object p0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Cnj;

    return-object p0
.end method

.method public static A01(LX/0Fah;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0Fah;->A0Z:LX/02M8;

    iget-object p0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(LX/02M8;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Cnj;

    invoke-static {p0}, LX/0DsN;->A00(LX/0Cnj;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/02M8;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Cnj;

    iget-object p0, p0, LX/0Cnj;->A02:Ljava/lang/String;

    return-object p0
.end method

.method public static A04(LX/02M8;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LX/02M8;->A08:LX/0Dxt;

    iget-object p0, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static A05(LX/02M8;)Z
    .locals 1

    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qn;->A00:LX/06Qn;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A06(LX/02M8;)Z
    .locals 1

    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A07(LX/02M8;)Z
    .locals 0

    iget-object p0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of p0, p0, LX/06Qp;

    return p0
.end method

.method public static A08(LX/02M8;)Z
    .locals 0

    iget-object p0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of p0, p0, LX/06RU;

    return p0
.end method

.method public static A09(LX/02M8;)Z
    .locals 1

    iget-object v0, p0, LX/02M8;->A08:LX/0Dxt;

    iget-object p0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    sget-object v0, LX/014A;->A0A:LX/014A;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A0A(LX/02M8;)Z
    .locals 1

    iget-object v0, p0, LX/02M8;->A07:LX/0Dxt;

    iget-object p0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06QT;->A00:LX/06QT;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0B()V
    .locals 4

    iget-object v3, p0, LX/0Dxt;->A01:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0Khh;

    invoke-direct {v0, v2, v1}, LX/0Khh;-><init>(Ljava/lang/Object;Ljava/util/Set;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0C(LX/0Lxj;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Dxt;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0D(LX/0Lxj;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Dxt;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Dxt;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Khg;

    invoke-direct {v0, p0, p1}, LX/0Khg;-><init>(LX/0Dxt;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0F(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Dxt;->A01:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0Dxt;->A00:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0Khi;

    invoke-direct {v0, p1, v1}, LX/0Khi;-><init>(Ljava/lang/Object;Ljava/util/Set;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
