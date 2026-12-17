.class public abstract LX/0Boq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iy;LX/0DyN;I)LX/06nA;
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v1, p1

    iget v3, v1, LX/0DyN;->A07:I

    iget-object v0, v1, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_0
    move-object/from16 v4, p0

    move v8, v12

    move v9, v3

    move v10, v3

    move-object v5, v1

    move-object v6, v0

    move v7, v3

    invoke-static/range {v4 .. v10}, LX/0BpL;->A01(LX/05iy;LX/0DyN;Ljava/lang/String;IIII)LX/05jc;

    move-result-object v0

    new-instance v2, LX/05jt;

    invoke-direct {v2}, LX/05jt;-><init>()V

    invoke-virtual {v2, v0}, LX/05jt;->A01(LX/05jc;)V

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v6, v1, LX/0DyN;->A12:Ljava/util/List;

    iget-object v0, v1, LX/0DyN;->A16:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvC;

    iget-object v14, v0, LX/0TvC;->A01:LX/00iE;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 p0, 0x0

    new-instance v13, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 p1, p0

    invoke-direct/range {v13 .. v21}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const/4 v5, 0x0

    const/4 v11, -0x1

    new-instance v4, LX/05is;

    move-object v8, v5

    move v10, v9

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/05is;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v4, v2, LX/05jt;->A0S:LX/05is;

    move/from16 v0, p2

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    invoke-static {v2, v3}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0DyN;III)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v2, LX/0DdZ;->A09:LX/0DbU;

    iget-object v1, p1, LX/0DyN;->A0o:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v0

    iget-wide v0, v0, LX/0DdZ;->A03:J

    long-to-int v3, v0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-lez v3, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, p2, :cond_2

    add-int v0, p3, p4

    if-lt v3, v0, :cond_1

    move v1, p3

    :cond_0
    :goto_1
    invoke-virtual {p1, p0}, LX/0DyN;->A09(Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v0

    iput v2, v0, LX/0DyN;->A0G:I

    add-int/2addr v2, v1

    iput v2, v0, LX/0DyN;->A06:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sub-int/2addr v3, v1

    goto :goto_0

    :cond_1
    move v1, v3

    if-le v3, p3, :cond_0

    sub-int v1, v3, p4

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DyN;

    iput-object v3, v1, LX/0DyN;->A0z:Ljava/lang/String;

    iput v5, v1, LX/0DyN;->A0D:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/0DyN;->A0C:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    return-object v4
.end method
