.class public final LX/0otu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public final synthetic A00:LX/0ovR;


# direct methods
.method public constructor <init>(LX/0ovR;)V
    .locals 0

    iput-object p1, p0, LX/0otu;->A00:LX/0ovR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0otu;->A00:LX/0ovR;

    iget-object v1, v2, LX/0ovR;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0ovR;->A03:LX/0otu;

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/0ovR;->A00(LX/0ovR;)LX/0xqM;

    move-result-object v0

    invoke-static {v2}, LX/0ovR;->A03(LX/0ovR;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-static {v0, v2}, LX/0ovR;->A01(LX/0xqM;LX/0ovR;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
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
    .locals 0

    invoke-direct {p0}, LX/0otu;->A00()V

    return-void
.end method

.method public final synthetic Ey6()V
    .locals 0

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0otu;->A00:LX/0ovR;

    iget-object v6, v7, LX/0ovR;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p1, LX/0jxk;->A01:LX/0foW;

    iget-object v5, v0, LX/0foW;->A00:LX/0g0z;

    iget-object v0, v7, LX/0ovR;->A03:LX/0otu;

    if-ne v0, p0, :cond_3

    iget-wide v3, v5, LX/0g0z;->A00:J

    iget-wide v1, v7, LX/0ovR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, v5, LX/0g0z;->A01:J

    iget-wide v1, v7, LX/0ovR;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iget-object v7, v7, LX/0ovR;->A0B:Ljava/util/ArrayList;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v7, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v1, v0, LX/0g0z;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_3
    iget-object v0, p1, LX/0jxk;->A00:LX/0cgG;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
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

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0foW;->A00:LX/0g0z;

    iget-wide v3, v6, LX/0g0z;->A00:J

    iget-object v5, p0, LX/0otu;->A00:LX/0ovR;

    iget-wide v1, v5, LX/0ovR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0g0z;->A01:J

    iget-wide v1, v5, LX/0ovR;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-direct {p0}, LX/0otu;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic FH7(LX/0ekE;)V
    .locals 0

    return-void
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0otu;->A00:LX/0ovR;

    iget-wide v1, v0, LX/0ovR;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0otu;->A00()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 10

    iget-object v8, p0, LX/0otu;->A00:LX/0ovR;

    iget-object v7, v8, LX/0ovR;->A09:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v8, LX/0ovR;->A03:LX/0otu;

    if-eq v0, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v6, v8, LX/0ovR;->A0B:Ljava/util/ArrayList;

    const/16 v1, 0x11

    new-instance v0, LX/0qMr;

    invoke-direct {v0, v1}, LX/0qMr;-><init>(I)V

    invoke-static {v6, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v8, LX/0ovR;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    invoke-static {v9}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v1, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jxk;

    iget-object v0, v0, LX/0jxk;->A01:LX/0foW;

    iget-object v0, v0, LX/0foW;->A00:LX/0g0z;

    iget-wide v3, v0, LX/0g0z;->A01:J

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v8}, LX/0ovR;->A00(LX/0ovR;)LX/0xqM;

    move-result-object v0

    iget-object v1, v8, LX/0ovR;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v8, LX/0ovR;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v2, v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jxk;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0UYp;

    invoke-direct {v1, v3, v2}, LX/0UYp;-><init>(LX/0jxk;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v8, v5}, LX/0ovR;->A04(LX/0ovR;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-static {v8}, LX/0ovR;->A00(LX/0ovR;)LX/0xqM;

    move-result-object v0

    invoke-static {v8}, LX/0ovR;->A03(LX/0ovR;)V

    goto :goto_3

    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v7

    invoke-static {v0, v8}, LX/0ovR;->A01(LX/0xqM;LX/0ovR;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p0}, LX/0otu;->A00()V

    return-void
.end method
