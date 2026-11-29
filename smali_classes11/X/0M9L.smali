.class public abstract LX/0M9L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0B85;)LX/00eO;
    .locals 10

    iget-object v4, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6ac4d6cd

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, LX/0B85;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, -0x5bc91a0f

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05FW;

    invoke-direct {v0, v2, v3, v1}, LX/05FW;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    const v0, -0x457dc41a

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x2747b345

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x731ff28b

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x7d3a28a6

    invoke-interface {v4, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, LX/00eO;

    invoke-direct/range {v4 .. v10}, LX/00eO;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
.end method
