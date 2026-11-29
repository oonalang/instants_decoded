.class public LX/0Vds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gel;


# static fields
.field public static final A0D:Ljava/lang/Object;

.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:LX/0KZ9;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/01rx;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/01vu;

.field public final A08:LX/0L3y;

.field public final A09:LX/0SHA;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    const-string v1, "id"

    const-string v0, "uri_source"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/1Adm;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0Vds;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0Vds;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0KZ9;LX/01rx;LX/01vu;LX/0L3y;LX/0SHA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Vds;->A09:LX/0SHA;

    iput-object p7, p0, LX/0Vds;->A0B:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0Vds;->A06:Ljava/util/Map;

    const-string v0, "id"

    invoke-virtual {v2, v0, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p5, :cond_1

    const-string v0, "null-request"

    :goto_0
    const-string v1, "uri_source"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p8, p0, LX/0Vds;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0Vds;->A07:LX/01vu;

    if-nez p6, :cond_0

    sget-object p6, LX/0Vds;->A0D:Ljava/lang/Object;

    :cond_0
    iput-object p6, p0, LX/0Vds;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vds;->A08:LX/0L3y;

    iput-boolean p9, p0, LX/0Vds;->A03:Z

    iput-object p1, p0, LX/0Vds;->A00:LX/0KZ9;

    iput-boolean p10, p0, LX/0Vds;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vds;->A01:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Vds;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0Vds;->A04:LX/01rx;

    return-void

    :cond_1
    iget-object v0, p5, LX/0SHA;->A05:Landroid/net/Uri;

    goto :goto_0
.end method

.method public static A00(Ljava/util/List;)V
    .locals 3

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLF;

    instance-of v0, v2, LX/0I6n;

    if-eqz v0, :cond_3

    check-cast v2, LX/0I6n;

    iget v1, v2, LX/0I6n;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0I6n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICb;

    iget-object v0, v1, LX/0ICb;->A02:LX/0gel;

    invoke-interface {v0}, LX/0gel;->EEz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0ICb;->A01:LX/0TCB;

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/0TCB;->A01(LX/01uk;LX/0TCB;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0I6n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TZM;

    invoke-static {v0}, LX/0TZM;->A01(LX/0TZM;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Vds;->A00(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0I6M;

    if-eqz v0, :cond_0

    check-cast v2, LX/0I6M;

    iget-object v2, v2, LX/0I6M;->A00:LX/0ID5;

    iget-object v1, v2, LX/0ID5;->A04:LX/0gel;

    invoke-interface {v1}, LX/0gel;->EEz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0gel;->CO9()LX/01rx;

    move-result-object v0

    iget-object v0, v0, LX/01rx;->A0G:LX/01ry;

    iget-boolean v0, v0, LX/01ry;->A0K:Z

    iget-object v1, v2, LX/0ID5;->A03:LX/0TCB;

    if-eqz v0, :cond_1

    sget-object v0, LX/01uj;->A07:LX/01uk;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A01(Ljava/util/List;)V
    .locals 5

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLF;

    instance-of v0, v2, LX/0I6n;

    if-eqz v0, :cond_0

    check-cast v2, LX/0I6n;

    iget v1, v2, LX/0I6n;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/0I6n;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mbU;

    iget-object v0, v2, LX/0I6n;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMX;

    iget-object v0, v0, LX/0NMX;->A00:LX/0HtE;

    iget-object v0, v0, LX/0NOT;->A02:LX/0gel;

    invoke-interface {v0}, LX/0gel;->EJG()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/04ni;->A03:LX/04ni;

    :goto_1
    iget-object v2, v4, LX/0mbU;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0mbU;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, LX/0mbU;->A01:LX/04ni;

    iget-object v0, v4, LX/0mbU;->A00:LX/05aH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/05aJ;->Gtl(LX/04ni;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v2

    goto :goto_0

    :cond_2
    sget-object v3, LX/04ni;->A04:LX/04ni;

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0I6n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TZM;

    invoke-static {v0}, LX/0TZM;->A02(LX/0TZM;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Vds;->A01(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void
.end method

.method public static A02(Ljava/util/List;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLF;

    instance-of v0, v2, LX/0I6n;

    if-eqz v0, :cond_0

    check-cast v2, LX/0I6n;

    iget v1, v2, LX/0I6n;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0I6n;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TZM;

    invoke-static {v0}, LX/0TZM;->A03(LX/0TZM;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Vds;->A02(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Vds;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vds;->A01:Z

    iget-object v0, p0, LX/0Vds;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLF;

    invoke-virtual {v0}, LX/0NLF;->A00()V

    goto :goto_0

    :goto_1
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final AN5(LX/0NLF;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Vds;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0Vds;->A01:Z

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0NLF;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final BZC()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Vds;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public final C5V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Vds;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5l()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Vds;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final CO9()LX/01rx;
    .locals 1

    iget-object v0, p0, LX/0Vds;->A04:LX/01rx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No ImagePipelineConfig for this producer sequence"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final COE()LX/0SHA;
    .locals 1

    iget-object v0, p0, LX/0Vds;->A09:LX/0SHA;

    return-object v0
.end method

.method public final Caj()LX/0L3y;
    .locals 1

    iget-object v0, p0, LX/0Vds;->A08:LX/0L3y;

    return-object v0
.end method

.method public final declared-synchronized D1T()LX/0KZ9;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Vds;->A00:LX/0KZ9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final D1l()LX/01vu;
    .locals 1

    iget-object v0, p0, LX/0Vds;->A07:LX/01vu;

    return-object v0
.end method

.method public final Dkv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vds;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final declared-synchronized EEz()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Vds;->A02:Z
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

.method public final declared-synchronized EJG()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Vds;->A03:Z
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

.method public final G1l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0Vds;->A0E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Vds;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final G1m(Ljava/util/Map;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Vds;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G1w(Ljava/lang/String;)V
    .locals 1

    const-string v0, "default"

    invoke-virtual {p0, p1, v0}, LX/0Vds;->G1x(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G1x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Vds;->A06:Ljava/util/Map;

    const-string v0, "origin"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "origin_sub"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vds;->A0B:Ljava/lang/String;

    return-object v0
.end method
