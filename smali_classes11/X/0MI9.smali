.class public abstract LX/0MI9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/06ah;
    .locals 6

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BVx;

    iget-object v0, v3, LX/0BVx;->A00:LX/0COS;

    iget-object v0, v0, LX/0COS;->A03:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0BVx;->A00:LX/0COS;

    iget-object v1, v3, LX/0BVx;->A01:LX/0BId;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0BVx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BVx;->A00:LX/0COS;

    iput-object v1, v3, LX/0BVx;->A01:LX/0BId;

    iput-boolean v0, v3, LX/0BVx;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method
