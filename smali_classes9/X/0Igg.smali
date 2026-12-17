.class public final LX/0Igg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ef;

.field public A03:LX/06bu;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v7, p0, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v7, p1, v9, v10}, LX/06ef;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v7}, LX/06ef;->A01()I

    move-result v1

    iget v0, p0, LX/0Igg;->A00:I

    if-le v1, v0, :cond_4

    iget v3, p0, LX/0Igg;->A01:I

    invoke-virtual {v7}, LX/06ef;->A03()Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, LX/0996;->A01(JJ)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/084O;->A0L(Ljava/util/List;)V

    if-lez v5, :cond_3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v5

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    invoke-static/range {v7 .. v12}, LX/0Lw1;->A01(LX/06ef;Ljava/util/Set;JJ)V

    sub-int/2addr v3, v4

    :cond_3
    if-lez v3, :cond_4

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, LX/0Lw1;->A01(LX/06ef;Ljava/util/Set;JJ)V

    :cond_4
    return-void
.end method

.method public final A01(Ljava/lang/String;J)Z
    .locals 5

    iget-object v0, p0, LX/0Igg;->A02:LX/06ef;

    const-wide/32 v1, -0x80000000

    invoke-virtual {v0, p1, v1, v2}, LX/06ef;->A02(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
