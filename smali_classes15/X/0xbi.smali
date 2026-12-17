.class public final LX/0xbi;
.super Ljava/util/AbstractMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A06:Ljava/lang/Object;

.field public static final A07:Ljava/lang/Object;


# instance fields
.field public final A00:LX/01ob;

.field public final A01:[I

.field public final A02:[Ljava/lang/Object;

.field public final A03:Ljava/util/Map;

.field public final A04:[Ljava/lang/Object;

.field public volatile A05:LX/18yk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0xbi;->A07:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0xbi;->A06:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/01ob;I)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    invoke-interface {p1}, LX/01ob;->Cyf()LX/02ps;

    move-result-object v0

    iput-object v0, p0, LX/0xbi;->A00:LX/01ob;

    new-array v0, p2, [Ljava/lang/Object;

    iput-object v0, p0, LX/0xbi;->A02:[Ljava/lang/Object;

    new-array v0, p2, [I

    iput-object v0, p0, LX/0xbi;->A01:[I

    new-array v1, p2, [Ljava/lang/Object;

    iput-object v1, p0, LX/0xbi;->A04:[Ljava/lang/Object;

    sget-object v0, LX/0xbi;->A07:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0xbi;->A03:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0mgT;

    invoke-direct {v0, p0, v1}, LX/0mgT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0xbi;->A05:LX/18yk;

    return-void
.end method

.method public static A00(LX/0xbi;I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0xbi;->A04:[Ljava/lang/Object;

    aget-object v1, v2, p1

    if-eqz v1, :cond_0

    sget-object v0, LX/0xbi;->A07:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0xbi;->A06:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    monitor-enter v2

    :try_start_0
    aget-object v1, v2, p1

    if-eqz v1, :cond_2

    sget-object v0, LX/0xbi;->A07:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0xbi;->A06:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    :cond_1
    monitor-exit v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0xbi;->A06:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    aput-object v0, v2, p1

    monitor-exit v2

    goto :goto_2

    :cond_3
    :goto_0
    aget-object v1, v2, p1

    if-ne v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    :try_start_2
    iget-object v1, p0, LX/0xbi;->A05:LX/18yk;

    iget-object v0, p0, LX/0xbi;->A01:[I

    aget v0, v0, p1

    invoke-interface {v1, v0}, LX/18yk;->get(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-enter v2

    :try_start_3
    aput-object v1, v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    monitor-enter v2

    :try_start_4
    sget-object v0, LX/0xbi;->A07:Ljava/lang/Object;

    aput-object v0, v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v0, "Exception resolving keyed map binding entry at index "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catch_0
    move-exception v0

    :try_start_6
    invoke-static {}, LX/0141;->A1D()V

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/0xbi;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, p0, LX/0xbi;->A02:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, p0, LX/0xbi;->A01:[I

    aput p2, v0, v1

    invoke-static {p1, v2, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0xbi;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, LX/0xjl;

    invoke-direct {v0, p0}, LX/0xjl;-><init>(LX/0xbi;)V

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xbi;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0xbi;->A00(LX/0xbi;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0xbi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0xbi;->A01:[I

    array-length v0, v0

    return v0
.end method
