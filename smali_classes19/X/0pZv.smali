.class public final LX/0pZv;
.super LX/0E6O;
.source ""

# interfaces
.implements LX/0rhf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0E6O<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;",
        "LX/0rhf<",
        "Ljava/util/Map$Entry<",
        "+TK;+TV;>;>;"
    }
.end annotation


# instance fields
.field public A00:LX/0pYN;


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0pZv;->A00:LX/0pYN;

    invoke-virtual {v0}, LX/0E5y;->size()I

    move-result v0

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pZv;->A00:LX/0pYN;

    invoke-static {p1, v0}, LX/0hI1;->A00(Ljava/util/Map$Entry;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, LX/0pZv;->A00:LX/0pYN;

    iget-object v4, v0, LX/0pYN;->A00:LX/0nCE;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v3, 0x8

    new-array v2, v3, [LX/0pEu;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0qHD;

    invoke-direct {v0}, LX/0pEu;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    new-instance v0, LX/0qGp;

    invoke-direct {v0, v4, v2}, LX/0pFD;-><init>(LX/0nCE;[LX/0pEu;)V

    return-object v0
.end method
