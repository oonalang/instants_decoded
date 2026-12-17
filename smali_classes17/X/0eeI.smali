.class public abstract LX/0eeI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14xo;LX/14xo;[LX/0P55;)LX/14xo;
    .locals 6

    sget-object v1, LX/0P4P;->A00:LX/0P4P;

    new-instance v4, LX/0P48;

    invoke-direct {v4}, LX/0Q94;-><init>()V

    iput-object v1, v4, LX/0P4u;->A02:LX/0P4X;

    new-instance v0, LX/0R7s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0P4u;->A04:LX/0R7s;

    iget-object v0, v1, LX/0P4X;->A01:LX/0P4t;

    iput-object v0, v4, LX/0P4u;->A03:LX/0P4t;

    invoke-virtual {v1}, LX/0P69;->size()I

    move-result v0

    iput v0, v4, LX/0P4u;->A01:I

    iput-object v1, v4, LX/0P48;->A00:LX/0P4P;

    array-length v5, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, p2, v3

    iget-object v1, v2, LX/0P55;->A01:LX/0P5Q;

    iget-boolean v0, v2, LX/0P55;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zgM;

    invoke-virtual {v1, v2, v0}, LX/0P5Q;->A01(LX/0P55;LX/0zgM;)LX/0zgM;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0P4u;->A03:LX/0P4t;

    iget-object v1, v4, LX/0P48;->A00:LX/0P4P;

    iget-object v0, v1, LX/0P4X;->A01:LX/0P4t;

    if-eq v2, v0, :cond_3

    new-instance v0, LX/0R7s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0P4u;->A04:LX/0R7s;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/0P4P;

    invoke-direct {v1, v2, v0}, LX/0P4X;-><init>(LX/0P4t;I)V

    :cond_3
    iput-object v1, v4, LX/0P48;->A00:LX/0P4P;

    return-object v1
.end method
