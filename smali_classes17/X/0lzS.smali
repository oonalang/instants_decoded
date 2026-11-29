.class public final LX/0lzS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jMj;

.field public A01:LX/0lEF;

.field public A02:Z


# direct methods
.method public static A00(LX/0le4;Ljava/util/Collection;Ljava/util/Set;)LX/0le4;
    .locals 7

    iget v0, p0, LX/0le4;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0le4;

    const-string v0, "Fully specified DynamicRange cannot be null."

    invoke-static {v3, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v3, LX/0le4;->A01:I

    invoke-virtual {v3}, LX/0le4;->A01()Z

    move-result v1

    const-string v0, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    if-eq v2, v5, :cond_0

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  %s\nCandidate dynamic range:\n  %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "DynamicRangeResolver"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0lzS;->A02(LX/0le4;LX/0le4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_2
    return-object v6
.end method

.method public static A01(LX/0lEF;LX/0le4;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot update already-empty constraints."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0lEF;->A00:LX/11wj;

    invoke-interface {v0, p1}, LX/11wj;->Bz5(LX/0le4;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {p2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\n  "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  %s\nConstraints:\n  %s\nExisting constraints:\n  %s"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A02(LX/0le4;LX/0le4;)Z
    .locals 4

    invoke-virtual {p1}, LX/0le4;->A01()Z

    move-result v1

    const-string v0, "Fully specified range is not actually fully specified."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget v1, p0, LX/0le4;->A01:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/0le4;->A01:I

    if-ne v0, v3, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v1, :cond_2

    iget v0, p1, LX/0le4;->A01:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0le4;->A00:I

    if-eqz v1, :cond_3

    iget v0, p1, LX/0le4;->A00:I

    if-ne v1, v0, :cond_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;
    .locals 20

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iMz;

    check-cast v0, LX/0G3H;

    iget-object v0, v0, LX/0G3H;->A03:LX/0le4;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0lzS;->A01:LX/0lEF;

    iget-object v0, v2, LX/0lEF;->A00:LX/11wj;

    invoke-interface {v0}, LX/11wj;->DYC()Ljava/util/Set;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0le4;

    invoke-static {v2, v0, v11}, LX/0lzS;->A01(LX/0lEF;LX/0le4;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19dl;

    sget-object v1, LX/19dk;->A00:LX/0cw1;

    sget-object v0, LX/0le4;->A08:LX/0le4;

    invoke-interface {v3, v1, v0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0le4;

    invoke-static {v2, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget v1, v2, LX/0le4;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget v0, v2, LX/0le4;->A00:I

    if-eqz v1, :cond_4

    if-eqz v0, :cond_5

    :cond_3
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/19dl;

    sget-object v1, LX/19dk;->A00:LX/0cw1;

    sget-object v0, LX/0le4;->A08:LX/0le4;

    invoke-interface {v9, v1, v0}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LX/0le4;

    sget-object v14, LX/19bl;->A01:LX/0cw1;

    invoke-interface {v9, v14}, LX/19dl;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8}, LX/0le4;->A01()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    move-object/from16 v0, v19

    iget-object v0, v0, LX/0lzS;->A01:LX/0lEF;

    invoke-static {v0, v8, v11}, LX/0lzS;->A01(LX/0lEF;LX/0le4;Ljava/util/Set;)V

    invoke-virtual {v13, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget v6, v8, LX/0le4;->A01:I

    iget v5, v8, LX/0le4;->A00:I

    const/4 v0, 0x1

    if-ne v6, v0, :cond_9

    if-nez v5, :cond_9

    sget-object v4, LX/0le4;->A07:LX/0le4;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    move-object v8, v4

    goto :goto_4

    :cond_9
    invoke-static {v8, v12, v11}, LX/0lzS;->A00(LX/0le4;Ljava/util/Collection;Ljava/util/Set;)LX/0le4;

    move-result-object v1

    const/4 v3, 0x3

    const-string v2, "DynamicRangeResolver"

    const/16 v16, 0x2

    if-eqz v1, :cond_a

    filled-new-array {v7, v8, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Resolved dynamic range for use case %s from existing attached surface.\n%s\n->\n%s"

    :goto_6
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2, v3}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    move-object v8, v1

    goto :goto_4

    :cond_a
    invoke-static {v8, v10, v11}, LX/0lzS;->A00(LX/0le4;Ljava/util/Collection;Ljava/util/Set;)LX/0le4;

    move-result-object v1

    if-eqz v1, :cond_b

    filled-new-array {v7, v8, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Resolved dynamic range for use case %s from concurrently bound use case.\n%s\n->\n%s"

    goto :goto_6

    :cond_b
    sget-object v4, LX/0le4;->A07:LX/0le4;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  %s\nCandidate dynamic range:\n  %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2, v3}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    :cond_c
    move/from16 v0, v16

    if-ne v6, v0, :cond_d

    if-eqz v5, :cond_f

    const/16 v0, 0xa

    if-eq v5, v0, :cond_f

    :cond_d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0le4;

    invoke-virtual {v1}, LX/0le4;->A01()Z

    move-result v5

    const-string v0, "Candidate dynamic range must be fully specified."

    invoke-static {v5, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v8, v1}, LX/0lzS;->A02(LX/0le4;LX/0le4;)Z

    move-result v0

    if-eqz v0, :cond_e

    filled-new-array {v7, v8, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Resolved dynamic range for use case %s from validated dynamic range constraints or supported HDR dynamic ranges.\n%s\n->\n%s"

    goto :goto_6

    :cond_f
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v5, v0, :cond_10

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0lzS;->A00:LX/0jMj;

    invoke-static {v0}, LX/0crp;->A00(LX/0jMj;)LX/0le4;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/0le4;->A06:LX/0le4;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v1, v11}, LX/0lzS;->A00(LX/0le4;Ljava/util/Collection;Ljava/util/Set;)LX/0le4;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5, v15}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "recommended"

    :goto_7
    filled-new-array {v7, v0, v8, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Resolved dynamic range for use case %s from %s 10-bit supported dynamic range.\n%s\n->\n%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2, v3}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    move-object v8, v5

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x70

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-static {v8, v4}, LX/0lzS;->A02(LX/0le4;LX/0le4;)Z

    move-result v0

    if-eqz v0, :cond_c

    filled-new-array {v7, v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Resolved dynamic range for use case %s to no compatible HDR dynamic ranges.\n%s\n->\n%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2, v3}, LX/0mKN;->A05(Ljava/lang/String;I)Z

    goto/16 :goto_5

    :cond_13
    invoke-interface {v9, v14}, LX/19dl;->GDg(LX/0cw1;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\n  "

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  %s\nRequested dynamic range:\n  %s\nSupported dynamic ranges:\n  %s\nConstrained set of concurrent dynamic ranges:\n  %s"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    return-object v13
.end method
