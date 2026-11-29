.class public final LX/1AMk;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements Ljava/util/Deque;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "LX/1Lzn<",
        "TE;>;>",
        "Ljava/util/AbstractCollection<",
        "TE;>;",
        "Ljava/util/Deque<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:LX/1Lzn;

.field public A01:LX/1Lzn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/1Lzn;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/1AMk;->A00:LX/1Lzn;

    move-object v2, v3

    check-cast v2, LX/1Axm;

    iget-object v1, v2, LX/1Axm;->A00:LX/1Axm;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Axm;->A00:LX/1Axm;

    iput-object v1, p0, LX/1AMk;->A00:LX/1Lzn;

    if-nez v1, :cond_1

    iput-object v0, p0, LX/1AMk;->A01:LX/1Lzn;

    return-object v3

    :cond_1
    iput-object v0, v1, LX/1Axm;->A01:LX/1Axm;

    return-object v3
.end method

.method public final A01()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/1Lzn;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/1AMk;->A04(LX/1Lzn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    iput-object p1, p0, LX/1AMk;->A00:LX/1Lzn;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1AMk;->A01:LX/1Lzn;

    return-void

    :cond_1
    check-cast v0, LX/1Axm;

    check-cast p1, LX/1Axm;

    iput-object p1, v0, LX/1Axm;->A01:LX/1Axm;

    iput-object v0, p1, LX/1Axm;->A00:LX/1Axm;

    return-void
.end method

.method public final A03(LX/1Lzn;)V
    .locals 3

    check-cast p1, LX/1Axm;

    iget-object v2, p1, LX/1Axm;->A01:LX/1Axm;

    iget-object v1, p1, LX/1Axm;->A00:LX/1Axm;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    iput-object v1, p0, LX/1AMk;->A00:LX/1Lzn;

    :goto_0
    if-nez v1, :cond_1

    iput-object v2, p0, LX/1AMk;->A01:LX/1Lzn;

    return-void

    :cond_0
    iput-object v1, v2, LX/1Axm;->A00:LX/1Axm;

    iput-object v0, p1, LX/1Axm;->A01:LX/1Axm;

    goto :goto_0

    :cond_1
    iput-object v2, v1, LX/1Axm;->A01:LX/1Axm;

    iput-object v0, p1, LX/1Axm;->A00:LX/1Axm;

    return-void
.end method

.method public final A04(LX/1Lzn;)Z
    .locals 2

    move-object v1, p1

    check-cast v1, LX/1Axm;

    iget-object v0, v1, LX/1Axm;->A01:LX/1Axm;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Axm;->A00:LX/1Axm;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A05(LX/1Lzn;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1AMk;->A04(LX/1Lzn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1AMk;->A01:LX/1Lzn;

    iput-object p1, p0, LX/1AMk;->A01:LX/1Lzn;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1AMk;->A00:LX/1Lzn;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    check-cast v0, LX/1Axm;

    check-cast p1, LX/1Axm;

    iput-object p1, v0, LX/1Axm;->A00:LX/1Axm;

    iput-object v0, p1, LX/1Axm;->A01:LX/1Axm;

    goto :goto_0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/1Lzn;

    invoke-virtual {p0, p1}, LX/1AMk;->A05(LX/1Lzn;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic addFirst(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Lzn;

    invoke-virtual {p0, p1}, LX/1AMk;->A02(LX/1Lzn;)V

    return-void
.end method

.method public final bridge synthetic addLast(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1Lzn;

    invoke-virtual {p0, p1}, LX/1AMk;->A05(LX/1Lzn;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 3

    iget-object v2, p0, LX/1AMk;->A00:LX/1Lzn;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    check-cast v2, LX/1Axm;

    iget-object v0, v2, LX/1Axm;->A00:LX/1Axm;

    iput-object v1, v2, LX/1Axm;->A01:LX/1Axm;

    iput-object v1, v2, LX/1Axm;->A00:LX/1Axm;

    move-object v2, v0

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/1AMk;->A01:LX/1Lzn;

    iput-object v1, p0, LX/1AMk;->A00:LX/1Lzn;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/1Lzn;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Lzn;

    invoke-virtual {p0, p1}, LX/1AMk;->A04(LX/1Lzn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/1AMk;->A01:LX/1Lzn;

    new-instance v0, LX/0RV2;

    invoke-direct {v0, v1, p0}, LX/0RV2;-><init>(LX/1Lzn;LX/1AMk;)V

    return-object v0
.end method

.method public final bridge synthetic element()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1AMk;->A01()V

    iget-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    return-object v0
.end method

.method public final bridge synthetic getFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1AMk;->A01()V

    iget-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    return-object v0
.end method

.method public final bridge synthetic getLast()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1AMk;->A01()V

    iget-object v0, p0, LX/1AMk;->A01:LX/1Lzn;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/1AMk;->A00:LX/1Lzn;

    new-instance v0, LX/0RUc;

    invoke-direct {v0, v1, p0}, LX/0RUc;-><init>(LX/1Lzn;LX/1AMk;)V

    return-object v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/1Lzn;

    invoke-virtual {p0, p1}, LX/1AMk;->A05(LX/1Lzn;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic offerFirst(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/1Lzn;

    invoke-virtual {p0, p1}, LX/1AMk;->A04(LX/1Lzn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    iput-object p1, p0, LX/1AMk;->A00:LX/1Lzn;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1AMk;->A01:LX/1Lzn;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    check-cast v0, LX/1Axm;

    check-cast p1, LX/1Axm;

    iput-object p1, v0, LX/1Axm;->A01:LX/1Axm;

    iput-object v0, p1, LX/1Axm;->A00:LX/1Axm;

    goto :goto_0
.end method

.method public final bridge synthetic offerLast(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/1Lzn;

    invoke-virtual {p0, p1}, LX/1AMk;->A05(LX/1Lzn;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    return-object v0
.end method

.method public final bridge synthetic peekFirst()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    return-object v0
.end method

.method public final bridge synthetic peekLast()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1AMk;->A01:LX/1Lzn;

    return-object v0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1AMk;->A00()LX/1Lzn;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic pollFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1AMk;->A00()LX/1Lzn;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic pollLast()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/1AMk;->A01:LX/1Lzn;

    move-object v2, v3

    check-cast v2, LX/1Axm;

    iget-object v1, v2, LX/1Axm;->A01:LX/1Axm;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Axm;->A01:LX/1Axm;

    iput-object v1, p0, LX/1AMk;->A01:LX/1Lzn;

    if-nez v1, :cond_1

    iput-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    return-object v3

    :cond_1
    iput-object v0, v1, LX/1Axm;->A00:LX/1Axm;

    return-object v3
.end method

.method public final bridge synthetic pop()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1AMk;->A01()V

    invoke-virtual {p0}, LX/1AMk;->A00()LX/1Lzn;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic push(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Lzn;

    invoke-virtual {p0, p1}, LX/1AMk;->A02(LX/1Lzn;)V

    return-void
.end method

.method public final bridge synthetic remove()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1AMk;->A01()V

    invoke-virtual {p0}, LX/1AMk;->A00()LX/1Lzn;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 268435456
    instance-of v0, p1, LX/1Lzn;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    check-cast p1, LX/1Lzn;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, p1}, LX/1AMk;->A04(LX/1Lzn;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_0

    .line 268435467
    .line 268435468
    invoke-virtual {p0, p1}, LX/1AMk;->A03(LX/1Lzn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    return v0

    .line 268435473
    :cond_0
    const/4 v0, 0x0

    .line 268435474
    return v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final bridge synthetic removeFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1AMk;->A01()V

    invoke-virtual {p0}, LX/1AMk;->A00()LX/1Lzn;

    move-result-object v0

    return-object v0
.end method

.method public final removeFirstOccurrence(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic removeLast()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/1AMk;->A01()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/1AMk;->A01:LX/1Lzn;

    move-object v2, v3

    check-cast v2, LX/1Axm;

    iget-object v1, v2, LX/1Axm;->A01:LX/1Axm;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Axm;->A01:LX/1Axm;

    iput-object v1, p0, LX/1AMk;->A01:LX/1Lzn;

    if-nez v1, :cond_1

    iput-object v0, p0, LX/1AMk;->A00:LX/1Lzn;

    return-object v3

    :cond_1
    iput-object v0, v1, LX/1Axm;->A00:LX/1Axm;

    return-object v3
.end method

.method public final removeLastOccurrence(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final size()I
    .locals 2

    iget-object v1, p0, LX/1AMk;->A00:LX/1Lzn;

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    check-cast v1, LX/1Axm;

    iget-object v1, v1, LX/1Axm;->A00:LX/1Axm;

    goto :goto_0

    :cond_0
    return v0
.end method
