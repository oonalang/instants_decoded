.class public final LX/0NQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xy;


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/LinkedHashMap;

.field public final A07:LX/10AB;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(LX/10AB;IIJJJZ)V
    .locals 4

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2

    div-long p6, p4, v0

    :cond_0
    and-int/lit8 v0, p3, 0x8

    invoke-static {v0, p10}, LX/0221;->A1W(IZ)Z

    move-result v1

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const-wide p8, 0x7fffffffffffffffL

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0NQk;->A01:I

    iput-wide p4, p0, LX/0NQk;->A04:J

    iput-wide p6, p0, LX/0NQk;->A02:J

    iput-boolean v1, p0, LX/0NQk;->A08:Z

    iput-wide p8, p0, LX/0NQk;->A03:J

    iput-object p1, p0, LX/0NQk;->A07:LX/10AB;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0NQk;->A05:Ljava/lang/Object;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v1, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, LX/0NQk;->A06:Ljava/util/LinkedHashMap;

    sget-object v0, LX/0nSD;->A00:LX/0nSD;

    invoke-virtual {v0, p0}, LX/0nSD;->A02(LX/10Xy;)V

    return-void
.end method

.method public static final A00(LX/0NQk;J)V
    .locals 6

    iget-boolean v5, p0, LX/0NQk;->A08:Z

    :goto_0
    iget-object v3, p0, LX/0NQk;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget v0, p0, LX/0NQk;->A01:I

    if-gt v1, v0, :cond_0

    iget-wide v1, p0, LX/0NQk;->A00:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0NQk;->A00:J

    invoke-static {v4}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWj;

    iget-wide v0, v0, LX/0DWj;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0NQk;->A00:J

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0NQk;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0NQk;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DWj;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0NQk;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0NQk;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0NQk;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NQk;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0NQk;->A07:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v0, p0, LX/0NQk;->A03:J

    cmp-long v2, v4, v0

    if-gtz v2, :cond_2

    iget-object v7, p0, LX/0NQk;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWj;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0NQk;->A00:J

    iget-wide v0, v0, LX/0DWj;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0NQk;->A00:J

    :cond_0
    new-instance v1, LX/0DWj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0DWj;->A01:Ljava/lang/Object;

    iput-wide v4, v1, LX/0DWj;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0NQk;->A00:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0NQk;->A00:J

    iget-wide v3, p0, LX/0NQk;->A04:J

    iget-wide v1, p0, LX/0NQk;->A02:J

    invoke-static {}, LX/0KNs;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    move-wide v1, v3

    :cond_1
    invoke-static {p0, v1, v2}, LX/0NQk;->A00(LX/0NQk;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final F2w(Ljava/lang/Integer;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0NQk;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0NQk;->A08:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0NQk;->A00(LX/0NQk;J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NQk;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0NQk;->A00:J

    goto :goto_0

    :cond_2
    iget-wide v4, p0, LX/0NQk;->A04:J

    iget-wide v2, p0, LX/0NQk;->A02:J

    invoke-static {}, LX/0KNs;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    move-wide v2, v4

    :cond_3
    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    invoke-static {p0, v2, v3}, LX/0NQk;->A00(LX/0NQk;J)V

    goto :goto_0

    :cond_4
    iget-wide v4, p0, LX/0NQk;->A04:J

    iget-wide v2, p0, LX/0NQk;->A02:J

    invoke-static {}, LX/0KNs;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    move-wide v2, v4

    :cond_5
    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-static {p0, v2, v3}, LX/0NQk;->A00(LX/0NQk;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
