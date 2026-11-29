.class public final LX/0P88;
.super LX/05om;
.source ""


# instance fields
.field public A00:I

.field public A01:[LX/06cl;


# direct methods
.method public static A00(LX/06cl;LX/06cl;)LX/0P88;
    .locals 1

    instance-of v0, p1, LX/0P88;

    if-nez v0, :cond_0

    filled-new-array {p0, p1}, [LX/06cl;

    move-result-object v0

    :goto_0
    const/4 p0, 0x0

    aget-object p0, v0, p0

    new-instance p1, LX/0P88;

    invoke-direct {p1}, LX/06cl;-><init>()V

    iput-object p0, p1, LX/05om;->A00:LX/06cl;

    const/4 p0, 0x1

    iput-object v0, p1, LX/0P88;->A01:[LX/06cl;

    iput p0, p1, LX/0P88;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    invoke-static {p0}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast p1, LX/0P88;

    invoke-virtual {p1, p0}, LX/0P88;->A1e(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/06cl;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06cl;

    goto :goto_0
.end method


# virtual methods
.method public final A0p()V
    .locals 3

    iget-object v0, p0, LX/05om;->A00:LX/06cl;

    invoke-virtual {v0}, LX/06cl;->A0k()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/06cm;->A05:Z

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/06cm;->A04:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_2

    return-void
.end method

.method public final A1U()LX/06cm;
    .locals 3

    iget-object v0, p0, LX/05om;->A00:LX/06cl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget v2, p0, LX/0P88;->A00:I

    iget-object v1, p0, LX/0P88;->A01:[LX/06cl;

    array-length v0, v1

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0P88;->A00:I

    aget-object v0, v1, v2

    iput-object v0, p0, LX/05om;->A00:LX/06cl;

    invoke-virtual {v0}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1e(Ljava/util/List;)V
    .locals 5

    iget v0, p0, LX/0P88;->A00:I

    add-int/lit8 v4, v0, -0x1

    iget-object v3, p0, LX/0P88;->A01:[LX/06cl;

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, v3, v4

    instance-of v0, v1, LX/0P88;

    if-eqz v0, :cond_0

    check-cast v1, LX/0P88;

    invoke-virtual {v1, p1}, LX/0P88;->A1e(Ljava/util/List;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 3

    :goto_0
    iget-object v0, p0, LX/05om;->A00:LX/06cl;

    invoke-virtual {v0}, LX/06cl;->close()V

    iget v2, p0, LX/0P88;->A00:I

    iget-object v1, p0, LX/0P88;->A01:[LX/06cl;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0P88;->A00:I

    aget-object v0, v1, v2

    iput-object v0, p0, LX/05om;->A00:LX/06cl;

    goto :goto_0

    :cond_0
    return-void
.end method
