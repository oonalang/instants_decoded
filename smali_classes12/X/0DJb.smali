.class public final LX/0DJb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/0qgH;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final synthetic A03:LX/0DIf;


# direct methods
.method public constructor <init>(LX/0DIf;III)V
    .locals 0

    iput-object p1, p0, LX/0DJb;->A03:LX/0DIf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0DJb;->A00:I

    iput p3, p0, LX/0DJb;->A02:I

    iput p4, p0, LX/0DJb;->A01:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "Operation is not supported for read-only collection"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/0DJb;->A00:I

    iget v0, p0, LX/0DJb;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .locals 2

    iget v1, p0, LX/0DJb;->A00:I

    iget v0, p0, LX/0DJb;->A02:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0DJb;->A03:LX/0DIf;

    iget-object v2, v0, LX/0DIf;->A02:LX/00Bs;

    iget v1, p0, LX/0DJb;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0DJb;->A00:I

    if-ltz v1, :cond_0

    iget v0, v2, LX/00Br;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/00Br;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, LX/00Br;->A02(I)V

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final nextIndex()I
    .locals 2

    iget v1, p0, LX/0DJb;->A00:I

    iget v0, p0, LX/0DJb;->A02:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final bridge synthetic previous()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0DJb;->A03:LX/0DIf;

    iget-object v2, v0, LX/0DIf;->A02:LX/00Bs;

    iget v0, p0, LX/0DJb;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/0DJb;->A00:I

    if-ltz v1, :cond_0

    iget v0, v2, LX/00Br;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/00Br;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, LX/00Br;->A02(I)V

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final previousIndex()I
    .locals 2

    iget v1, p0, LX/0DJb;->A00:I

    iget v0, p0, LX/0DJb;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    return v0
.end method

.method public final remove()V
    .locals 2

    const-string v1, "Operation is not supported for read-only collection"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "Operation is not supported for read-only collection"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
