.class public abstract LX/0gJ0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kQk;CIIZ)LX/0kQk;
    .locals 7

    iget-object v0, p0, LX/0kQk;->A02:[I

    array-length v2, v0

    add-int/lit8 v1, v2, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kQk;->A01:[C

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kQk;->A03:[Z

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0kQk;->A00()I

    move-result v0

    add-int/2addr v0, p2

    aput v0, v6, v2

    aput-char p1, v5, v2

    aput-boolean p4, v4, v2

    instance-of v0, p0, LX/0yaN;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    array-length v3, v5

    sub-int/2addr v3, v0

    aget-char v2, v5, v3

    move v1, v2

    const/16 v0, 0x80

    if-lt v2, v0, :cond_0

    add-int/lit8 v0, v2, -0x64

    int-to-char v1, v0

    :cond_0
    aput-char v1, v5, v3

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v2

    new-instance v1, LX/0yaN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kQk;->A02:[I

    iput-object v5, v1, LX/0kQk;->A01:[C

    iput-object v4, v1, LX/0kQk;->A03:[Z

    iput p3, v1, LX/0kQk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v1, LX/0yaN;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v1, LX/0kQk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kQk;->A02:[I

    iput-object v5, v1, LX/0kQk;->A01:[C

    iput-object v4, v1, LX/0kQk;->A03:[Z

    iput p3, v1, LX/0kQk;->A00:I

    goto :goto_0
.end method
