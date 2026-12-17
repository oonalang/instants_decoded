.class public abstract LX/0CEl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/069x;

    iget v8, v3, LX/069x;->A02:I

    const/16 v0, 0x9

    if-ne v8, v0, :cond_1

    iget-object v0, v3, LX/069x;->A04:Ljava/lang/Long;

    if-nez v0, :cond_1

    move-object v5, p0

    if-eqz p0, :cond_0

    iget v6, v3, LX/069x;->A01:I

    iget v7, v3, LX/069x;->A00:I

    new-instance v3, LX/069x;

    invoke-direct/range {v3 .. v8}, LX/069x;-><init>(Ljava/lang/Long;Ljava/lang/Long;III)V

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    return-object v4
.end method
