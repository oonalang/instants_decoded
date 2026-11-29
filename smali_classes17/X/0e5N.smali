.class public abstract LX/0e5N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0nLZ;LX/17yu;Z)Ljava/util/ArrayList;
    .locals 15

    const/4 v14, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v10, p1

    invoke-static {v10}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v0

    if-ge v5, v0, :cond_2

    iget-object v0, v10, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    invoke-static {v0}, LX/0mLq;->A04(LX/0jgK;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_0
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v9, LX/0oSA;

    invoke-direct {v9}, LX/0oSA;-><init>()V

    new-instance v8, LX/0oPk;

    invoke-direct {v8}, LX/0oPk;-><init>()V

    move-object v7, p0

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-static/range {v7 .. v14}, LX/0mLq;->A06(Landroid/content/Context;LX/0qoI;LX/0zBD;LX/0nLZ;Ljava/util/List;LX/17yu;ZZ)[I

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v6, 0x0

    :cond_2
    return-object v6

    :cond_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method
