.class public final LX/0pd2;
.super LX/0kDN;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0gvn;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0kDN;->A00()V

    iget v2, p0, LX/0kDN;->A00:I

    iget-object v1, p0, LX/0kDN;->A03:LX/0pFj;

    sget-object v0, LX/0pFj;->A0D:LX/0pFj;

    iget v0, v1, LX/0pFj;->A01:I

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0kDN;->A00:I

    iput v2, p0, LX/0kDN;->A01:I

    iget-object v0, v1, LX/0pFj;->A0B:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p0}, LX/0kDN;->A01()V

    return-object v0

    :cond_0
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
