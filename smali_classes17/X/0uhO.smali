.class public final LX/0uhO;
.super LX/0kHP;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/0kHP;->A00()V

    iget v3, p0, LX/0kHP;->A00:I

    iget-object v2, p0, LX/0kHP;->A03:LX/0stl;

    sget-object v0, LX/0stl;->A0D:LX/0stl;

    iget v0, v2, LX/0stl;->A01:I

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/0kHP;->A00:I

    iput v3, p0, LX/0kHP;->A01:I

    new-instance v1, LX/0stN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0stN;->A02:LX/0stl;

    iput v3, v1, LX/0stN;->A01:I

    iget v0, v2, LX/0stl;->A03:I

    iput v0, v1, LX/0stN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0kHP;->A01()V

    return-object v1

    :cond_0
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
