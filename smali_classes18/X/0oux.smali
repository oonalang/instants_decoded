.class public final LX/0oux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public final A00:J

.field public final A01:LX/0out;

.field public final synthetic A02:LX/0nFu;


# direct methods
.method public constructor <init>(LX/0out;LX/0nFu;J)V
    .locals 0

    iput-object p2, p0, LX/0oux;->A02:LX/0nFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oux;->A01:LX/0out;

    iput-wide p3, p0, LX/0oux;->A00:J

    return-void
.end method

.method private final A00(JJ)V
    .locals 6

    iget-object v5, p0, LX/0oux;->A02:LX/0nFu;

    iget-object v4, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/0oux;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0oux;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0oux;->A01:LX/0out;

    iget-wide v1, v3, LX/0out;->A00:J

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    invoke-static {v3, v5}, LX/0nFu;->A0G(LX/0out;LX/0nFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A01()Z
    .locals 2

    iget-object v1, p0, LX/0oux;->A01:LX/0out;

    iget-object v0, v1, LX/0out;->A0A:LX/0oux;

    if-ne v0, p0, :cond_0

    iget-boolean v0, v1, LX/0out;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0out;->A04:LX/0ylO;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic Bav()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cg3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DC6()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DdK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EnQ(JJLjava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0oux;->A02:LX/0nFu;

    iget-object v1, v2, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0oux;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oux;->A01:LX/0out;

    invoke-static {v0, v2}, LX/0nFu;->A0G(LX/0out;LX/0nFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic Ey6()V
    .locals 0

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oux;->A02:LX/0nFu;

    iget-object v4, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v7, LX/0UYp;

    invoke-direct {v7, p1, v0}, LX/0UYp;-><init>(LX/0jxk;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0jxk;->A01:LX/0foW;

    iget-object v8, v0, LX/0foW;->A00:LX/0g0z;

    invoke-direct {p0}, LX/0oux;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v8, LX/0g0z;->A00:J

    iget-wide v0, p0, LX/0oux;->A00:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_4

    iget-wide v2, v8, LX/0g0z;->A01:J

    iget-object v6, p0, LX/0oux;->A01:LX/0out;

    iget-wide v0, v6, LX/0out;->A00:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_4

    iget-object v9, v6, LX/0out;->A0G:Ljava/util/ArrayList;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v2, v0, LX/0eoU;->A01:J

    iget-object v1, v5, LX/0nFu;->A0g:LX/0mu4;

    iget-object v0, v5, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v1, v0}, LX/0mu4;->A03(LX/0fE7;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-wide v0, v5, LX/0nFu;->A0D:J

    sub-long/2addr v2, v0

    invoke-static {v7, v2, v3}, LX/0nFu;->A00(LX/0fde;J)J

    move-result-wide v12

    iget v8, v5, LX/0nFu;->A03:I

    const/16 v0, 0x2000

    if-ge v8, v0, :cond_3

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v0, v12, v10

    if-eqz v0, :cond_3

    cmp-long v0, v12, v2

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UYp;

    iget-object v0, v0, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v0, v0, LX/0g0z;->A01:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_2

    :cond_3
    invoke-virtual {v7}, LX/0fde;->A00()V

    invoke-static {v6, v5}, LX/0nFu;->A0G(LX/0out;LX/0nFu;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v6, LX/0out;->A01:J

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/0out;->A01:J

    iget-wide v0, v5, LX/0nFu;->A0D:J

    add-long/2addr v0, v12

    iput-wide v0, v5, LX/0nFu;->A0D:J

    add-int/lit8 v0, v8, 0x1

    iput v0, v5, LX/0nFu;->A03:I

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, LX/0fde;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0foW;->A00:LX/0g0z;

    iget-wide v2, v0, LX/0g0z;->A00:J

    iget-wide v0, v0, LX/0g0z;->A01:J

    invoke-direct {p0, v2, v3, v0, v1}, LX/0oux;->A00(JJ)V

    return-void
.end method

.method public final synthetic FH7(LX/0ekE;)V
    .locals 0

    return-void
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/0oux;->A00(JJ)V

    return-void
.end method

.method public final close()V
    .locals 11

    iget-object v6, p0, LX/0oux;->A02:LX/0nFu;

    iget-object v5, v6, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-direct {p0}, LX/0oux;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0oux;->A01:LX/0out;

    iget-object v8, v4, LX/0out;->A0G:Ljava/util/ArrayList;

    const/16 v1, 0x13

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    invoke-static {v8, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v4, LX/0out;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    invoke-static {v7}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v1, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UYp;

    iget-object v0, v0, LX/0UYp;->A00:LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v2, v0, LX/0g0z;->A01:J

    int-to-long v0, v1

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0out;->A0B:Ljava/lang/Long;

    iget-wide v0, v4, LX/0out;->A03:J

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-nez v2, :cond_3

    new-instance v0, LX/06ny;

    invoke-direct {v0, v7}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0out;->A0H:LX/06ge;

    invoke-virtual {v0, v1}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-wide v2, v4, LX/0out;->A02:J

    iget-wide v0, v4, LX/0out;->A01:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0out;->A02:J

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0out;->A01:J

    const/4 v1, 0x0

    iput-object v1, v4, LX/0out;->A0A:LX/0oux;

    iput-object v1, v4, LX/0out;->A0B:Ljava/lang/Long;

    iget-object v0, v4, LX/0out;->A08:LX/0xqM;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/0nFu;->A0B(LX/0xqM;LX/0nFu;)V

    :cond_2
    iput-object v1, v4, LX/0out;->A08:LX/0xqM;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0out;->A0E:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-static {v6}, LX/0nFu;->A0W(LX/0nFu;)V

    goto :goto_2

    :cond_3
    invoke-static {v4, v6}, LX/0nFu;->A0G(LX/0out;LX/0nFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0oux;->A02:LX/0nFu;

    iget-object v1, v2, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/0oux;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oux;->A01:LX/0out;

    invoke-static {v0, v2}, LX/0nFu;->A0G(LX/0out;LX/0nFu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
