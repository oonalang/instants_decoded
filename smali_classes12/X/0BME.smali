.class public abstract LX/0BME;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Asa;LX/0BS4;LX/0DIg;)Ljava/util/List;
    .locals 7

    iget-object v1, p0, LX/0Asa;->A00:LX/0C14;

    iget v0, v1, LX/0C14;->A00:I

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0DIg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v5

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget p0, v1, LX/0C14;->A00:I

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    iget-object v6, v1, LX/0C14;->A02:[Ljava/lang/Object;

    aget-object v3, v6, v0

    check-cast v3, LX/0BNH;

    iget v4, v3, LX/0BNH;->A01:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v1, v6, v2

    check-cast v1, LX/0BNH;

    iget v0, v1, LX/0BNH;->A01:I

    if-ge v0, v4, :cond_2

    iget v4, v1, LX/0BNH;->A01:I

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ltz v4, :cond_a

    iget v3, v3, LX/0BNH;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_5

    aget-object v1, v6, v2

    check-cast v1, LX/0BNH;

    iget v0, v1, LX/0BNH;->A00:I

    if-le v0, v3, :cond_4

    iget v3, v1, LX/0BNH;->A00:I

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0BS4;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v6, LX/06dk;

    invoke-direct {v6, v4, v0}, LX/06dk;-><init>(II)V

    goto :goto_2

    :cond_6
    sget-object v6, LX/06dk;->A00:LX/06dk;

    :goto_2
    invoke-virtual {p2}, LX/0DIg;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_9

    invoke-virtual {p2, v3}, LX/0DIg;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAA;

    check-cast v0, LX/0BN4;

    iget-object v1, v0, LX/0BN4;->A05:Ljava/lang/Object;

    iget v0, v0, LX/0BN4;->A00:I

    invoke-static {p1, v1, v0}, LX/0BS7;->A00(LX/0BS4;Ljava/lang/Object;I)I

    move-result v2

    iget v1, v6, LX/06dm;->A00:I

    iget v0, v6, LX/06dm;->A01:I

    if-gt v2, v0, :cond_8

    if-gt v1, v2, :cond_8

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    if-ltz v2, :cond_7

    invoke-interface {p1}, LX/0BS4;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget v2, v6, LX/06dm;->A00:I

    iget v1, v6, LX/06dm;->A01:I

    if-gt v2, v1, :cond_0

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    const-string v0, "negative minIndex"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
