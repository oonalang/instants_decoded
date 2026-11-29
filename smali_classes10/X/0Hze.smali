.class public abstract LX/0Hze;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0B41;LX/06ah;)LX/0BFD;
    .locals 7

    iget-object v6, p0, LX/0B41;->A01:LX/0B3h;

    iget-object v5, p0, LX/0B41;->A00:LX/0B2d;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/029C;

    iget v2, v1, LX/029C;->A00:I

    iget v1, v5, LX/0B2d;->A00:I

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, LX/029C;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/029C;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BFD;->A03:LX/06ah;

    iput-object v6, v1, LX/0BFD;->A01:LX/0B3h;

    iput-object v5, v1, LX/0BFD;->A00:LX/0B2d;

    iput-object v0, v1, LX/0BFD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
