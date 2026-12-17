.class public final LX/0dLP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/12xz;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xfa0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0dLP;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x3e8

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v0, LX/0nDk;

    invoke-direct {v0, v1, v2}, LX/0nDk;-><init>(II)V

    iput-object v0, p0, LX/0dLP;->A00:LX/12xz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0dLP;->A00:LX/12xz;

    const/4 v2, 0x0

    new-instance v1, LX/0gtO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gtO;->A01:LX/0IWZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gtO;->A02:Ljava/lang/Class;

    iput-boolean v2, v1, LX/0gtO;->A03:Z

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0gtO;->A00:I

    check-cast v3, LX/0nDk;

    iget-object v0, v3, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A01(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0dLP;->A00:LX/12xz;

    const/4 v0, 0x0

    new-instance v1, LX/0gtO;

    invoke-direct {v1, p1, v0}, LX/0gtO;-><init>(Ljava/lang/Class;Z)V

    check-cast v2, LX/0nDk;

    iget-object v0, v2, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonSerializer;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
