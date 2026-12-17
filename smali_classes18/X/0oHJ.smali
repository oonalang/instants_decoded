.class public final LX/0oHJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedHashMap;

.field public volatile A04:J

.field public volatile A05:Z

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/32 v0, 0x300000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0oHJ;->A00:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oHJ;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0oHJ;->A03:Ljava/util/LinkedHashMap;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oHJ;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 13

    iget-object v7, p0, LX/0oHJ;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, LX/0oHJ;->A05:Z

    if-nez v0, :cond_6

    iget-object v6, p0, LX/0oHJ;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oJG;

    :goto_1
    iget-object v8, v9, LX/0oJG;->A05:LX/06ge;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ekb;

    iget-wide v1, v5, LX/0ekb;->A01:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    iget v0, v5, LX/0ekb;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    cmp-long v0, v3, v10

    if-eqz v0, :cond_1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    :cond_1
    move-wide v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-wide v3, p0, LX/0oHJ;->A04:J

    invoke-static {v6}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oJG;

    iget-object v0, v0, LX/0oJG;->A05:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ekb;

    iget-object v0, v0, LX/0ekb;->A03:[B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    goto :goto_3

    :cond_4
    add-long/2addr v2, v4

    goto :goto_2

    :cond_5
    iput-wide v2, p0, LX/0oHJ;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final Aql()V
    .locals 0

    return-void
.end method

.method public final G1V(LX/0yGl;)V
    .locals 0

    return-void
.end method

.method public final GdW(II)LX/0zAt;
    .locals 4

    iget-object v3, p0, LX/0oHJ;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0oHJ;->A03:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0oJG;

    invoke-direct {v0, p0, p1, p2}, LX/0oJG;-><init>(LX/0oHJ;II)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0oJG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
