.class public final LX/0nLt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKK;
.implements LX/0rKJ;


# instance fields
.field public A00:LX/0qj0;

.field public A01:LX/0rKJ;

.field public A02:LX/0rEC;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:[LX/0rKK;

.field public A07:[LX/0rKK;

.field public A08:LX/0mZB;


# virtual methods
.method public final Acg(LX/0jnz;)Z
    .locals 5

    iget-object v4, p0, LX/0nLt;->A03:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rKK;

    invoke-interface {v0, p1}, LX/0rKK;->Acg(LX/0jnz;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nLt;->A02:LX/0rEC;

    invoke-interface {v0, p1}, LX/0rEC;->Acg(LX/0jnz;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final B5z(JZ)V
    .locals 4

    iget-object v3, p0, LX/0nLt;->A06:[LX/0rKK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2, p3}, LX/0rKK;->B5z(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final BKl(LX/04jp;J)J
    .locals 3

    iget-object v2, p0, LX/0nLt;->A06:[LX/0rKK;

    array-length v1, v2

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    iget-object v2, p0, LX/0nLt;->A07:[LX/0rKK;

    :cond_0
    aget-object v0, v2, v0

    invoke-interface {v0, p1, p2, p3}, LX/0rKK;->BKl(LX/04jp;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXj(J)J
    .locals 2

    iget-object v0, p0, LX/0nLt;->A02:LX/0rEC;

    invoke-interface {v0, p1, p2}, LX/0rEC;->BXj(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXl()J
    .locals 2

    iget-object v0, p0, LX/0nLt;->A02:LX/0rEC;

    invoke-interface {v0}, LX/0rEC;->BXl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Clt()J
    .locals 2

    iget-object v0, p0, LX/0nLt;->A02:LX/0rEC;

    invoke-interface {v0}, LX/0rEC;->Clt()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dhg()LX/0mZB;
    .locals 1

    iget-object v0, p0, LX/0nLt;->A08:LX/0mZB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final EFx()Z
    .locals 1

    iget-object v0, p0, LX/0nLt;->A02:LX/0rEC;

    invoke-interface {v0}, LX/0rEC;->EFx()Z

    move-result v0

    return v0
.end method

.method public final Ecb()V
    .locals 4

    iget-object v3, p0, LX/0nLt;->A07:[LX/0rKK;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0rKK;->Ecb()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic EvT(LX/0rEC;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0nLt;->A01:LX/0rKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0qjY;->EvT(LX/0rEC;)V

    return-void
.end method

.method public final FR4(LX/0rKK;)V
    .locals 12

    iget-object v0, p0, LX/0nLt;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0nLt;->A07:[LX/0rKK;

    array-length v8, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v8, :cond_0

    aget-object v0, v9, v2

    invoke-interface {v0}, LX/0rKK;->Dhg()LX/0mZB;

    move-result-object v0

    iget v0, v0, LX/0mZB;->A01:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v7, v1, [LX/0kC4;

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v6, v8, :cond_2

    aget-object v0, v9, v6

    invoke-interface {v0}, LX/0rKK;->Dhg()LX/0mZB;

    move-result-object v5

    iget v4, v5, LX/0mZB;->A01:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v10

    invoke-static {v6}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0kC4;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, LX/0kC4;->A04:[LX/0mww;

    new-instance v1, LX/0kC4;

    invoke-direct {v1, v2, v0}, LX/0kC4;-><init>(Ljava/lang/String;[LX/0mww;)V

    iget-object v0, p0, LX/0nLt;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v11, 0x1

    aput-object v1, v7, v11

    add-int/lit8 v3, v3, 0x1

    move v11, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, LX/0mZB;

    invoke-direct {v0, v7}, LX/0mZB;-><init>([LX/0kC4;)V

    iput-object v0, p0, LX/0nLt;->A08:LX/0mZB;

    iget-object v0, p0, LX/0nLt;->A01:LX/0rKJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0rKJ;->FR4(LX/0rKK;)V

    :cond_3
    return-void
.end method

.method public final FzD(LX/0rKJ;J)V
    .locals 4

    iput-object p1, p0, LX/0nLt;->A01:LX/0rKJ;

    iget-object v0, p0, LX/0nLt;->A03:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0nLt;->A07:[LX/0rKK;

    invoke-static {v0, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p0, p2, p3}, LX/0rKK;->FzD(LX/0rKJ;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G2r()J
    .locals 15

    iget-object v7, p0, LX/0nLt;->A06:[LX/0rKK;

    array-length v6, v7

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    aget-object v10, v7, v5

    invoke-interface {v10}, LX/0rKK;->G2r()J

    move-result-wide v1

    const-string/jumbo v12, "Unexpected child seekToUs result."

    cmp-long v0, v1, v13

    if-eqz v0, :cond_1

    cmp-long v0, v3, v13

    if-nez v0, :cond_0

    iget-object v11, p0, LX/0nLt;->A06:[LX/0rKK;

    array-length v9, v11

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_2

    aget-object v0, v11, v8

    if-eq v0, v10, :cond_2

    invoke-interface {v0, v1, v2}, LX/0rKK;->GGO(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const-string v0, "Conflicting discontinuities."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    cmp-long v0, v3, v13

    if-eqz v0, :cond_3

    invoke-interface {v10, v3, v4}, LX/0rKK;->GGO(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-wide v3, v1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-wide v3
.end method

.method public final G47(J)V
    .locals 1

    iget-object v0, p0, LX/0nLt;->A02:LX/0rEC;

    invoke-interface {v0, p1, p2}, LX/0rEC;->G47(J)V

    return-void
.end method

.method public final GGO(J)J
    .locals 6

    iget-object v1, p0, LX/0nLt;->A06:[LX/0rKK;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, LX/0rKK;->GGO(J)J

    move-result-wide v3

    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, LX/0nLt;->A06:[LX/0rKK;

    array-length v0, v1

    if-ge v5, v0, :cond_1

    aget-object v0, v1, v5

    invoke-interface {v0, v3, v4}, LX/0rKK;->GGO(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "Unexpected child seekToUs result."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-wide v3
.end method

.method public final GGd([LX/0rCn;[LX/0rKZ;[Z[ZJ)J
    .locals 24

    move-object/from16 v11, p2

    move-wide/from16 v20, p5

    array-length v10, v11

    new-array v9, v10, [I

    new-array v8, v10, [I

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v12, p0

    move-object/from16 v14, p1

    if-ge v2, v10, :cond_3

    aget-object v1, p1, v2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_2
    aput v0, v9, v2

    aget-object v0, p2, v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v0

    iget-object v1, v0, LX/0kC4;->A03:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0C6B;->A0I(Ljava/lang/String;II)I

    move-result v1

    :cond_0
    aput v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/0nLt;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/0nLt;->A05:Ljava/util/IdentityHashMap;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractMap;->clear()V

    new-array v6, v10, [LX/0rCn;

    new-array v5, v10, [LX/0rCn;

    new-array v0, v10, [LX/0rKZ;

    move-object/from16 v17, v0

    iget-object v4, v12, LX/0nLt;->A07:[LX/0rKK;

    array-length v0, v4

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v22

    if-ge v2, v0, :cond_d

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v10, :cond_6

    aget v0, v9, v13

    if-ne v0, v2, :cond_5

    aget-object v0, p1, v13

    :goto_5
    aput-object v0, v5, v13

    aget v0, v8, v13

    if-ne v0, v2, :cond_4

    aget-object v15, p2, v13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v1

    iget-object v0, v12, LX/0nLt;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0kC4;

    new-instance v0, LX/0Rs7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0nOM;->A00:LX/0rKZ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0Rs7;->A00:LX/0kC4;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    aput-object v0, v17, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    aget-object v15, v4, v2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v16, v5

    invoke-interface/range {v15 .. v21}, LX/0rKK;->GGd([LX/0rCn;[LX/0rKZ;[Z[ZJ)J

    move-result-wide v15

    if-nez v2, :cond_a

    move-wide/from16 v20, v15

    :cond_7
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v1, v10, :cond_b

    aget v0, v8, v1

    if-ne v0, v2, :cond_9

    aget-object v13, v5, v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v5, v1

    aput-object v0, v6, v1

    move-object/from16 v0, v23

    invoke-static {v13, v0, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v13, 0x1

    :cond_8
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    aget v0, v9, v1

    if-ne v0, v2, :cond_8

    aget-object v0, v5, v1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    goto :goto_8

    :cond_a
    cmp-long v0, v15, v20

    if-eqz v0, :cond_7

    const-string v0, "Children enabled at different positions."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v13, :cond_c

    aget-object v0, v4, v2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_d
    invoke-static {v6, v7, v14, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v7, [LX/0rKK;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rKK;

    iput-object v0, v12, LX/0nLt;->A06:[LX/0rKK;

    sget-object v0, LX/04jv;->A0c:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iget-object v1, v12, LX/0nLt;->A00:LX/0qj0;

    if-eqz v0, :cond_e

    const/4 v1, 0x4

    new-instance v0, LX/0oIh;

    invoke-direct {v0, v1}, LX/0oIh;-><init>(I)V

    invoke-static {v0, v3}, LX/04vu;->A02(LX/04vs;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0nNN;

    invoke-direct {v0, v3, v1}, LX/0nNN;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_9
    iput-object v0, v12, LX/0nLt;->A02:LX/0rEC;

    return-wide v20

    :cond_e
    iget-object v0, v12, LX/0nLt;->A06:[LX/0rKK;

    invoke-interface {v1, v0}, LX/0qj0;->B0d([LX/0rEC;)LX/0rEC;

    move-result-object v0

    goto :goto_9
.end method
