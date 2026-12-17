.class public abstract LX/0gi9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0o2e;LX/0yym;Z)Ljava/util/ArrayList;
    .locals 15

    const/4 v14, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v10, p1

    iget-object v0, v10, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    iget-object v0, v10, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    invoke-static {v0}, LX/0nD4;->A04(LX/0lzQ;)Ljava/util/ArrayList;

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
    new-instance v9, LX/0oqW;

    invoke-direct {v9}, LX/0oqW;-><init>()V

    new-instance v8, LX/0on5;

    invoke-direct {v8}, LX/0on5;-><init>()V

    move-object v7, p0

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-static/range {v7 .. v14}, LX/0nD4;->A06(Landroid/content/Context;LX/0xok;LX/0xoo;LX/0o2e;Ljava/util/List;LX/0yym;ZZ)[I

    move-result-object v3

    if-nez v3, :cond_3

    const/4 v6, 0x0

    :cond_2
    return-object v6

    :cond_3
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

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
