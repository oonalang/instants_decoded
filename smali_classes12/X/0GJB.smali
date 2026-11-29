.class public final LX/0GJB;
.super LX/0aXL;
.source ""


# instance fields
.field public A00:LX/0GJC;

.field public A01:[Ljava/lang/Object;


# virtual methods
.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0aXL;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0aXL;->A00:I

    iget-object v1, p0, LX/0GJB;->A00:LX/0GJC;

    iget v2, v1, LX/0aXL;->A01:I

    if-le v0, v2, :cond_0

    iget-object v1, p0, LX/0GJB;->A01:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0aXL;->A00:I

    sub-int/2addr v0, v2

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0aXL;->A00:I

    invoke-virtual {v1}, LX/0GJC;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
