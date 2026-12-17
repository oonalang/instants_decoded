.class public final LX/0dh7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/046U;

.field public A01:Ljava/util/Map;

.field public A02:LX/06ge;

.field public A03:LX/17zO;


# virtual methods
.method public final A00(LX/0Q84;Ljava/util/List;)LX/046U;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v2, LX/0nJv;->A00:LX/046U;

    iget-object v0, p0, LX/0dh7;->A02:LX/06ge;

    invoke-virtual {v0, p1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0J1R;->BPz()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q84;

    invoke-virtual {p0, v1, v4}, LX/0dh7;->A00(LX/0Q84;Ljava/util/List;)LX/046U;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nJv;->A03(LX/046U;LX/046U;)LX/046U;

    move-result-object v2

    invoke-interface {v1}, LX/0Q84;->DAZ()V

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0qOb;

    iget-object v1, v0, LX/0qOb;->A02:LX/0STh;

    iget-object v5, v1, LX/0STh;->A08:[I

    iget v0, v0, LX/0qOb;->A00:I

    mul-int/lit8 v3, v0, 0x5

    invoke-static {v3, v5}, LX/0C23;->A01(I[I)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0STh;->A09:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x4

    aget v0, v5, v0

    aget-object v1, v1, v0

    :goto_1
    instance-of v0, v1, LX/0yen;

    if-eqz v0, :cond_1

    check-cast v1, LX/0yen;

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/0H96;

    iget-boolean v0, v0, LX/0H96;->A0h:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0nJv;->A02(LX/0yen;)LX/046U;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/0dh7;->A00:LX/046U;

    iget-object v1, p0, LX/0dh7;->A03:LX/17zO;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, p1, p0, v4, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0dh7;->A02:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->removeLast()Ljava/lang/Object;

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
