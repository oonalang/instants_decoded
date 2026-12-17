.class public final LX/0uhP;
.super LX/0kHP;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0kHP;->A00()V

    iget v2, p0, LX/0kHP;->A00:I

    iget-object v1, p0, LX/0kHP;->A03:LX/0stl;

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    iget v0, v1, LX/0stl;->A01:I

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0kHP;->A00:I

    iput v2, p0, LX/0kHP;->A01:I

    iget-object v0, v1, LX/0stl;->A0B:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {p0}, LX/0kHP;->A01()V

    return-object v0

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
