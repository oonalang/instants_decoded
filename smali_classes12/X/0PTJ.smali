.class public abstract LX/0PTJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/06af;
    .locals 6

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FJb;

    iget-object v0, v3, LX/0FJb;->A00:LX/0GFS;

    iget-object v0, v0, LX/0GFS;->A03:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0FJb;->A00:LX/0GFS;

    iget-object v1, v3, LX/0FJb;->A01:LX/0CTK;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0FJb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FJb;->A00:LX/0GFS;

    iput-object v1, v3, LX/0FJb;->A01:LX/0CTK;

    iput-boolean v0, v3, LX/0FJb;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method
