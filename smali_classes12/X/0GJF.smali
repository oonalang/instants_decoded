.class public final LX/0GJF;
.super LX/0aXL;
.source ""

# interfaces
.implements Ljava/util/ListIterator;
.implements LX/0gvn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0atQ;

.field public A03:LX/0GJC;


# direct methods
.method public static final A00(LX/0GJF;)V
    .locals 2

    iget v1, p0, LX/0GJF;->A00:I

    iget-object v0, p0, LX/0GJF;->A02:LX/0atQ;

    invoke-virtual {v0}, LX/0atQ;->A0R()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0GJF;)V
    .locals 7

    iget-object v1, p0, LX/0GJF;->A02:LX/0atQ;

    iget-object v6, v1, LX/0atQ;->A03:[Ljava/lang/Object;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0GJF;->A03:LX/0GJC;

    return-void

    :cond_0
    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    and-int/lit8 v5, v0, -0x20

    iget v4, p0, LX/0aXL;->A00:I

    if-le v4, v5, :cond_1

    move v4, v5

    :cond_1
    iget v0, v1, LX/0atQ;->A00:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v1, v0, 0x1

    iget-object v3, p0, LX/0GJF;->A03:LX/0GJC;

    if-nez v3, :cond_2

    new-instance v0, LX/0GJC;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0GJC;-><init>([Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    iput v4, v3, LX/0aXL;->A00:I

    iput v5, v3, LX/0aXL;->A01:I

    iput v1, v3, LX/0GJC;->A00:I

    iget-object v2, v3, LX/0GJC;->A02:[Ljava/lang/Object;

    array-length v0, v2

    if-ge v0, v1, :cond_3

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, v3, LX/0GJC;->A02:[Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x0

    aput-object v6, v2, v1

    const/4 v0, 0x1

    if-ne v4, v5, :cond_4

    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v3, LX/0GJC;->A01:Z

    sub-int/2addr v4, v1

    invoke-static {v3, v4, v0}, LX/0GJC;->A00(LX/0GJC;II)V

    return-void
.end method


# virtual methods
.method public final previous()Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0GJF;->A00(LX/0GJF;)V

    invoke-virtual {p0}, LX/0aXL;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, p0, LX/0aXL;->A00:I

    add-int/lit8 v2, v3, -0x1

    iput v2, p0, LX/0GJF;->A01:I

    iget-object v0, p0, LX/0GJF;->A03:LX/0GJC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GJF;->A02:LX/0atQ;

    iget-object v0, v0, LX/0atQ;->A04:[Ljava/lang/Object;

    iput v2, p0, LX/0aXL;->A00:I

    :goto_0
    aget-object v0, v0, v2

    return-object v0

    :cond_0
    iget v1, v0, LX/0aXL;->A01:I

    if-le v3, v1, :cond_1

    iget-object v0, p0, LX/0GJF;->A02:LX/0atQ;

    iget-object v0, v0, LX/0atQ;->A04:[Ljava/lang/Object;

    iput v2, p0, LX/0aXL;->A00:I

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    iput v2, p0, LX/0aXL;->A00:I

    invoke-virtual {v0}, LX/0GJC;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
