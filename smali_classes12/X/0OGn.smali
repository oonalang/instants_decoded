.class public abstract LX/0OGn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gaj;LX/0gaj;[LX/0CGX;)LX/0gaj;
    .locals 6

    sget-object v1, LX/0E0R;->A00:LX/0E0R;

    new-instance v4, LX/0Dug;

    invoke-direct {v4}, LX/0I8w;-><init>()V

    iput-object v1, v4, LX/0E4i;->A02:LX/0E4P;

    new-instance v0, LX/0E2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0E4i;->A04:LX/0E2z;

    iget-object v0, v1, LX/0E4P;->A01:LX/0E4Q;

    iput-object v0, v4, LX/0E4i;->A03:LX/0E4Q;

    invoke-virtual {v1}, LX/0E5y;->size()I

    move-result v0

    iput v0, v4, LX/0E4i;->A01:I

    iput-object v1, v4, LX/0Dug;->A00:LX/0E0R;

    array-length v5, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, p2, v3

    iget-object v1, v2, LX/0CGX;->A01:LX/0E1Y;

    iget-boolean v0, v2, LX/0CGX;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dzn;

    invoke-virtual {v1, v2, v0}, LX/0E1Y;->A02(LX/0CGX;LX/0dzn;)LX/0dzn;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0E4i;->A03:LX/0E4Q;

    iget-object v1, v4, LX/0Dug;->A00:LX/0E0R;

    iget-object v0, v1, LX/0E4P;->A01:LX/0E4Q;

    if-eq v2, v0, :cond_3

    new-instance v0, LX/0E2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0E4i;->A04:LX/0E2z;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/0E0R;

    invoke-direct {v1, v2, v0}, LX/0E4P;-><init>(LX/0E4Q;I)V

    :cond_3
    iput-object v1, v4, LX/0Dug;->A00:LX/0E0R;

    return-object v1
.end method
