.class public final LX/10zR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0TuQ;

.field public A03:LX/0TuQ;

.field public A04:LX/0TuQ;

.field public final synthetic A05:Lcom/google/common/collect/LinkedListMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/LinkedListMultimap;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "index"
        }
    .end annotation

    iput-object p1, p0, LX/10zR;->A05:Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iput v0, p0, LX/10zR;->A00:I

    iget v2, p1, Lcom/google/common/collect/LinkedListMultimap;->A01:I

    invoke-static {p2, v2}, LX/06dx;->A02(II)V

    div-int/lit8 v0, v2, 0x2

    if-lt p2, v0, :cond_1

    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A03:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A04:LX/0TuQ;

    iput v2, p0, LX/10zR;->A01:I

    :goto_0
    add-int/lit8 v1, p2, 0x1

    if-ge p2, v2, :cond_3

    invoke-direct {p0}, LX/10zR;->A00()V

    iget-object v0, p0, LX/10zR;->A04:LX/0TuQ;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/10zR;->A02:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A03:LX/0TuQ;

    iget-object v0, v0, LX/0TuQ;->A02:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A04:LX/0TuQ;

    iget v0, p0, LX/10zR;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/10zR;->A01:I

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, Lcom/google/common/collect/LinkedListMultimap;->A02:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A03:LX/0TuQ;

    :goto_1
    add-int/lit8 v1, p2, -0x1

    if-lez p2, :cond_3

    invoke-direct {p0}, LX/10zR;->A00()V

    iget-object v0, p0, LX/10zR;->A03:LX/0TuQ;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/10zR;->A02:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A04:LX/0TuQ;

    iget-object v0, v0, LX/0TuQ;->A00:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A03:LX/0TuQ;

    iget v0, p0, LX/10zR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10zR;->A01:I

    move p2, v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/10zR;->A02:LX/0TuQ;

    return-void
.end method

.method private A00()V
    .locals 2

    iget-object v0, p0, LX/10zR;->A05:Lcom/google/common/collect/LinkedListMultimap;

    iget v1, v0, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iget v0, p0, LX/10zR;->A00:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "e"
        }
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    invoke-direct {p0}, LX/10zR;->A00()V

    iget-object v0, p0, LX/10zR;->A03:LX/0TuQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    invoke-direct {p0}, LX/10zR;->A00()V

    iget-object v0, p0, LX/10zR;->A04:LX/0TuQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LX/10zR;->A00()V

    iget-object v1, p0, LX/10zR;->A03:LX/0TuQ;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/10zR;->A02:LX/0TuQ;

    iput-object v1, p0, LX/10zR;->A04:LX/0TuQ;

    iget-object v0, v1, LX/0TuQ;->A00:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A03:LX/0TuQ;

    iget v0, p0, LX/10zR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10zR;->A01:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/10zR;->A01:I

    return v0
.end method

.method public final bridge synthetic previous()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, LX/10zR;->A00()V

    iget-object v1, p0, LX/10zR;->A04:LX/0TuQ;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/10zR;->A02:LX/0TuQ;

    iput-object v1, p0, LX/10zR;->A03:LX/0TuQ;

    iget-object v0, v1, LX/0TuQ;->A02:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A04:LX/0TuQ;

    iget v0, p0, LX/10zR;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/10zR;->A01:I

    return-object v1

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/10zR;->A01:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 3

    invoke-direct {p0}, LX/10zR;->A00()V

    iget-object v0, p0, LX/10zR;->A02:LX/0TuQ;

    const/4 v1, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0BVC;->A1Q(Z)V

    iget-object v2, p0, LX/10zR;->A02:LX/0TuQ;

    iget-object v0, p0, LX/10zR;->A03:LX/0TuQ;

    if-eq v2, v0, :cond_0

    iget-object v0, v2, LX/0TuQ;->A02:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A04:LX/0TuQ;

    iget v0, p0, LX/10zR;->A01:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/10zR;->A01:I

    :goto_0
    iget-object v1, p0, LX/10zR;->A05:Lcom/google/common/collect/LinkedListMultimap;

    invoke-static {v2, v1}, Lcom/google/common/collect/LinkedListMultimap;->A01(LX/0TuQ;Lcom/google/common/collect/LinkedListMultimap;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/10zR;->A02:LX/0TuQ;

    iget v0, v1, Lcom/google/common/collect/LinkedListMultimap;->A00:I

    iput v0, p0, LX/10zR;->A00:I

    return-void

    :cond_0
    iget-object v0, v2, LX/0TuQ;->A00:LX/0TuQ;

    iput-object v0, p0, LX/10zR;->A03:LX/0TuQ;

    goto :goto_0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "e"
        }
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
