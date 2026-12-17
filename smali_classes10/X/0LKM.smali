.class public final LX/0LKM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SsO;

.field public A01:LX/00Au;

.field public A02:LX/0XjY;

.field public A03:Ljava/util/HashSet;

.field public A04:LX/07mo;

.field public A05:LX/07qh;


# direct methods
.method public static A00(LX/0LKM;)LX/0LVo;
    .locals 0

    iget-object p0, p0, LX/0LKM;->A05:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0LVo;

    return-object p0
.end method

.method public static final A01(LX/0LKM;LX/0LVo;LX/0KUN;)LX/0KUN;
    .locals 31

    move-object/from16 v12, p1

    iget-object v6, v12, LX/0LVo;->A03:Ljava/util/List;

    move-object/from16 v0, p2

    iget-object v11, v0, LX/0KUN;->A00:LX/00Bd;

    move-object/from16 v13, p0

    invoke-direct {v13, v11, v6}, LX/0LKM;->A02(LX/00Bd;Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v3

    iget-object v1, v3, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v11, v1}, LX/00Bd;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v13, LX/0LKM;->A00:LX/0SsO;

    invoke-interface {v0, v3}, LX/0SsO;->AbV(LX/0MTZ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_0

    :cond_1
    invoke-static {v1, v8, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v7, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v2

    iget-object v1, v2, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v11, v1}, LX/00Bd;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v13, LX/0LKM;->A00:LX/0SsO;

    invoke-interface {v0, v2}, LX/0SsO;->AbV(LX/0MTZ;)I

    move-result v4

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v4, :cond_4

    if-gt v5, v0, :cond_4

    :cond_5
    :goto_1
    const/16 p0, 0x0

    if-eqz v7, :cond_1d

    iget-object v0, v12, LX/0LVo;->A01:LX/0KUN;

    iget-object v0, v0, LX/0KUN;->A00:LX/00Bd;

    move-object/from16 p1, v0

    const/16 v30, 0x0

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v1

    iget-object v0, v13, LX/0LKM;->A00:LX/0SsO;

    invoke-interface {v0, v1}, LX/0SsO;->AbV(LX/0MTZ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    add-int/lit8 v10, v4, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    move v2, v10

    :goto_4
    if-ge v2, v3, :cond_8

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MTZ;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MTZ;

    iget-object v0, v9, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object v0, v8, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object v0, v9, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/00Bd;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v8, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/00Bd;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-boolean v1, v9, LX/0MTZ;->A0O:Z

    iget-boolean v0, v8, LX/0MTZ;->A0O:Z

    if-eq v1, v0, :cond_7

    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    move v4, v10

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, LX/00Be;

    invoke-direct {v10, v0}, LX/00Be;-><init>(I)V

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v29

    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v29 .. v29}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/List;

    invoke-static/range {v28 .. v28}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, LX/00Be;

    invoke-direct {v9, v0}, LX/00Be;-><init>(I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_6
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v27 .. v27}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v8

    iget-object v7, v8, LX/0MTZ;->A0K:Ljava/lang/String;

    move/from16 v1, v30

    invoke-virtual {v11, v7}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_17

    invoke-virtual {v11, v7}, LX/00Bd;->A03(Ljava/lang/Object;)I

    move-result v1

    :cond_a
    :goto_7
    move/from16 v0, v30

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v0, -0x1

    invoke-static {v9, v0}, LX/0LDy;->A00(LX/00Bd;I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v26

    add-int/lit8 v25, v26, 0x1

    move/from16 v0, v25

    if-gt v6, v0, :cond_10

    :cond_b
    iget-object v0, v9, LX/00Bd;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/00Bd;->A02:[I

    move-object/from16 v23, v0

    iget-object v15, v9, LX/00Bd;->A03:[J

    array-length v0, v15

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_11

    const/4 v4, 0x0

    :goto_8
    aget-wide v21, v15, v4

    invoke-static/range {v21 .. v22}, LX/0248;->A0S(J)J

    move-result-wide v16

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v1

    cmp-long v0, v16, v1

    if-eqz v0, :cond_16

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v14, :cond_15

    const-wide/16 v0, 0xff

    and-long v16, v21, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_13

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v3

    aget-object v1, v24, v0

    const/16 v20, 0x8

    aget v0, v23, v0

    if-ne v0, v6, :cond_14

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_a
    check-cast v2, LX/0MTZ;

    if-eqz v2, :cond_14

    iget-wide v0, v8, LX/0MTZ;->A05:J

    move-wide/from16 v17, v0

    iget-wide v0, v2, LX/0MTZ;->A04:J

    cmp-long v16, v17, v0

    if-gez v16, :cond_d

    iget-wide v0, v2, LX/0MTZ;->A05:J

    move-wide/from16 v18, v0

    iget-wide v0, v8, LX/0MTZ;->A04:J

    cmp-long v17, v18, v0

    const/16 v16, 0x1

    if-ltz v17, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    iget-boolean v1, v2, LX/0MTZ;->A0O:Z

    iget-boolean v0, v8, LX/0MTZ;->A0O:Z

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    if-nez v16, :cond_f

    if-eqz v0, :cond_14

    :cond_f
    move v1, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v25

    if-ne v1, v0, :cond_b

    :cond_10
    add-int/lit8 v6, v26, 0x2

    :cond_11
    invoke-virtual {v9, v7, v6}, LX/00Be;->A08(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    const/16 v20, 0x8

    :cond_14
    shr-long v21, v21, v20

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    const/16 v0, 0x8

    if-ne v14, v0, :cond_11

    :cond_16
    if-eq v4, v5, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_17
    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_a

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, LX/00Bd;->A03(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_7

    :cond_18
    iget-object v14, v9, LX/00Bd;->A04:[Ljava/lang/Object;

    iget-object v8, v9, LX/00Bd;->A02:[I

    iget-object v7, v9, LX/00Bd;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_1c

    const/4 v5, 0x0

    :goto_b
    aget-wide v19, v7, v5

    invoke-static/range {v19 .. v20}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v3, :cond_1a

    const-wide/16 v17, 0xff

    and-long v17, v17, v19

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_19

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v14, v0

    aget v0, v8, v0

    invoke-virtual {v10, v1, v0}, LX/00Be;->A09(Ljava/lang/Object;I)V

    :cond_19
    shr-long v19, v19, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1a
    if-ne v3, v4, :cond_1c

    :cond_1b
    if-eq v5, v6, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1c
    add-int/lit8 v0, v30, -0x1

    invoke-static {v9, v0}, LX/0LDy;->A00(LX/00Bd;I)I

    move-result v0

    add-int/lit8 v30, v0, 0x1

    goto/16 :goto_5

    :cond_1d
    move-object/from16 v2, p0

    goto :goto_d

    :cond_1e
    iget-object v0, v13, LX/0LKM;->A01:LX/00Au;

    invoke-static {v0, v10}, LX/0LDy;->A01(LX/00Au;LX/00Bd;)LX/00Bd;

    move-result-object v2

    :goto_d
    iget-object v0, v12, LX/0LVo;->A05:Ljava/util/List;

    move-object/from16 v29, v0

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0KUN;->A01:LX/00Bd;

    move-object/from16 v0, v29

    invoke-direct {v13, v3, v0}, LX/0LKM;->A02(LX/00Bd;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v12, LX/0LVo;->A01:LX/0KUN;

    iget-object v7, v0, LX/0KUN;->A01:LX/00Bd;

    iget-object v0, v13, LX/0LKM;->A01:LX/00Au;

    move-object/from16 v28, v0

    const/16 v27, 0x0

    invoke-static/range {v28 .. v28}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, LX/00Be;

    invoke-direct {v8, v0}, LX/00Be;-><init>(I)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0TdX;

    invoke-interface/range {v25 .. v25}, LX/0TAk;->CBP()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    invoke-virtual {v3, v9}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_29

    invoke-virtual {v3, v9}, LX/00Bd;->A03(Ljava/lang/Object;)I

    move-result v1

    :cond_1f
    :goto_f
    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/0LDy;->A00(LX/00Bd;I)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v24

    add-int/lit8 v10, v24, 0x1

    if-gt v12, v10, :cond_22

    :cond_20
    iget-object v0, v8, LX/00Bd;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v14, v8, LX/00Bd;->A02:[I

    iget-object v13, v8, LX/00Bd;->A03:[J

    array-length v0, v13

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_23

    const/4 v5, 0x0

    :goto_10
    aget-wide v21, v13, v5

    invoke-static/range {v21 .. v22}, LX/0248;->A0S(J)J

    move-result-wide v17

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v17, v17, v15

    cmp-long v0, v17, v15

    if-eqz v0, :cond_28

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v4, :cond_27

    const-wide/16 v15, 0xff

    and-long v17, v21, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_25

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v1

    aget-object v15, v23, v0

    const/16 v20, 0x8

    aget v0, v14, v0

    if-ne v0, v12, :cond_26

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/0TAk;

    invoke-interface {v0}, LX/0TAk;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_12
    check-cast v19, LX/0TdX;

    if-eqz v19, :cond_26

    invoke-interface/range {v25 .. v25}, LX/0TdX;->BQ1()J

    move-result-wide v17

    invoke-interface/range {v19 .. v19}, LX/0TdX;->BPy()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_26

    invoke-interface/range {v19 .. v19}, LX/0TdX;->BQ1()J

    move-result-wide v17

    invoke-interface/range {v25 .. v25}, LX/0TdX;->BPy()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_26

    move v0, v12

    add-int/lit8 v12, v12, 0x1

    if-ne v0, v10, :cond_20

    :cond_22
    add-int/lit8 v12, v24, 0x2

    :cond_23
    invoke-virtual {v8, v9, v12}, LX/00Be;->A08(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_24
    const/16 v19, 0x0

    goto :goto_12

    :cond_25
    const/16 v20, 0x8

    :cond_26
    shr-long v21, v21, v20

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_27
    const/16 v0, 0x8

    if-ne v4, v0, :cond_23

    :cond_28
    if-eq v5, v6, :cond_23

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_10

    :cond_29
    invoke-virtual {v7, v9}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1f

    invoke-virtual {v7, v9}, LX/00Bd;->A03(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_f

    :cond_2a
    move-object/from16 v1, p0

    goto :goto_13

    :cond_2b
    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/0LDy;->A01(LX/00Au;LX/00Bd;)LX/00Bd;

    move-result-object v1

    :goto_13
    if-nez v2, :cond_2e

    if-eqz v1, :cond_2d

    move-object v2, v11

    :cond_2c
    :goto_14
    new-instance p0, LX/0KUN;

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v1}, LX/0KUN;-><init>(LX/00Bd;LX/00Bd;)V

    :cond_2d
    return-object p0

    :cond_2e
    if-nez v1, :cond_2c

    move-object v1, v3

    goto :goto_14
.end method

.method private final A02(LX/00Bd;Ljava/util/List;)Z
    .locals 22

    move-object/from16 v11, p2

    instance-of v0, v11, Ljava/util/Collection;

    const/16 v21, 0x1

    move-object/from16 v12, p1

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v8, p0

    iget-object v9, v8, LX/0LKM;->A03:Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAk;

    invoke-interface {v0}, LX/0TAk;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAk;

    invoke-interface {v0}, LX/0TAk;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_f

    goto :goto_1

    :cond_2
    iget-object v7, v12, LX/00Bd;->A04:[Ljava/lang/Object;

    iget-object v6, v12, LX/00Bd;->A03:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    const/16 v21, 0x0

    if-ltz v5, :cond_6

    const/4 v4, 0x0

    :goto_2
    aget-wide v19, v6, v4

    invoke-static/range {v19 .. v20}, LX/0248;->A0S(J)J

    move-result-wide v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_4

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    const-wide/16 v15, 0xff

    and-long v15, v15, v19

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_3

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v7, v0

    const/16 v18, 0x1

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v18

    :cond_3
    shr-long v19, v19, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v18, 0x1

    goto :goto_4

    :cond_5
    const/16 v18, 0x1

    if-ne v2, v3, :cond_7

    :goto_4
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/16 v18, 0x1

    :cond_7
    iget v0, v12, LX/00Bd;->A01:I

    if-eqz v0, :cond_c

    iget-object v13, v8, LX/0LKM;->A01:LX/00Au;

    invoke-virtual {v13}, LX/00Au;->A06()V

    iget-object v10, v12, LX/00Bd;->A02:[I

    iget-object v9, v12, LX/00Bd;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    const/high16 v7, -0x80000000

    if-ltz v8, :cond_b

    const/4 v6, 0x0

    :goto_5
    aget-wide v16, v9, v6

    invoke-static/range {v16 .. v17}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    sub-int v0, v6, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_9

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_8

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget v0, v10, v0

    invoke-virtual {v13, v0}, LX/00Au;->A09(I)Z

    if-le v0, v7, :cond_8

    move v7, v0

    :cond_8
    shr-long v16, v16, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    if-ne v4, v5, :cond_b

    :cond_a
    if-eq v6, v8, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    iget v0, v13, LX/00AE;->A01:I

    sub-int v0, v0, v18

    if-eq v7, v0, :cond_c

    return v18

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_f

    add-int/lit8 v13, v7, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    move v5, v13

    :goto_8
    if-ge v5, v6, :cond_e

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TdX;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TdX;

    invoke-interface {v10}, LX/0TAk;->CBP()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, -0x80000000

    invoke-virtual {v12, v0, v2}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-interface {v9}, LX/0TAk;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, LX/00Bd;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v1, v2, :cond_d

    if-ne v1, v0, :cond_d

    invoke-interface {v10}, LX/0TdX;->BQ1()J

    move-result-wide v3

    invoke-interface {v9}, LX/0TdX;->BPy()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    invoke-interface {v9}, LX/0TdX;->BQ1()J

    move-result-wide v3

    invoke-interface {v10}, LX/0TdX;->BPy()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    return v18

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    move v7, v13

    goto :goto_7

    :cond_f
    return v21
.end method


# virtual methods
.method public final A03(LX/0SNz;)V
    .locals 22

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0MRt;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0LKM;->A02:LX/0XjY;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v1, v0, LX/0LVo;->A01:LX/0KUN;

    check-cast v3, LX/0MRt;

    iget-object v0, v3, LX/0MRt;->A00:LX/0Cr6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x2

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    if-eq v8, v0, :cond_0

    if-eq v8, v7, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0KUN;->A01:LX/00Bd;

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/0KUN;->A00:LX/00Bd;

    :goto_0
    iget v0, v2, LX/00Bd;->A01:I

    iget-object v15, v3, LX/0MRt;->A02:Ljava/util/List;

    invoke-static {v15, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    new-instance v5, LX/00Be;

    invoke-direct {v5, v0}, LX/00Be;-><init>(I)V

    iget-object v14, v2, LX/00Bd;->A04:[Ljava/lang/Object;

    iget-object v13, v2, LX/00Bd;->A02:[I

    iget-object v12, v2, LX/00Bd;->A03:[J

    array-length v11, v12

    sub-int/2addr v11, v7

    if-ltz v11, :cond_5

    const/4 v10, 0x0

    :goto_1
    aget-wide v20, v12, v10

    invoke-static/range {v20 .. v21}, LX/0248;->A0S(J)J

    move-result-wide v16

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v2

    cmp-long v0, v16, v2

    if-eqz v0, :cond_4

    sub-int v0, v10, v11

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    const-wide/16 v16, 0xff

    and-long v18, v20, v16

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_2

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v3

    aget-object v2, v14, v0

    aget v0, v13, v0

    invoke-virtual {v5, v2, v0}, LX/00Be;->A08(Ljava/lang/Object;I)V

    :cond_2
    shr-long v20, v20, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-ne v4, v9, :cond_5

    :cond_4
    if-eq v10, v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDp;

    iget-object v2, v0, LX/0EDp;->A02:Ljava/lang/String;

    iget v0, v0, LX/0EDp;->A01:I

    invoke-virtual {v5, v2, v0}, LX/00Be;->A08(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    if-eq v8, v7, :cond_8

    iget-object v0, v1, LX/0KUN;->A00:LX/00Bd;

    new-instance v1, LX/0KUN;

    invoke-direct {v1, v0, v5}, LX/0KUN;-><init>(LX/00Bd;LX/00Bd;)V

    :cond_7
    :goto_4
    invoke-virtual {v6, v1}, LX/0XjY;->A03(LX/0KUN;)V

    return-void

    :cond_8
    iget-object v0, v1, LX/0KUN;->A01:LX/00Bd;

    new-instance v1, LX/0KUN;

    invoke-direct {v1, v5, v0}, LX/0KUN;-><init>(LX/00Bd;LX/00Bd;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v6, v3}, LX/0XjY;->A02(LX/0SNz;)V

    return-void
.end method
