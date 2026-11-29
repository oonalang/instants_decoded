.class public final LX/0pWd;
.super Ljava/util/AbstractList;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final A06:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public final A02:LX/01oA;

.field public final A03:Ljava/lang/ThreadLocal;

.field public final A04:[I

.field public volatile A05:LX/0qnW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0pWd;->A06:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/01oA;[I)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/0pWd;->A03:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LX/01oA;->DFO()LX/02pt;

    move-result-object v0

    iput-object v0, p0, LX/0pWd;->A02:LX/01oA;

    iput-object p2, p0, LX/0pWd;->A04:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/0pWd;->A01:[Ljava/lang/Object;

    iput v1, p0, LX/0pWd;->A00:I

    new-instance v0, LX/0oBe;

    invoke-direct {v0, p0, v1}, LX/0oBe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pWd;->A05:LX/0qnW;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 4

    if-ltz p1, :cond_1

    iget-object v3, p0, LX/0pWd;->A01:[Ljava/lang/Object;

    array-length v0, v3

    if-ge p1, v0, :cond_1

    monitor-enter v3

    :try_start_0
    aget-object v0, v3, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pWd;->A04:[I

    aget v2, v0, p1

    iget-object v1, p0, LX/0pWd;->A02:LX/01oA;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06of;->A00(ILX/01oA;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, p1

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget-object v0, v3, p1

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_1
    const-string v0, "Cannot call get with an index less than 0 or greater/equal to than size()"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0pEM;

    invoke-direct {v0, p0}, LX/0pEM;-><init>(LX/0pWd;)V

    return-object v0
.end method

.method public final parallelStream()Ljava/util/stream/Stream;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0pWd;->A01:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public final sort(Ljava/util/Comparator;)V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final stream()Ljava/util/stream/Stream;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
