.class public final LX/00b5;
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

    iget-object v1, v1, LX/0stl;->A0C:[Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, p0, LX/0kHP;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {p0}, LX/0kHP;->A01()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
