.class public final LX/0mZC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0k4m;

.field public A01:LX/0lxX;

.field public A02:Z


# direct methods
.method public static A00(LX/0mK1;Ljava/util/Collection;Ljava/util/Set;)LX/0mK1;
    .locals 7

    iget v0, p0, LX/0mK1;->A01:I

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

    check-cast v3, LX/0mK1;

    const-string v0, "Fully specified DynamicRange cannot be null."

    invoke-static {v3, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v2, v3, LX/0mK1;->A01:I

    invoke-virtual {v3}, LX/0mK1;->A01()Z

    move-result v1

    const-string v0, "Fully specified DynamicRange must have fully defined encoding."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    if-eq v2, v5, :cond_0

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  %s\nCandidate dynamic range:\n  %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "DynamicRangeResolver"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, LX/0mZC;->A02(LX/0mK1;LX/0mK1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_2
    return-object v6
.end method

.method public static A01(LX/0lxX;LX/0mK1;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot update already-empty constraints."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0lxX;->A00:LX/0yEA;

    invoke-interface {v0, p1}, LX/0yEA;->BgF(LX/0mK1;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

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

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static A02(LX/0mK1;LX/0mK1;)Z
    .locals 4

    invoke-virtual {p1}, LX/0mK1;->A01()Z

    move-result v1

    const-string v0, "Fully specified range is not actually fully specified."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget v1, p0, LX/0mK1;->A01:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p1, LX/0mK1;->A01:I

    if-ne v0, v3, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v1, :cond_2

    iget v0, p1, LX/0mK1;->A01:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0mK1;->A00:I

    if-eqz v1, :cond_3

    iget v0, p1, LX/0mK1;->A00:I

    if-ne v1, v0, :cond_0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;
    .locals 20

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCg;

    check-cast v0, LX/0IXB;

    iget-object v0, v0, LX/0IXB;->A03:LX/0mK1;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v19, p0

    move-object/from16 v0, v19

    iget-object v2, v0, LX/0mZC;->A01:LX/0lxX;

    iget-object v0, v2, LX/0lxX;->A00:LX/0yEA;

    invoke-interface {v0}, LX/0yEA;->DHm()Ljava/util/Set;

    move-result-object v18

    new-instance v9, Ljava/util/HashSet;

    move-object/from16 v0, v18

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mK1;

    invoke-static {v2, v0, v9}, LX/0mZC;->A01(LX/0lxX;LX/0mK1;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zBd;

    sget-object v1, LX/0zBb;->A00:LX/0gDr;

    sget-object v0, LX/0mK1;->A08:LX/0mK1;

    invoke-interface {v3, v1, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0mK1;

    invoke-static {v2, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget v1, v2, LX/0mK1;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget v0, v2, LX/0mK1;->A00:I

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
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    move-result-object v8

    check-cast v8, LX/0zBd;

    sget-object v1, LX/0zBb;->A00:LX/0gDr;

    sget-object v0, LX/0mK1;->A08:LX/0mK1;

    invoke-interface {v8, v1, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0mK1;

    sget-object v13, LX/0zBY;->A01:LX/0gDr;

    invoke-interface {v8, v13}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, LX/0mK1;->A01()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    move-object/from16 v0, v19

    iget-object v0, v0, LX/0mZC;->A01:LX/0lxX;

    invoke-static {v0, v7, v9}, LX/0mZC;->A01(LX/0lxX;LX/0mK1;Ljava/util/Set;)V

    invoke-virtual {v12, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget v5, v7, LX/0mK1;->A01:I

    iget v4, v7, LX/0mK1;->A00:I

    const/4 v0, 0x1

    if-ne v5, v0, :cond_9

    if-nez v4, :cond_9

    sget-object v3, LX/0mK1;->A07:LX/0mK1;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    move-object v7, v3

    goto :goto_4

    :cond_9
    invoke-static {v7, v10, v9}, LX/0mZC;->A00(LX/0mK1;Ljava/util/Collection;Ljava/util/Set;)LX/0mK1;

    move-result-object v15

    const/4 v2, 0x3

    const-string v1, "DynamicRangeResolver"

    const/16 v16, 0x2

    if-eqz v15, :cond_a

    filled-new-array {v6, v7, v15}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Resolved dynamic range for use case %s from existing attached surface.\n%s\n->\n%s"

    :goto_6
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1, v2}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    move-object v7, v15

    goto :goto_4

    :cond_a
    invoke-static {v7, v11, v9}, LX/0mZC;->A00(LX/0mK1;Ljava/util/Collection;Ljava/util/Set;)LX/0mK1;

    move-result-object v15

    if-eqz v15, :cond_b

    filled-new-array {v6, v7, v15}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Resolved dynamic range for use case %s from concurrently bound use case.\n%s\n->\n%s"

    goto :goto_6

    :cond_b
    sget-object v3, LX/0mK1;->A07:LX/0mK1;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v15

    const-string v0, "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  %s\nCandidate dynamic range:\n  %s"

    invoke-static {v0, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1, v2}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    :cond_c
    move/from16 v0, v16

    if-ne v5, v0, :cond_d

    if-eqz v4, :cond_f

    const/16 v0, 0xa

    if-eq v4, v0, :cond_f

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mK1;

    invoke-virtual {v15}, LX/0mK1;->A01()Z

    move-result v4

    const-string v0, "Candidate dynamic range must be fully specified."

    invoke-static {v4, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7, v15}, LX/0mZC;->A02(LX/0mK1;LX/0mK1;)Z

    move-result v0

    if-eqz v0, :cond_e

    filled-new-array {v6, v7, v15}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Resolved dynamic range for use case %s from validated dynamic range constraints or supported HDR dynamic ranges.\n%s\n->\n%s"

    goto :goto_6

    :cond_f
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v5, v0, :cond_10

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0mZC;->A00:LX/0k4m;

    invoke-static {v0}, LX/0gDK;->A00(LX/0k4m;)LX/0mK1;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/0mK1;->A06:LX/0mK1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4, v9}, LX/0mZC;->A00(LX/0mK1;Ljava/util/Collection;Ljava/util/Set;)LX/0mK1;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4, v14}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "recommended"

    :goto_7
    filled-new-array {v6, v0, v7, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Resolved dynamic range for use case %s from %s 10-bit supported dynamic range.\n%s\n->\n%s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1, v2}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    move-object v7, v4

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0xe2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    invoke-static {v7, v3}, LX/0mZC;->A02(LX/0mK1;LX/0mK1;)Z

    move-result v0

    if-eqz v0, :cond_c

    filled-new-array {v6, v7, v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Resolved dynamic range for use case %s to no compatible HDR dynamic ranges.\n%s\n->\n%s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1, v2}, LX/0n6f;->A05(Ljava/lang/String;I)Z

    goto/16 :goto_5

    :cond_13
    invoke-interface {v8, v13}, LX/0zBd;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "\n  "

    move-object/from16 v0, v18

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  %s\nRequested dynamic range:\n  %s\nSupported dynamic ranges:\n  %s\nConstrained set of concurrent dynamic ranges:\n  %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return-object v12
.end method
