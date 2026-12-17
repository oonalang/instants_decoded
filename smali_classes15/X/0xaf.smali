.class public final LX/0xaf;
.super Ljava/util/AbstractCollection;
.source ""

# interfaces
.implements Ljava/util/Deque;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "LX/12yA<",
        "TE;>;>",
        "Ljava/util/AbstractCollection<",
        "TE;>;",
        "Ljava/util/Deque<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:LX/12yA;

.field public A01:LX/12yA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/12yA;
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/0xaf;->A00:LX/12yA;

    move-object v2, v3

    check-cast v2, LX/0yaW;

    iget-object v1, v2, LX/0yaW;->A00:LX/0yaW;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0yaW;->A00:LX/0yaW;

    iput-object v1, p0, LX/0xaf;->A00:LX/12yA;

    if-nez v1, :cond_1

    iput-object v0, p0, LX/0xaf;->A01:LX/12yA;

    return-object v3

    :cond_1
    iput-object v0, v1, LX/0yaW;->A01:LX/0yaW;

    return-object v3
.end method

.method public final A01()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/12yA;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0xaf;->A04(LX/12yA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0xaf;->A00:LX/12yA;

    iput-object p1, p0, LX/0xaf;->A00:LX/12yA;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0xaf;->A01:LX/12yA;

    return-void

    :cond_1
    check-cast v0, LX/0yaW;

    check-cast p1, LX/0yaW;

    iput-object p1, v0, LX/0yaW;->A01:LX/0yaW;

    iput-object v0, p1, LX/0yaW;->A00:LX/0yaW;

    return-void
.end method

.method public final A03(LX/12yA;)V
    .locals 3

    check-cast p1, LX/0yaW;

    iget-object v2, p1, LX/0yaW;->A01:LX/0yaW;

    iget-object v1, p1, LX/0yaW;->A00:LX/0yaW;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    iput-object v1, p0, LX/0xaf;->A00:LX/12yA;

    :goto_0
    if-nez v1, :cond_1

    iput-object v2, p0, LX/0xaf;->A01:LX/12yA;

    return-void

    :cond_0
    iput-object v1, v2, LX/0yaW;->A00:LX/0yaW;

    iput-object v0, p1, LX/0yaW;->A01:LX/0yaW;

    goto :goto_0

    :cond_1
    iput-object v2, v1, LX/0yaW;->A01:LX/0yaW;

    iput-object v0, p1, LX/0yaW;->A00:LX/0yaW;

    return-void
.end method

.method public final A04(LX/12yA;)Z
    .locals 2

    move-object v1, p1

    check-cast v1, LX/0yaW;

    iget-object v0, v1, LX/0yaW;->A01:LX/0yaW;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yaW;->A00:LX/0yaW;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xaf;->A00:LX/12yA;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A05(LX/12yA;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0xaf;->A04(LX/12yA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0xaf;->A01:LX/12yA;

    iput-object p1, p0, LX/0xaf;->A01:LX/12yA;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0xaf;->A00:LX/12yA;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    check-cast v0, LX/0yaW;

    check-cast p1, LX/0yaW;

    iput-object p1, v0, LX/0yaW;->A00:LX/0yaW;

    iput-object v0, p1, LX/0yaW;->A01:LX/0yaW;

    goto :goto_0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/12yA;

    invoke-virtual {p0, p1}, LX/0xaf;->A05(LX/12yA;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic addFirst(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/12yA;

    invoke-virtual {p0, p1}, LX/0xaf;->A02(LX/12yA;)V

    return-void
.end method

.method public final bridge synthetic addLast(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/12yA;

    invoke-virtual {p0, p1}, LX/0xaf;->A05(LX/12yA;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final clear()V
    .locals 3

    iget-object v2, p0, LX/0xaf;->A00:LX/12yA;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    check-cast v2, LX/0yaW;

    iget-object v0, v2, LX/0yaW;->A00:LX/0yaW;

    iput-object v1, v2, LX/0yaW;->A01:LX/0yaW;

    iput-object v1, v2, LX/0yaW;->A00:LX/0yaW;

    move-object v2, v0

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/0xaf;->A01:LX/12yA;

    iput-object v1, p0, LX/0xaf;->A00:LX/12yA;

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/12yA;

    if-eqz v0, :cond_0

    check-cast p1, LX/12yA;

    invoke-virtual {p0, p1}, LX/0xaf;->A04(LX/12yA;)Z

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

    iget-object v1, p0, LX/0xaf;->A01:LX/12yA;

    new-instance v0, LX/0K2Y;

    invoke-direct {v0, v1, p0}, LX/0K2Y;-><init>(LX/12yA;LX/0xaf;)V

    return-object v0
.end method

.method public final bridge synthetic element()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0xaf;->A01()V

    iget-object v0, p0, LX/0xaf;->A00:LX/12yA;

    return-object v0
.end method

.method public final bridge synthetic getFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0xaf;->A01()V

    iget-object v0, p0, LX/0xaf;->A00:LX/12yA;

    return-object v0
.end method

.method public final bridge synthetic getLast()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0xaf;->A01()V

    iget-object v0, p0, LX/0xaf;->A01:LX/12yA;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0xaf;->A00:LX/12yA;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0xaf;->A00:LX/12yA;

    new-instance v0, LX/0K2F;

    invoke-direct {v0, v1, p0}, LX/0K2F;-><init>(LX/12yA;LX/0xaf;)V

    return-object v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/12yA;

    invoke-virtual {p0, p1}, LX/0xaf;->A05(LX/12yA;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic offerFirst(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/12yA;

    invoke-virtual {p0, p1}, LX/0xaf;->A04(LX/12yA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0xaf;->A00:LX/12yA;

    iput-object p1, p0, LX/0xaf;->A00:LX/12yA;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0xaf;->A01:LX/12yA;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    check-cast v0, LX/0yaW;

    check-cast p1, LX/0yaW;

    iput-object p1, v0, LX/0yaW;->A01:LX/0yaW;

    iput-object v0, p1, LX/0yaW;->A00:LX/0yaW;

    goto :goto_0
.end method

.method public final bridge synthetic offerLast(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/12yA;

    invoke-virtual {p0, p1}, LX/0xaf;->A05(LX/12yA;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xaf;->A00:LX/12yA;

    return-object v0
.end method

.method public final bridge synthetic peekFirst()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xaf;->A00:LX/12yA;

    return-object v0
.end method

.method public final bridge synthetic peekLast()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0xaf;->A01:LX/12yA;

    return-object v0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0xaf;->A00()LX/12yA;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic pollFirst()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0xaf;->A00()LX/12yA;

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
    iget-object v3, p0, LX/0xaf;->A01:LX/12yA;

    move-object v2, v3

    check-cast v2, LX/0yaW;

    iget-object v1, v2, LX/0yaW;->A01:LX/0yaW;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0yaW;->A01:LX/0yaW;

    iput-object v1, p0, LX/0xaf;->A01:LX/12yA;

    if-nez v1, :cond_1

    iput-object v0, p0, LX/0xaf;->A00:LX/12yA;

    return-object v3

    :cond_1
    iput-object v0, v1, LX/0yaW;->A00:LX/0yaW;

    return-object v3
.end method

.method public final bridge synthetic pop()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0xaf;->A01()V

    invoke-virtual {p0}, LX/0xaf;->A00()LX/12yA;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic push(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/12yA;

    invoke-virtual {p0, p1}, LX/0xaf;->A02(LX/12yA;)V

    return-void
.end method

.method public final bridge synthetic remove()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/0xaf;->A01()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/0xaf;->A00()LX/12yA;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/12yA;

    if-eqz v0, :cond_0

    check-cast p1, LX/12yA;

    invoke-virtual {p0, p1}, LX/0xaf;->A04(LX/12yA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0xaf;->A03(LX/12yA;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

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

    invoke-virtual {p0}, LX/0xaf;->A01()V

    invoke-virtual {p0}, LX/0xaf;->A00()LX/12yA;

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

    invoke-virtual {p0}, LX/0xaf;->A01()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v3, p0, LX/0xaf;->A01:LX/12yA;

    move-object v2, v3

    check-cast v2, LX/0yaW;

    iget-object v1, v2, LX/0yaW;->A01:LX/0yaW;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0yaW;->A01:LX/0yaW;

    iput-object v1, p0, LX/0xaf;->A01:LX/12yA;

    if-nez v1, :cond_1

    iput-object v0, p0, LX/0xaf;->A00:LX/12yA;

    return-object v3

    :cond_1
    iput-object v0, v1, LX/0yaW;->A00:LX/0yaW;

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

    iget-object v1, p0, LX/0xaf;->A00:LX/12yA;

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    check-cast v1, LX/0yaW;

    iget-object v1, v1, LX/0yaW;->A00:LX/0yaW;

    goto :goto_0

    :cond_0
    return v0
.end method
