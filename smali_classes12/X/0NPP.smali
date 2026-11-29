.class public final LX/0NPP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/030V;

.field public A01:Ljava/util/Map;

.field public A02:LX/06gi;

.field public A03:LX/07xp;


# virtual methods
.method public final A00(LX/0EEF;Ljava/util/List;)LX/030V;
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v2, LX/0TTN;->A00:LX/030V;

    iget-object v0, p0, LX/0NPP;->A02:LX/06gi;

    invoke-virtual {v0, p1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0EEC;->BjA()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EEF;

    invoke-virtual {p0, v3, v4}, LX/0NPP;->A00(LX/0EEF;Ljava/util/List;)LX/030V;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TTN;->A04(LX/030V;LX/030V;)LX/030V;

    move-result-object v2

    check-cast v3, LX/0ZbC;

    iget-object v1, v3, LX/0ZbC;->A02:LX/0DtB;

    iget v0, v3, LX/0ZbC;->A00:I

    invoke-virtual {v1, v0}, LX/0DtB;->A04(I)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0ZbC;

    iget-object v6, v0, LX/0ZbC;->A02:LX/0DtB;

    iget-object v5, v6, LX/0DtB;->A08:[I

    iget v0, v0, LX/0ZbC;->A00:I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v0, v3, 0x1

    aget v1, v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0DtB;->A09:[Ljava/lang/Object;

    add-int/lit8 v0, v3, 0x4

    aget v0, v5, v0

    aget-object v1, v1, v0

    :goto_1
    instance-of v0, v1, LX/0dAf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0dAf;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0TTN;->A03(LX/0dAf;)LX/030V;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/0NPP;->A00:LX/030V;

    iget-object v1, p0, LX/0NPP;->A03:LX/07xp;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, p1, p0, v4, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0NPP;->A02:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->removeLast()Ljava/lang/Object;

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
