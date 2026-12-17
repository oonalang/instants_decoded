.class public final LX/0o3Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCm;
.implements LX/0zCl;


# instance fields
.field public A00:LX/0xcM;

.field public A01:LX/0zCl;

.field public A02:LX/0yeM;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/IdentityHashMap;

.field public A06:[LX/0zCm;

.field public A07:[LX/0zCm;

.field public A08:LX/0mHW;


# virtual methods
.method public final Adc(LX/0jjK;)Z
    .locals 5

    iget-object v4, p0, LX/0o3Z;->A03:Ljava/util/ArrayList;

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

    check-cast v0, LX/0zCm;

    invoke-interface {v0, p1}, LX/0zCm;->Adc(LX/0jjK;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0o3Z;->A02:LX/0yeM;

    invoke-interface {v0, p1}, LX/0yeM;->Adc(LX/0jjK;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final AmN(JZ)V
    .locals 4

    iget-object v3, p0, LX/0o3Z;->A06:[LX/0zCm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2, p3}, LX/0zCm;->AmN(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final B1N(LX/04jo;J)J
    .locals 3

    iget-object v2, p0, LX/0o3Z;->A06:[LX/0zCm;

    array-length v1, v2

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    iget-object v2, p0, LX/0o3Z;->A07:[LX/0zCm;

    :cond_0
    aget-object v0, v2, v0

    invoke-interface {v0, p1, p2, p3}, LX/0zCm;->B1N(LX/04jo;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BEO(J)J
    .locals 2

    iget-object v0, p0, LX/0o3Z;->A02:LX/0yeM;

    invoke-interface {v0, p1, p2}, LX/0yeM;->BEO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BEQ()J
    .locals 2

    iget-object v0, p0, LX/0o3Z;->A02:LX/0yeM;

    invoke-interface {v0}, LX/0yeM;->BEQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CUM()J
    .locals 2

    iget-object v0, p0, LX/0o3Z;->A02:LX/0yeM;

    invoke-interface {v0}, LX/0yeM;->CUM()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRe()LX/0mHW;
    .locals 1

    iget-object v0, p0, LX/0o3Z;->A08:LX/0mHW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0o3Z;->A02:LX/0yeM;

    invoke-interface {v0}, LX/0yeM;->E0b()Z

    move-result v0

    return v0
.end method

.method public final ENI()V
    .locals 4

    iget-object v3, p0, LX/0o3Z;->A07:[LX/0zCm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0zCm;->ENI()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge synthetic EgJ(LX/0yeM;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0o3Z;->A01:LX/0zCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0xcZ;->EgJ(LX/0yeM;)V

    return-void
.end method

.method public final FCF(LX/0zCm;)V
    .locals 12

    iget-object v0, p0, LX/0o3Z;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0o3Z;->A07:[LX/0zCm;

    array-length v8, v9

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v8, :cond_0

    aget-object v0, v9, v2

    invoke-interface {v0}, LX/0zCm;->DRe()LX/0mHW;

    move-result-object v0

    iget v0, v0, LX/0mHW;->A01:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v7, v1, [LX/0kBv;

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v6, v8, :cond_2

    aget-object v0, v9, v6

    invoke-interface {v0}, LX/0zCm;->DRe()LX/0mHW;

    move-result-object v5

    iget v4, v5, LX/0mHW;->A01:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, LX/0C5H;->A0S(LX/0mHW;I)LX/0kBv;

    move-result-object v10

    invoke-static {v6}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0kBv;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, LX/0kBv;->A04:[LX/0mt4;

    new-instance v1, LX/0kBv;

    invoke-direct {v1, v2, v0}, LX/0kBv;-><init>(Ljava/lang/String;[LX/0mt4;)V

    iget-object v0, p0, LX/0o3Z;->A04:Ljava/util/HashMap;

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
    new-instance v0, LX/0mHW;

    invoke-direct {v0, v7}, LX/0mHW;-><init>([LX/0kBv;)V

    iput-object v0, p0, LX/0o3Z;->A08:LX/0mHW;

    iget-object v0, p0, LX/0o3Z;->A01:LX/0zCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LX/0zCl;->FCF(LX/0zCm;)V

    :cond_3
    return-void
.end method

.method public final FkX(LX/0zCl;J)V
    .locals 4

    iput-object p1, p0, LX/0o3Z;->A01:LX/0zCl;

    iget-object v0, p0, LX/0o3Z;->A03:Ljava/util/ArrayList;

    iget-object v3, p0, LX/0o3Z;->A07:[LX/0zCm;

    invoke-static {v0, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p0, p2, p3}, LX/0zCm;->FkX(LX/0zCl;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FoD()J
    .locals 15

    iget-object v8, p0, LX/0o3Z;->A06:[LX/0zCm;

    array-length v7, v8

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    aget-object v10, v8, v6

    invoke-interface {v10}, LX/0zCm;->FoD()J

    move-result-wide v1

    const-string v5, "Unexpected child seekToUs result."

    cmp-long v0, v1, v13

    if-eqz v0, :cond_1

    cmp-long v0, v3, v13

    if-nez v0, :cond_0

    iget-object v12, p0, LX/0o3Z;->A06:[LX/0zCm;

    array-length v11, v12

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_2

    aget-object v0, v12, v9

    if-eq v0, v10, :cond_2

    invoke-interface {v0, v1, v2}, LX/0zCm;->G1m(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const-string v1, "Conflicting discontinuities."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    cmp-long v0, v3, v13

    if-eqz v0, :cond_3

    invoke-interface {v10, v3, v4}, LX/0zCm;->G1m(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-wide v3, v1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-wide v3
.end method

.method public final FpT(J)V
    .locals 1

    iget-object v0, p0, LX/0o3Z;->A02:LX/0yeM;

    invoke-interface {v0, p1, p2}, LX/0yeM;->FpT(J)V

    return-void
.end method

.method public final G1m(J)J
    .locals 6

    iget-object v1, p0, LX/0o3Z;->A06:[LX/0zCm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v0, p1, p2}, LX/0zCm;->G1m(J)J

    move-result-wide v3

    const/4 v5, 0x1

    :goto_0
    iget-object v1, p0, LX/0o3Z;->A06:[LX/0zCm;

    array-length v0, v1

    if-ge v5, v0, :cond_1

    aget-object v0, v1, v5

    invoke-interface {v0, v3, v4}, LX/0zCm;->G1m(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "Unexpected child seekToUs result."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-wide v3
.end method

.method public final G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J
    .locals 27

    move-object/from16 v15, p2

    move-wide/from16 v24, p5

    array-length v11, v15

    new-array v10, v11, [I

    new-array v9, v11, [I

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v12, p0

    move-object/from16 v18, p1

    if-ge v2, v11, :cond_3

    aget-object v1, p1, v2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_2
    aput v0, v10, v2

    aget-object v0, p2, v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v0

    iget-object v1, v0, LX/0kBv;->A03:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_0
    aput v1, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/0o3Z;->A05:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :cond_3
    iget-object v0, v12, LX/0o3Z;->A05:Ljava/util/IdentityHashMap;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->clear()V

    new-array v14, v11, [LX/0ybv;

    new-array v7, v11, [LX/0ybv;

    new-array v0, v11, [LX/0zDm;

    move-object/from16 v17, v0

    iget-object v6, v12, LX/0o3Z;->A07:[LX/0zCm;

    array-length v5, v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_d

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v11, :cond_6

    aget v0, v10, v13

    if-ne v0, v3, :cond_5

    aget-object v0, p1, v13

    :goto_5
    aput-object v0, v7, v13

    aget v0, v9, v13

    if-ne v0, v3, :cond_4

    aget-object v16, p2, v13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v16 .. v16}, LX/0yfL;->DRd()LX/0kBv;

    move-result-object v1

    iget-object v0, v12, LX/0o3Z;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0kBv;

    new-instance v1, LX/0O61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0oC3;->A00:LX/0zDm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0O61;->A00:LX/0kBv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    aput-object v1, v17, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    aget-object v19, v6, v3

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v21, v17

    move-object/from16 v20, v7

    invoke-interface/range {v19 .. v25}, LX/0zCm;->G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J

    move-result-wide v1

    if-nez v3, :cond_a

    move-wide/from16 v24, v1

    :cond_7
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v1, v11, :cond_b

    aget v0, v9, v1

    if-ne v0, v3, :cond_9

    aget-object v2, v7, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v7, v1

    aput-object v0, v14, v1

    move-object/from16 v0, v26

    invoke-static {v2, v0, v3}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v2, 0x1

    :cond_8
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    aget v0, v10, v1

    if-ne v0, v3, :cond_8

    aget-object v0, v7, v1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    goto :goto_8

    :cond_a
    cmp-long v0, v1, v24

    if-eqz v0, :cond_7

    const-string v1, "Children enabled at different positions."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-eqz v2, :cond_c

    aget-object v0, v6, v3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_d
    move-object/from16 v0, v18

    invoke-static {v14, v8, v0, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v8, [LX/0zCm;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zCm;

    iput-object v0, v12, LX/0o3Z;->A06:[LX/0zCm;

    sget-object v0, LX/04ju;->A0d:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iget-object v1, v12, LX/0o3Z;->A00:LX/0xcM;

    if-eqz v0, :cond_e

    const/4 v1, 0x4

    new-instance v0, LX/0pBs;

    invoke-direct {v0, v1}, LX/0pBs;-><init>(I)V

    invoke-static {v0, v4}, LX/04vt;->A02(LX/04vr;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0o7l;

    invoke-direct {v0, v4, v1}, LX/0o7l;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_9
    iput-object v0, v12, LX/0o3Z;->A02:LX/0yeM;

    return-wide v24

    :cond_e
    iget-object v0, v12, LX/0o3Z;->A06:[LX/0zCm;

    invoke-interface {v1, v0}, LX/0xcM;->Agv([LX/0yeM;)LX/0yeM;

    move-result-object v0

    goto :goto_9
.end method
