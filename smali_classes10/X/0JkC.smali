.class public abstract LX/0JkC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06S7;Lkotlin/jvm/functions/Function1;Z)LX/08E6;
    .locals 11

    const/4 v6, 0x0

    const/4 v10, 0x0

    if-nez p2, :cond_0

    iget-object v1, p0, LX/06S7;->A03:LX/09XZ;

    sget-object v0, LX/09XZ;->A02:LX/09XZ;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0MHn;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/06S7;->A0Q:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    return-object v10

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_5

    return-object v10

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0xfffc

    invoke-static {v1, v0, v6}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_a

    return-object v10

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "\ufffc"

    invoke-static {v2, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/08E6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/08E6;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/08E6;->A01:LX/17xn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0FBm;->A00:LX/0FBm;

    const/4 v8, 0x0

    invoke-virtual {v1, v3, v6}, LX/0FBm;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    iget-object v0, v5, LX/08E6;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0FBm;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v8, v3, :cond_10

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjN;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SjN;

    instance-of v0, v1, LX/0Bv9;

    if-eqz v0, :cond_f

    instance-of v0, v9, LX/0Bv9;

    if-eqz v0, :cond_f

    check-cast v9, LX/0Bv9;

    iget-object v1, v9, LX/0Bv9;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xfffc

    invoke-static {v1, v0, v6}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_e

    const/4 v1, 0x0

    :cond_c
    add-int/2addr v2, v1

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    sget-object v0, LX/0pxL;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v1

    if-lez v1, :cond_c

    iget-object v0, v9, LX/0Bv9;->A00:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v10

    :cond_f
    instance-of v0, v1, LX/0BvK;

    if-eqz v0, :cond_0

    instance-of v0, v9, LX/0BvK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BvK;

    iget-object v1, v1, LX/0BvK;->A00:Ljava/util/List;

    check-cast v9, LX/0BvK;

    iget-object v0, v9, LX/0BvK;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v10

    :cond_10
    iget-object v0, v5, LX/08E6;->A01:LX/17xn;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    return-object v5
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const v0, 0xfffc

    invoke-static {p0, v0, v4}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v0, LX/0pxL;->A01:LX/06aM;

    invoke-virtual {v0, p0}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    invoke-static {p0, v4}, LX/0lsu;->A00(Ljava/lang/String;Z)LX/0mSe;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0mSe;

    if-eqz v1, :cond_2

    new-instance v2, LX/0kBg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0mSe;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaR;

    invoke-virtual {v2, v0}, LX/0kBg;->A00(LX/0zaR;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v2, LX/0kBg;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0kBg;->A01:Z

    if-nez v0, :cond_2

    iget v0, v2, LX/0kBg;->A00:I

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method
