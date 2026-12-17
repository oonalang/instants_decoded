.class public final LX/0yag;
.super LX/06io;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/0zcL;


# instance fields
.field public final synthetic A00:LX/0BUF;


# direct methods
.method public constructor <init>(LX/0BUF;I)V
    .locals 1

    iput-object p1, p0, LX/0yag;->A00:LX/0BUF;

    invoke-direct {p0, p1}, LX/06io;-><init>(LX/0BUF;)V

    invoke-virtual {p1}, LX/0BVC;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/06aQ;->A01(II)V

    iput p2, p0, LX/06io;->A00:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LX/06io;->A00:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LX/06io;->A00:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0yag;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yag;->A00:LX/0BUF;

    iget v0, p0, LX/06io;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/06io;->A00:I

    invoke-virtual {v1, v0}, LX/0BUF;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LX/06io;->A00:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
