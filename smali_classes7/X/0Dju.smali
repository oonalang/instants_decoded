.class public abstract LX/0Dju;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0KUY;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v0, -0x10000

    and-int v1, v2, v0

    const/high16 v0, 0x10000

    if-ne v1, v0, :cond_0

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v3, v0, 0xff

    and-int/lit16 v2, v2, 0xff

    sget-object v0, LX/0KUY;->A02:LX/06df;

    iget v1, v0, LX/06dg;->A00:I

    iget v0, v0, LX/06dg;->A01:I

    if-gt v3, v0, :cond_0

    if-gt v1, v3, :cond_0

    if-gt v2, v0, :cond_0

    if-gt v1, v2, :cond_0

    new-instance v4, LX/0KUY;

    invoke-direct {v4, v3, v2}, LX/0KUY;-><init>(II)V

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/00bX;Ljava/util/List;)LX/00bX;
    .locals 13

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    new-instance v0, LX/04HT;

    invoke-direct {v0, v1}, LX/04HT;-><init>(LX/06na;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v2, p0, LX/00bX;->A01:LX/00cN;

    iget-object v3, p0, LX/00bX;->A02:LX/06AN;

    iget-object v1, p0, LX/00bX;->A00:LX/047B;

    iget-object v8, p0, LX/00bX;->A06:Ljava/util/List;

    iget-object v9, p0, LX/00bX;->A0B:Ljava/util/List;

    iget-object v10, p0, LX/00bX;->A0A:Ljava/util/List;

    iget-object v4, p0, LX/00bX;->A03:Ljava/lang/Float;

    iget-object v5, p0, LX/00bX;->A04:Ljava/lang/Integer;

    iget-object v11, p0, LX/00bX;->A08:Ljava/util/List;

    iget-object v12, p0, LX/00bX;->A07:Ljava/util/List;

    iget-object v6, p0, LX/00bX;->A05:Ljava/lang/Integer;

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/00bX;

    invoke-direct/range {v0 .. v12}, LX/00bX;-><init>(LX/047B;LX/00cN;LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/00bX;
    .locals 16

    invoke-static/range {p4 .. p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v15, p8

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00eX;

    instance-of v0, v5, LX/00eW;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/00eW;

    iget-object v0, v0, LX/00eW;->A00:LX/0H2Y;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0H2Y;->A01:F

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v12

    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v1

    new-instance v0, LX/04HT;

    invoke-direct {v0, v1}, LX/04HT;-><init>(LX/06na;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v6, 0x0

    move-object/from16 v7, p0

    if-eqz p0, :cond_4

    sget-object v0, LX/00cO;->A04:LX/00cO;

    invoke-virtual {v7, v0}, LX/06AN;->A00(LX/00cO;)LX/00cN;

    move-result-object v6

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    if-eqz p10, :cond_8

    invoke-interface/range {p10 .. p10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_6
    invoke-interface/range {p10 .. p10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/049h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/049h;->A00:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v5, LX/047B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/047B;->A01:Ljava/util/List;

    iput-object v3, v5, LX/047B;->A00:Ljava/util/List;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz p6, :cond_9

    invoke-static/range {p6 .. p6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    new-instance v0, LX/04HT;

    invoke-direct {v0, v1}, LX/04HT;-><init>(LX/06na;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    new-instance v4, LX/00bX;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v14, p7

    move-object/from16 p0, p9

    invoke-direct/range {v4 .. v16}, LX/00bX;-><init>(LX/047B;LX/00cN;LX/06AN;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Dju;->A00(Ljava/lang/Integer;)LX/0KUY;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Dju;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    ushr-int/lit8 v0, v2, 0x18

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v3
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    const-string v0, "RAINBOW"

    return-object v0

    :cond_0
    const-string v0, "BLUE"

    return-object v0

    :cond_1
    const-string v0, "PURPLE"

    return-object v0

    :cond_2
    const-string v0, "PINK"

    return-object v0

    :cond_3
    const-string v0, "ORANGE"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
