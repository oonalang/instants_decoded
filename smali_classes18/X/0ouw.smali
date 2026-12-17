.class public final LX/0ouw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ylO;


# instance fields
.field public A00:LX/0ylO;

.field public A01:LX/0xqM;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public volatile A09:LX/0ekE;

.field public volatile A0A:LX/0jP0;


# direct methods
.method public static A00(LX/0ouw;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x129

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-direct {p0, p1, v0}, LX/0ouw;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ouw;->A05:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ouw;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ouw;->A00:LX/0ylO;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0ouw;->A04:Ljava/util/ArrayList;

    new-instance v1, LX/0eEV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eEV;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0eEV;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_3

    iget-boolean v0, p0, LX/0ouw;->A06:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ouw;->A05:Z

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0ouw;->A01:LX/0xqM;

    goto :goto_1

    :cond_1
    move-object v1, v3

    move-object v4, v3

    goto :goto_1

    :goto_0
    move-object v4, v3

    move-object v3, v0

    move-object v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    if-eqz v1, :cond_5

    const-string v3, "MoqPreconnect"

    const-string v0, "parked catalog closed: over 128 callbacks held"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEV;

    :try_start_2
    iget-object v0, v0, LX/0eEV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not discard a held callback: "

    invoke-static {v0, v1, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_4

    :try_start_3
    invoke-interface {v4}, LX/0xqM;->close()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not close the parked request: "

    invoke-static {v0, v1, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    monitor-exit p0

    :cond_4
    return-void

    :cond_5
    if-nez v3, :cond_6

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0ouw;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ouw;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ouw;->A05:Z

    iget-object v1, p0, LX/0ouw;->A04:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, p0, LX/0ouw;->A01:LX/0xqM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eEV;

    :try_start_1
    iget-object v0, v0, LX/0eEV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "MoqPreconnect"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not discard a held callback: "

    invoke-static {v0, v1, v2}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_2

    :try_start_2
    invoke-interface {v4}, LX/0xqM;->close()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v2, "MoqPreconnect"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "could not close the parked request: "

    invoke-static {v0, v1, v2}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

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

.method public final DdK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EnQ(JJLjava/lang/Integer;)V
    .locals 7

    move-object v6, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v0, LX/0ObE;

    move-wide v1, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, LX/0ObE;-><init>(JIJLjava/lang/Object;)V

    invoke-static {p0, v0}, LX/0ouw;->A00(LX/0ouw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EtP(LX/0fkC;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v1, p1, p2}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0ouw;->A00(LX/0ouw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ey6()V
    .locals 2

    const/16 v1, 0xc1

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {p0, v0}, LX/0ouw;->A00(LX/0ouw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F7H(LX/0jxk;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0pBJ;

    invoke-direct {v1, v2, p1, p2}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hjk;

    invoke-direct {v0, p1, v2}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1, v0}, LX/0ouw;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F7N(LX/0foW;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v1, p2, p1}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0ouw;->A00(LX/0ouw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FH7(LX/0ekE;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ouw;->A09:LX/0ekE;

    iget-object v0, p0, LX/0ouw;->A0A:LX/0jP0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jP0;->A00()V

    :cond_0
    return-void
.end method

.method public final FS8(JJLjava/lang/Integer;)V
    .locals 7

    move-object v6, p5

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-instance v0, LX/0ObE;

    move-wide v1, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, LX/0ObE;-><init>(JIJLjava/lang/Object;)V

    invoke-static {p0, v0}, LX/0ouw;->A00(LX/0ouw;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ouw;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/16 v1, 0xc0

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {p0, v0}, LX/0ouw;->A00(LX/0ouw;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ouw;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/16 v1, 0x35

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, p1, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0ouw;->A00(LX/0ouw;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
