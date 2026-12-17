.class public abstract LX/0LvU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/06ef;)V
    .locals 14

    const/16 v3, 0x32

    const-wide v11, 0x7fffffffffffffffL

    const/16 v8, 0x32

    move-object v9, p0

    invoke-virtual {p0}, LX/06ef;->A03()Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/16 v1, 0x1f

    new-instance v0, LX/0hv0;

    invoke-direct {v0, v1}, LX/0hv0;-><init>(I)V

    invoke-static {v7, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-lez v5, :cond_3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, LX/0LvU;->A01(LX/06ef;Ljava/util/Set;JJ)V

    sub-int v8, v3, v1

    if-lez v8, :cond_4

    :cond_3
    add-int/lit8 v0, v8, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, LX/0LvU;->A01(LX/06ef;Ljava/util/Set;JJ)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/06ef;Ljava/util/Set;JJ)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, p4

    if-gtz v0, :cond_0

    invoke-virtual {p0, v3}, LX/06ef;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
