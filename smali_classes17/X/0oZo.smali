.class public final LX/0oZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yb3;


# instance fields
.field public A00:LX/0mXH;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0jKO;

.field public final A05:LX/0ltQ;

.field public final A06:LX/0kGk;

.field public final A07:Ljava/util/ArrayDeque;

.field public final A08:Ljava/util/ArrayList;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0jKO;LX/0ltQ;LX/0kGk;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oZo;->A06:LX/0kGk;

    iput-object p1, p0, LX/0oZo;->A04:LX/0jKO;

    iput-object p2, p0, LX/0oZo;->A05:LX/0ltQ;

    iput-object p4, p0, LX/0oZo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0oZo;->A08:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0oZo;->A07:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static final A00(LX/0mXH;LX/0oZo;)LX/0mXH;
    .locals 8

    iget-object v0, p1, LX/0oZo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v4, p0, LX/0mXH;->A01:J

    iget-object v2, p0, LX/0mXH;->A03:LX/0jKO;

    iget-object v1, p0, LX/0mXH;->A02:Landroid/net/Uri;

    sget-object v3, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0mXH;

    invoke-direct/range {v0 .. v7}, LX/0mXH;-><init>(Landroid/net/Uri;LX/0jKO;Ljava/util/Map;JJ)V

    return-object v0
.end method

.method public static final A01(LX/0foW;LX/0oZo;)LX/0mXH;
    .locals 4

    iget-object v3, p1, LX/0oZo;->A08:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    if-ltz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mXH;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0mXH;LX/0oZo;)V
    .locals 3

    invoke-static {p0, p1}, LX/0oZo;->A00(LX/0mXH;LX/0oZo;)LX/0mXH;

    move-result-object p0

    iget-object v2, p1, LX/0oZo;->A07:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    new-instance v0, LX/0wdM;

    invoke-direct {v0, v1, p0, p1}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, LX/0oZo;->A08:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0oZo;->A03:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oZo;->A07:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oZo;->A03:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v2

    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_1
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0oZo;->A07:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0oZo;->A03:Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-enter v2

    :try_start_4
    iput-boolean v1, p0, LX/0oZo;->A03:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final F7J(LX/0foW;)V
    .locals 1

    new-instance v0, LX/0wdM;

    invoke-direct {v0, p1, p0}, LX/0wdM;-><init>(LX/0foW;LX/0oZo;)V

    invoke-static {p0, v0}, LX/0oZo;->A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F7K(LX/0foW;Ljava/io/IOException;)V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/0oot;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0oZo;->A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F7L(LX/0foW;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0wdM;

    invoke-direct {v0, v1, p1, p0}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0oZo;->A03(LX/0oZo;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
