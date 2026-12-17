.class public final LX/0UbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/03xc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0NHO;

.field public A03:LX/0NIS;

.field public A04:LX/0QBB;


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A00()LX/0bol;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/0UbH;->A03:LX/0NIS;

    iget-object v0, v1, LX/0NIS;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    iget-object v0, v1, LX/0NIS;->A03:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0bol;->close()V

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A01(I)Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A00()LX/0bol;

    move-result-object v5

    :try_start_0
    iget-object v8, p0, LX/0UbH;->A03:LX/0NIS;

    iget-object v0, v8, LX/0NIS;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    iget-object v0, v8, LX/0NIS;->A03:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0NIS;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    invoke-static {v4}, LX/0258;->A0l(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0NIS;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    new-instance v1, LX/0HqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HqR;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-wide v2, v1, LX/0HqR;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0UbH;->A02:LX/0NHO;

    invoke-virtual {v0}, LX/0NHO;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QB9;

    iget-wide v2, v0, LX/0QB9;->A00:J

    new-instance v1, LX/0HqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HqW;->A01:LX/0QB9;

    iput-wide v2, v1, LX/0HqW;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v5, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0bol;->close()V

    :cond_3
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 6

    const/4 v1, 0x0

    iget-object v0, p0, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A00()LX/0bol;

    move-result-object v5

    :try_start_0
    iget-object v4, p0, LX/0UbH;->A03:LX/0NIS;

    iget-object v0, v4, LX/0NIS;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    invoke-virtual {v4, p1, v1}, LX/0NIS;->A00(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    iget-object v0, v4, LX/0NIS;->A03:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p1}, LX/0258;->A0l(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0NIS;->A04:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1, v2}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v4, LX/0NIS;->A01:LX/06aL;

    new-instance v0, LX/0HOW;

    invoke-direct {v0, v4, p1, v2, v3}, LX/0HOW;-><init>(LX/0NIS;Lcom/instagram/model/direct/DirectShareTarget;J)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0bol;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A03(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A00()LX/0bol;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/0UbH;->A03:LX/0NIS;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0NIS;->A00(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0bol;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A00()LX/0bol;

    move-result-object v4

    :try_start_0
    iget-object v6, p0, LX/0UbH;->A02:LX/0NHO;

    iget-object v0, v6, LX/0NHO;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0NHO;->A03:Ljava/util/List;

    const/16 v1, 0x3c

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v5, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v6, LX/0NHO;->A03:Ljava/util/List;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0QB9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0QB9;->A01:Ljava/lang/String;

    iput-wide v2, v0, LX/0QB9;->A00:J

    invoke-interface {v1, v7, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, v6, LX/0NHO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xf

    if-le v1, v0, :cond_0

    iget-object v1, v6, LX/0NHO;->A03:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/0NHO;->A01:LX/06aL;

    new-instance v0, LX/0HOV;

    invoke-direct {v0, v6, v5, v2, v3}, LX/0HOV;-><init>(LX/0NHO;Ljava/lang/String;J)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0bol;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A00()LX/0bol;

    move-result-object v4

    :try_start_0
    iget-object v3, p0, LX/0UbH;->A02:LX/0NHO;

    iget-object v0, v3, LX/0NHO;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    iget-object v2, v3, LX/0NHO;->A03:Ljava/util/List;

    const/16 v1, 0x3d

    new-instance v0, LX/0oxH;

    invoke-direct {v0, p1, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0NHO;->A01:LX/06aL;

    new-instance v0, LX/0HMe;

    invoke-direct {v0, v3, p1}, LX/0HMe;-><init>(LX/0NHO;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0bol;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A06(Z)V
    .locals 4

    iget-object v0, p0, LX/0UbH;->A04:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A00()LX/0bol;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/0UbH;->A03:LX/0NIS;

    iget-object v0, v2, LX/0NIS;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    iget-object v0, v2, LX/0NIS;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/0NIS;->A01:LX/06aL;

    new-instance v0, LX/0HLK;

    invoke-direct {v0, v2}, LX/0HLK;-><init>(LX/0NIS;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    iget-object v2, p0, LX/0UbH;->A02:LX/0NHO;

    iget-object v0, v2, LX/0NHO;->A02:LX/0QBB;

    invoke-virtual {v0}, LX/0QBB;->A01()V

    iget-object v0, v2, LX/0NHO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/0NHO;->A01:LX/06aL;

    new-instance v0, LX/0HL0;

    invoke-direct {v0, v2}, LX/0HL0;-><init>(LX/0NHO;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    iget-object v0, p0, LX/0UbH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WjL;

    iget-object v0, p0, LX/0UbH;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0bol;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0UbH;->A06(Z)V

    return-void
.end method
