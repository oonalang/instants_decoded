.class public abstract LX/0fiU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qk7;

.field public A01:LX/04ey;


# virtual methods
.method public final A09(Landroidx/media3/common/Timeline;LX/0n7f;LX/0mZB;[LX/0rDZ;)LX/0jtQ;
    .locals 26

    move-object/from16 v20, p0

    check-cast v20, LX/0RsS;

    move-object/from16 v13, p4

    array-length v12, v13

    add-int/lit8 v3, v12, 0x1

    new-array v11, v3, [I

    new-array v10, v3, [[LX/0kC4;

    new-array v9, v3, [[[I

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v15, p3

    if-ge v2, v3, :cond_0

    iget v1, v15, LX/0mZB;->A01:I

    new-array v0, v1, [LX/0kC4;

    aput-object v0, v10, v2

    new-array v0, v1, [[I

    aput-object v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v12, [I

    move-object/from16 v19, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v12, :cond_1

    aget-object v0, p4, v1

    invoke-interface {v0}, LX/0rDZ;->GpN()I

    move-result v0

    aput v0, v19, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    iget v0, v15, LX/0mZB;->A01:I

    if-ge v7, v0, :cond_8

    invoke-static {v15, v7}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v6

    iget v1, v6, LX/0kC4;->A02:I

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v18

    move v5, v12

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x1

    :goto_3
    if-ge v4, v12, :cond_5

    aget-object v16, p4, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_4
    iget v0, v6, LX/0kC4;->A01:I

    if-ge v2, v0, :cond_2

    iget-object v0, v6, LX/0kC4;->A04:[LX/0mww;

    aget-object v14, v0, v2

    move-object/from16 v0, v16

    invoke-interface {v0, v14}, LX/0rDZ;->GpL(LX/0mww;)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2
    aget v0, v11, v4

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    if-gt v1, v3, :cond_3

    if-ne v1, v3, :cond_4

    if-eqz v18, :cond_4

    if-nez v17, :cond_4

    if-eqz v0, :cond_4

    :cond_3
    move v5, v4

    move/from16 v17, v0

    move v3, v1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    if-ne v5, v12, :cond_7

    iget v0, v6, LX/0kC4;->A01:I

    new-array v2, v0, [I

    :cond_6
    aget v1, v11, v5

    aget-object v0, v10, v5

    aput-object v6, v0, v1

    aget-object v0, v9, v5

    aput-object v2, v0, v1

    add-int/lit8 v0, v1, 0x1

    aput v0, v11, v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    aget-object v4, p4, v5

    iget v3, v6, LX/0kC4;->A01:I

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_6

    iget-object v0, v6, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v0, v1

    invoke-interface {v4, v0}, LX/0rDZ;->GpL(LX/0mww;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    new-array v4, v12, [LX/0mZB;

    new-array v3, v12, [I

    :goto_6
    if-ge v8, v12, :cond_b

    aget v5, v11, v8

    aget-object v2, v10, v8

    array-length v1, v2

    const/4 v0, 0x0

    if-gt v5, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, LX/04fi;->A04(Z)V

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0kC4;

    new-instance v0, LX/0mZB;

    invoke-direct {v0, v1}, LX/0mZB;-><init>([LX/0kC4;)V

    aput-object v0, v4, v8

    aget-object v2, v9, v8

    array-length v1, v2

    const/4 v0, 0x0

    if-gt v5, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, LX/04fi;->A04(Z)V

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v9, v8

    aget-object v0, p4, v8

    invoke-interface {v0}, LX/0rDZ;->Dhq()I

    move-result v0

    aput v0, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    aget v5, v11, v12

    aget-object v2, v10, v12

    array-length v1, v2

    const/4 v0, 0x0

    if-gt v5, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, LX/04fi;->A04(Z)V

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0kC4;

    new-instance v1, LX/0mZB;

    invoke-direct {v1, v0}, LX/0mZB;-><init>([LX/0kC4;)V

    new-instance v13, LX/0euQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0euQ;->A03:[I

    iput-object v4, v13, LX/0euQ;->A04:[LX/0mZB;

    iput-object v9, v13, LX/0euQ;->A05:[[[I

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0euQ;->A02:[I

    iput-object v1, v13, LX/0euQ;->A01:LX/0mZB;

    iput v12, v13, LX/0euQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v23, v13

    move-object/from16 v24, v19

    move-object/from16 v25, v9

    invoke-virtual/range {v20 .. v25}, LX/0RsS;->A0D(Landroidx/media3/common/Timeline;LX/0n7f;LX/0euQ;[I[[[I)Landroid/util/Pair;

    move-result-object v14

    iget-object v3, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [LX/0rEI;

    array-length v2, v3

    new-array v12, v2, [Ljava/util/List;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_e

    aget-object v0, v3, v1

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_8
    aput-object v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_8

    :cond_e
    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_9
    iget v0, v13, LX/0euQ;->A00:I

    if-ge v9, v0, :cond_18

    iget-object v0, v13, LX/0euQ;->A04:[LX/0mZB;

    aget-object v8, v0, v9

    aget-object v17, v12, v9

    const/4 v7, 0x0

    :goto_a
    iget v0, v8, LX/0mZB;->A01:I

    if-ge v7, v0, :cond_17

    invoke-static {v8, v7}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v6

    iget-object v0, v13, LX/0euQ;->A04:[LX/0mZB;

    aget-object v0, v0, v9

    invoke-static {v0, v7}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v0

    iget v4, v0, LX/0kC4;->A01:I

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v2, v4, :cond_10

    iget-object v0, v13, LX/0euQ;->A05:[[[I

    aget-object v0, v0, v9

    aget-object v0, v0, v7

    aget v0, v0, v2

    and-int/lit8 v5, v0, 0x7

    const/4 v0, 0x4

    if-ne v5, v0, :cond_f

    add-int/lit8 v0, v1, 0x1

    aput v2, v3, v1

    move v1, v0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_10
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v0, 0x10

    :goto_c
    array-length v1, v4

    if-ge v3, v1, :cond_12

    aget v5, v4, v3

    iget-object v1, v13, LX/0euQ;->A04:[LX/0mZB;

    aget-object v1, v1, v9

    invoke-static {v1, v7}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v1

    iget-object v1, v1, LX/0kC4;->A04:[LX/0mww;

    aget-object v1, v1, v5

    iget-object v1, v1, LX/0mww;->A0b:Ljava/lang/String;

    add-int/lit8 v5, v15, 0x1

    if-nez v15, :cond_11

    move-object v2, v1

    :goto_d
    iget-object v1, v13, LX/0euQ;->A05:[[[I

    aget-object v1, v1, v9

    aget-object v1, v1, v7

    aget v1, v1, v3

    and-int/lit8 v1, v1, 0x18

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    move v15, v5

    goto :goto_c

    :cond_11
    invoke-static {v2, v1}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    or-int v16, v16, v1

    goto :goto_d

    :cond_12
    if-eqz v16, :cond_13

    iget-object v1, v13, LX/0euQ;->A02:[I

    aget v1, v1, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_13
    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v16

    iget v5, v6, LX/0kC4;->A01:I

    new-array v4, v5, [I

    new-array v3, v5, [Z

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v5, :cond_16

    iget-object v0, v13, LX/0euQ;->A05:[[[I

    aget-object v0, v0, v9

    aget-object v0, v0, v7

    aget v0, v0, v2

    and-int/lit8 v0, v0, 0x7

    aput v0, v4, v2

    const/4 v1, 0x0

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_15

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEI;

    invoke-interface {v0}, LX/0rEI;->Dhf()LX/0kC4;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v0, v2}, LX/0rEI;->E3F(I)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_14

    const/4 v0, 0x1

    :goto_10
    aput-boolean v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_15
    const/4 v0, 0x0

    goto :goto_10

    :cond_16
    new-instance v1, LX/0jEp;

    move/from16 v0, v16

    invoke-direct {v1, v6, v4, v3, v0}, LX/0jEp;-><init>(LX/0kC4;[I[ZZ)V

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_a

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_18
    iget-object v5, v13, LX/0euQ;->A01:LX/0mZB;

    const/4 v4, 0x0

    :goto_11
    iget v0, v5, LX/0mZB;->A01:I

    if-ge v4, v0, :cond_19

    invoke-static {v5, v4}, LX/0BTH;->A0J(LX/0mZB;I)LX/0kC4;

    move-result-object v3

    iget v0, v3, LX/0kC4;->A01:I

    new-array v2, v0, [I

    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([II)V

    new-array v1, v0, [Z

    new-instance v0, LX/0jEp;

    invoke-direct {v0, v3, v2, v1, v10}, LX/0jEp;-><init>(LX/0kC4;[I[ZZ)V

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_19
    sget-object v0, LX/0kAp;->A01:LX/0kAp;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/0kAp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0kAp;->A00:Lcom/google/common/collect/ImmutableList;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [LX/0jnA;

    iget-object v1, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [LX/0rKZ;

    new-instance v0, LX/0jtQ;

    invoke-direct {v0, v3, v13, v2, v1}, LX/0jtQ;-><init>(LX/0kAp;Ljava/lang/Object;[LX/0jnA;[LX/0rKZ;)V

    return-object v0
.end method

.method public final A0A(LX/0jMM;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0RsI;

    iget-boolean v0, v2, LX/0RsI;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RsI;->A00:LX/0jMM;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/0RsI;->A00:LX/0jMM;

    :goto_0
    invoke-static {v2}, LX/0RsI;->A06(LX/0RsI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0RsI;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0RsI;->A00:LX/0jMM;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, v2, LX/0RsI;->A00:LX/0jMM;

    monitor-exit v1

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B(LX/0mZL;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0RsI;

    instance-of v0, p1, LX/0J96;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0J96;

    invoke-static {v0, v2}, LX/0RsI;->A05(LX/0J96;LX/0RsI;)V

    :cond_0
    invoke-virtual {v2}, LX/0RsI;->A0F()LX/0J96;

    move-result-object v0

    new-instance v1, LX/0J95;

    invoke-direct {v1, v0}, LX/0J95;-><init>(LX/0J96;)V

    invoke-static {v1, p1}, LX/0mxr;->A01(LX/0mxr;LX/0mZL;)V

    new-instance v0, LX/0J96;

    invoke-direct {v0, v1}, LX/0J96;-><init>(LX/0J95;)V

    invoke-static {v0, v2}, LX/0RsI;->A05(LX/0J96;LX/0RsI;)V

    return-void
.end method

.method public A0C()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fiU;->A00:LX/0qk7;

    iput-object v0, p0, LX/0fiU;->A01:LX/04ey;

    return-void
.end method
