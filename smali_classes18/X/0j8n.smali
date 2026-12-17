.class public final LX/0j8n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:LX/0en6;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;


# direct methods
.method public static A00(LX/0nCT;LX/0en6;Z)LX/0j8n;
    .locals 60

    move-object/from16 v5, p1

    const/4 v1, 0x4

    if-nez p2, :cond_0

    const/16 v1, 0x15

    :cond_0
    :try_start_0
    move-object/from16 p1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual/range {p1 .. p1}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit8 v26, v0, 0x3

    invoke-virtual/range {p1 .. p1}, LX/0nCT;->A09()I

    move-result v37

    move-object/from16 v0, p1

    iget v6, v0, LX/0nCT;->A01:I

    const/4 v4, 0x0

    const/16 v22, 0x0

    :goto_0
    const/4 v1, 0x1

    move/from16 v0, v37

    if-ge v4, v0, :cond_2

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0nCT;->A0W(I)V

    invoke-virtual/range {p1 .. p1}, LX/0nCT;->A0D()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0nCT;->A0D()I

    move-result v1

    add-int/lit8 v0, v1, 0x4

    add-int v22, v22, v0

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0nCT;->A0W(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, LX/0nCT;->A0V(I)V

    move/from16 v0, v22

    new-array v0, v0, [B

    move-object/from16 v27, v0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v25, -0x1

    const/16 v38, -0x1

    const/16 v36, -0x1

    const/16 v24, -0x1

    const/16 v20, -0x1

    const/16 v35, -0x1

    const/16 v33, -0x1

    const/16 v31, -0x1

    const/16 v19, -0x1

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v28, -0x1

    :goto_2
    move/from16 v1, v21

    move/from16 v0, v37

    if-ge v1, v0, :cond_84

    invoke-virtual/range {p1 .. p1}, LX/0nCT;->A09()I

    move-result v0

    and-int/lit8 v32, v0, 0x3f

    invoke-virtual/range {p1 .. p1}, LX/0nCT;->A0D()I

    move-result v34

    const/16 v18, 0x0

    :goto_3
    move/from16 v1, v18

    move/from16 v0, v34

    if-ge v1, v0, :cond_83

    invoke-virtual/range {p1 .. p1}, LX/0nCT;->A0D()I

    move-result v17

    sget-object v2, LX/0nF2;->A01:[B

    const/4 v13, 0x4

    const/4 v1, 0x0

    move-object/from16 v0, v27

    move/from16 v3, v16

    invoke-static {v2, v1, v0, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v16, v16, 0x4

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0nCT;->A02:[B

    iget v2, v0, LX/0nCT;->A01:I

    move-object/from16 v1, v27

    move/from16 v4, v16

    move/from16 v0, v17

    invoke-static {v3, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v41, 0x20

    const/16 v1, 0x20

    move/from16 v0, v32

    if-eq v0, v1, :cond_e

    const/16 v1, 0x21

    if-eq v0, v1, :cond_d

    const/16 v1, 0x27

    if-ne v0, v1, :cond_82

    if-nez v18, :cond_82

    add-int v0, v16, v17

    add-int/lit8 v2, v16, 0x2

    :goto_4
    add-int/lit8 v0, v0, -0x1

    aget-byte v1, v27, v0

    if-nez v1, :cond_3

    if-le v0, v2, :cond_82

    goto :goto_4

    :cond_3
    if-le v0, v2, :cond_82

    add-int/lit8 v1, v0, 0x1

    new-instance v7, LX/0n1x;

    move-object/from16 v0, v27

    invoke-direct {v7, v0, v2, v1}, LX/0n1x;-><init>([BII)V

    :goto_5
    const/16 v0, 0x10

    invoke-virtual {v7, v0}, LX/0n1x;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_82

    const/16 v6, 0x8

    invoke-virtual {v7, v6}, LX/0n1x;->A03(I)I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_6
    const/16 v2, 0xff

    if-ne v0, v2, :cond_4

    add-int/lit16 v3, v3, 0xff

    invoke-virtual {v7, v6}, LX/0n1x;->A03(I)I

    move-result v0

    goto :goto_6

    :cond_4
    add-int/2addr v3, v0

    invoke-virtual {v7, v6}, LX/0n1x;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    :goto_7
    if-ne v1, v2, :cond_5

    add-int/lit16 v0, v0, 0xff

    invoke-virtual {v7, v6}, LX/0n1x;->A03(I)I

    move-result v1

    goto :goto_7

    :cond_5
    add-int/2addr v0, v1

    if-eqz v0, :cond_82

    invoke-virtual {v7, v0}, LX/0n1x;->A07(I)Z

    move-result v1

    if-eqz v1, :cond_82

    const/16 v1, 0xb0

    if-ne v3, v1, :cond_6

    goto :goto_8

    :cond_6
    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v7, v0}, LX/0n1x;->A05(I)V

    goto :goto_5

    :goto_8
    invoke-static {v7}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v11

    invoke-virtual {v7}, LX/0n1x;->A06()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v7}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v9

    :goto_9
    invoke-static {v7}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v3, -0x1

    goto :goto_a

    :cond_7
    const/4 v9, 0x0

    goto :goto_9

    :goto_a
    if-gt v6, v8, :cond_c

    invoke-static {v7}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v3

    invoke-static {v7}, LX/0n1x;->A00(LX/0n1x;)I

    const/4 v2, 0x6

    invoke-virtual {v7, v2}, LX/0n1x;->A03(I)I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_82

    add-int/2addr v1, v11

    add-int/lit8 v0, v1, -0x1f

    goto :goto_b

    :cond_8
    add-int/lit8 v0, v11, -0x1e

    :goto_b
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0n1x;->A03(I)I

    if-eqz v10, :cond_a

    invoke-virtual {v7, v2}, LX/0n1x;->A03(I)I

    move-result v1

    if-eqz v1, :cond_9

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_82

    add-int/2addr v1, v9

    add-int/lit8 v0, v1, -0x1f

    goto :goto_c

    :cond_9
    add-int/lit8 v0, v9, -0x1e

    :goto_c
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0n1x;->A03(I)I

    :cond_a
    invoke-virtual {v7}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, LX/0n1x;->A05(I)V

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_c
    if-eqz v5, :cond_82

    iget-object v0, v5, LX/0en6;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyQ;

    iget v0, v0, LX/0dyQ;->A01:I

    const/16 v19, 0x5

    if-ne v3, v0, :cond_82

    const/16 v19, 0x4

    goto/16 :goto_58

    :cond_d
    if-nez v18, :cond_82

    add-int v1, v16, v17

    move-object/from16 v2, v27

    invoke-static {v5, v2, v4, v1}, LX/0nF2;->A05(LX/0en6;[BII)LX/0fHq;

    move-result-object v0

    iget v1, v0, LX/0fHq;->A0B:I

    add-int/lit8 v25, v1, 0x1

    iget v1, v0, LX/0fHq;->A08:I

    move/from16 v38, v1

    iget v1, v0, LX/0fHq;->A07:I

    move/from16 v36, v1

    iget v1, v0, LX/0fHq;->A02:I

    add-int/lit8 v24, v1, 0x8

    iget v1, v0, LX/0fHq;->A01:I

    add-int/lit8 v20, v1, 0x8

    iget v1, v0, LX/0fHq;->A05:I

    move/from16 v35, v1

    iget v1, v0, LX/0fHq;->A04:I

    move/from16 v33, v1

    iget v1, v0, LX/0fHq;->A06:I

    move/from16 v31, v1

    iget v1, v0, LX/0fHq;->A00:F

    move/from16 v29, v1

    iget v1, v0, LX/0fHq;->A0A:I

    move/from16 v28, v1

    iget-object v1, v0, LX/0fHq;->A0E:LX/0euQ;

    if-eqz v1, :cond_82

    iget-object v1, v0, LX/0fHq;->A0E:LX/0euQ;

    iget v7, v1, LX/0euQ;->A03:I

    iget-object v1, v0, LX/0fHq;->A0E:LX/0euQ;

    iget-boolean v11, v1, LX/0euQ;->A04:Z

    iget-object v1, v0, LX/0fHq;->A0E:LX/0euQ;

    iget v8, v1, LX/0euQ;->A02:I

    iget-object v1, v0, LX/0fHq;->A0E:LX/0euQ;

    iget v9, v1, LX/0euQ;->A01:I

    iget-object v1, v0, LX/0fHq;->A0E:LX/0euQ;

    iget-object v6, v1, LX/0euQ;->A05:[I

    iget-object v0, v0, LX/0fHq;->A0E:LX/0euQ;

    iget v10, v0, LX/0euQ;->A00:I

    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A02([IIIIIZ)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_58

    :cond_e
    if-nez v18, :cond_82

    add-int v1, v16, v17

    new-instance v12, LX/0n1x;

    move-object/from16 v0, v27

    invoke-direct {v12, v0, v4, v1}, LX/0n1x;-><init>([BII)V

    invoke-static {v12}, LX/0nF2;->A03(LX/0n1x;)LX/0eHa;

    move-result-object v30

    invoke-virtual {v12, v13}, LX/0n1x;->A05(I)V

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v9

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v8

    const/4 v6, 0x6

    invoke-virtual {v12, v6}, LX/0n1x;->A03(I)I

    move-result p0

    add-int/lit8 v11, p0, 0x1

    const/16 v40, 0x3

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v59

    const/16 v0, 0x11

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    const/4 v2, 0x1

    const/16 v39, 0x0

    move-object/from16 v1, v39

    move/from16 v0, v59

    invoke-static {v1, v12, v0, v2}, LX/0nF2;->A04(LX/0euQ;LX/0n1x;IZ)LX/0euQ;

    move-result-object v53

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    const/4 v4, 0x0

    move/from16 v1, v59

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    :goto_d
    move/from16 v0, v59

    if-gt v1, v0, :cond_10

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_10
    invoke-virtual {v12, v6}, LX/0n1x;->A03(I)I

    move-result v5

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    invoke-static/range {v53 .. v53}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-array v3, v2, [I

    new-instance v48, LX/0dyj;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v48

    iput-object v1, v0, LX/0dyj;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v0, LX/0dyj;->A01:[I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    if-lt v11, v0, :cond_11

    const/4 v7, 0x1

    if-ge v10, v0, :cond_12

    :cond_11
    const/4 v7, 0x0

    :cond_12
    if-eqz v9, :cond_13

    const/4 v3, 0x1

    if-nez v8, :cond_14

    :cond_13
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    add-int/lit8 v14, v5, 0x1

    invoke-static {v14, v11}, LX/0137;->A1U(II)Z

    move-result v1

    if-eqz v7, :cond_80

    if-eqz v3, :cond_80

    if-eqz v1, :cond_80

    :try_start_1
    new-array v1, v0, [I

    aput v14, v1, v2

    aput v10, v1, v4

    sget-object v45, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v0, v45

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, [[I

    new-array v0, v10, [I

    move-object/from16 v49, v0

    const/4 v9, 0x1

    new-array v0, v10, [I

    move-object/from16 v52, v0

    aget-object v0, v55, v4

    aput v4, v0, v4

    aput v2, v49, v4

    aput v4, v52, v4

    const/4 v1, 0x1

    :goto_e
    if-ge v1, v10, :cond_17

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_f
    if-gt v0, v5, :cond_16

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v2

    if-eqz v2, :cond_15

    aget-object v3, v55, v1

    add-int/lit8 v2, v7, 0x1

    aput v0, v3, v7

    aput v0, v52, v1

    move v7, v2

    :cond_15
    aput v7, v49, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_17
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x40

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    :cond_18
    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v15

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v15, :cond_24

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    if-eqz v8, :cond_19

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v44

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v43

    if-nez v44, :cond_1a

    if-eqz v43, :cond_1d

    :cond_1a
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v42

    if-eqz v42, :cond_1b

    const/16 v0, 0x13

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    :cond_1b
    const/16 v0, 0x8

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    if-eqz v42, :cond_1c

    invoke-virtual {v12, v13}, LX/0n1x;->A05(I)V

    :cond_1c
    const/16 v0, 0xf

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    goto :goto_12

    :goto_11
    const/16 v44, 0x0

    const/16 v43, 0x0

    :cond_1d
    const/16 v42, 0x0

    :goto_12
    const/4 v7, 0x0

    :goto_13
    move/from16 v0, v59

    if-gt v7, v0, :cond_23

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_14

    :cond_1e
    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    :cond_1f
    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v3

    goto :goto_15

    :goto_14
    const/4 v3, 0x0

    :goto_15
    add-int v2, v44, v43

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v2, :cond_22

    const/4 v0, 0x0

    :goto_17
    if-gt v0, v3, :cond_21

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    if-eqz v42, :cond_20

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    :cond_20
    invoke-virtual {v12}, LX/0n1x;->A04()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_22
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_24
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_80

    iget v0, v12, LX/0n1x;->A00:I

    if-lez v0, :cond_25

    rsub-int/lit8 v0, v0, 0x8

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    :cond_25
    move-object/from16 v1, v53

    move/from16 v0, v59

    invoke-static {v1, v12, v0, v4}, LX/0nF2;->A04(LX/0euQ;LX/0n1x;IZ)LX/0euQ;

    move-result-object v51

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v47

    const/16 v0, 0x10

    new-array v3, v0, [Z

    const/4 v13, 0x0

    const/4 v8, 0x0

    :cond_26
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v1

    aput-boolean v1, v3, v4

    if-eqz v1, :cond_27

    add-int/lit8 v13, v13, 0x1

    :cond_27
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v0, :cond_26

    if-eqz v13, :cond_81

    aget-boolean v0, v3, v9

    if-eqz v0, :cond_81

    new-array v4, v13, [I

    const/4 v1, 0x0

    :goto_18
    sub-int v0, v13, v47

    if-ge v1, v0, :cond_28

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_28
    add-int/lit8 v0, v13, 0x1

    new-array v2, v0, [I

    if-eqz v47, :cond_2b

    const/4 v1, 0x1

    :goto_19
    if-ge v1, v13, :cond_2a

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v1, :cond_29

    aget v15, v2, v1

    aget v7, v4, v0

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v15, v7

    aput v15, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2a
    aput v6, v2, v13

    :cond_2b
    const/4 v7, 0x2

    new-array v1, v7, [I

    aput v13, v1, v9

    aput v11, v1, v8

    move-object/from16 v0, v45

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, [[I

    new-array v6, v11, [I

    aput v8, v6, v8

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v45

    const/4 v1, 0x1

    :goto_1b
    if-ge v1, v11, :cond_2f

    if-eqz v45, :cond_2c

    const/4 v0, 0x6

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v0

    aput v0, v6, v1

    goto :goto_1c

    :cond_2c
    aput v1, v6, v1

    :goto_1c
    const/4 v0, 0x0

    if-nez v47, :cond_2d

    :goto_1d
    if-ge v0, v13, :cond_2e

    aget-object v42, v46, v1

    aget v15, v4, v0

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v12, v15}, LX/0n1x;->A03(I)I

    move-result v15

    aput v15, v42, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_2d
    :goto_1e
    if-ge v0, v13, :cond_2e

    aget-object v44, v46, v1

    aget v43, v6, v1

    add-int/lit8 v42, v0, 0x1

    aget v15, v2, v42

    shl-int v15, v9, v15

    add-int/lit8 v15, v15, -0x1

    and-int v43, v43, v15

    aget v15, v2, v0

    shr-int v43, v43, v15

    aput v43, v44, v0

    move/from16 v0, v42

    goto :goto_1e

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2f
    new-array v13, v14, [I

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_1f
    const/4 v1, -0x1

    if-ge v2, v11, :cond_35

    aget v0, v6, v2

    aput v1, v13, v0

    const/4 v1, 0x0

    const/16 v42, 0x0

    :cond_30
    aget-boolean v0, v3, v1

    if-eqz v0, :cond_32

    if-ne v1, v9, :cond_31

    aget v15, v6, v2

    aget-object v0, v46, v2

    aget v0, v0, v42

    aput v0, v13, v15

    :cond_31
    add-int/lit8 v42, v42, 0x1

    :cond_32
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_30

    if-lez v2, :cond_33

    const/4 v1, 0x0

    goto :goto_21

    :goto_20
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_34

    add-int/lit8 v4, v4, 0x1

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_34
    :goto_21
    aget v0, v6, v2

    aget v15, v13, v0

    aget v0, v6, v1

    aget v0, v13, v0

    if-eq v15, v0, :cond_33

    goto :goto_20

    :cond_35
    const/4 v0, 0x4

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v1

    if-lt v4, v7, :cond_81

    if-eqz v1, :cond_81

    new-array v0, v4, [I

    move-object/from16 v43, v0

    const/4 v0, 0x0

    :cond_36
    invoke-virtual {v12, v1}, LX/0n1x;->A03(I)I

    move-result v2

    aput v2, v43, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v4, :cond_36

    new-array v15, v14, [I

    const/4 v1, 0x0

    :goto_22
    if-ge v1, v11, :cond_37

    aget v0, v6, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v1, v15, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_37
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v42

    const/4 v3, 0x0

    :goto_23
    if-gt v3, v5, :cond_39

    aget v1, v13, v3

    add-int/lit8 v0, v4, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_38

    aget v2, v43, v0

    :goto_24
    aget v0, v15, v3

    new-instance v1, LX/0dyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0dyQ;->A00:I

    iput v2, v1, LX/0dyQ;->A01:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_25

    :cond_38
    const/4 v2, -0x1

    goto :goto_24

    :goto_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_39
    invoke-virtual/range {v42 .. v42}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v50

    move-object/from16 v0, v50

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyQ;

    iget v0, v0, LX/0dyQ;->A01:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_81

    const/4 v13, 0x1

    :goto_26
    if-gt v13, v5, :cond_81

    move-object/from16 v0, v50

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyQ;

    iget v0, v0, LX/0dyQ;->A01:I

    if-eq v0, v1, :cond_3a

    goto :goto_27

    :cond_3a
    add-int/lit8 v13, v13, 0x1

    goto :goto_26

    :goto_27
    if-eq v13, v1, :cond_81

    new-array v0, v7, [I

    aput v11, v0, v9

    aput v11, v0, v8

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, [[Z

    new-array v0, v7, [I

    aput v11, v0, v9

    aput v11, v0, v8

    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, [[Z

    const/4 v1, 0x1

    :goto_28
    if-ge v1, v11, :cond_3c

    const/4 v0, 0x0

    :goto_29
    if-ge v0, v1, :cond_3b

    aget-object v4, v58, v1

    aget-object v3, v57, v1

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v2

    aput-boolean v2, v3, v0

    aput-boolean v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_3c
    const/4 v2, 0x1

    :goto_2a
    if-ge v2, v11, :cond_40

    const/4 v1, 0x0

    :goto_2b
    move/from16 v0, p0

    if-ge v1, v0, :cond_3f

    const/4 v0, 0x0

    :goto_2c
    if-ge v0, v2, :cond_3e

    aget-object v4, v57, v2

    aget-boolean v3, v4, v0

    if-eqz v3, :cond_3d

    aget-object v3, v57, v0

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_3d

    aput-boolean v9, v4, v1

    goto :goto_2d

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_3e
    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_40
    new-array v0, v14, [I

    move-object/from16 v56, v0

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, v11, :cond_42

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_2f
    if-ge v0, v1, :cond_41

    aget-object v2, v58, v1

    aget-boolean v2, v2, v0

    add-int/2addr v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_41
    aget v0, v6, v1

    aput v3, v56, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_42
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_30
    if-ge v1, v11, :cond_44

    aget v2, v6, v1

    aget v2, v56, v2

    if-nez v2, :cond_43

    add-int/lit8 v0, v0, 0x1

    :cond_43
    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_44
    if-gt v0, v9, :cond_81

    new-array v4, v11, [I

    new-array v0, v10, [I

    move-object/from16 v54, v0

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v11, :cond_46

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v0

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_45
    move/from16 v0, v59

    invoke-static {v4, v8, v11, v0}, Ljava/util/Arrays;->fill([IIII)V

    :cond_46
    const/4 v3, 0x0

    :goto_32
    if-ge v3, v10, :cond_48

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_33
    aget v0, v49, v3

    if-ge v2, v0, :cond_47

    aget-object v0, v55, v3

    aget v5, v0, v2

    move-object/from16 v0, v50

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyQ;

    iget v0, v0, LX/0dyQ;->A00:I

    aget v0, v4, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_47
    add-int/lit8 v0, v1, 0x1

    aput v0, v54, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_48
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v2, 0x0

    :goto_34
    move/from16 v0, p0

    if-ge v2, v0, :cond_4b

    add-int/lit8 v3, v2, 0x1

    move v1, v3

    :goto_35
    if-ge v1, v11, :cond_4a

    aget-object v0, v58, v1

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_49

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_4a
    move v2, v3

    goto :goto_34

    :cond_4b
    invoke-virtual {v12}, LX/0n1x;->A04()V

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v0

    add-int/lit8 v47, v0, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move/from16 v0, v47

    if-le v0, v9, :cond_4c

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v2, 0x2

    :goto_36
    move/from16 v0, v47

    if-ge v2, v0, :cond_4c

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v4

    move-object/from16 v3, v51

    move/from16 v0, v59

    invoke-static {v3, v12, v0, v4}, LX/0nF2;->A04(LX/0euQ;LX/0n1x;IZ)LX/0euQ;

    move-result-object v51

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_4c
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v53

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v5

    add-int/2addr v5, v10

    if-gt v5, v10, :cond_81

    invoke-virtual {v12, v7}, LX/0n1x;->A03(I)I

    move-result v46

    new-array v0, v7, [I

    aput v14, v0, v9

    aput v5, v0, v8

    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, [[Z

    new-array v4, v5, [I

    new-array v0, v5, [I

    move-object/from16 v44, v0

    const/4 v3, 0x0

    :goto_37
    if-ge v3, v10, :cond_50

    aput v8, v4, v3

    aget v0, v52, v3

    aput v0, v44, v3

    if-eqz v46, :cond_4f

    move/from16 v0, v46

    if-eq v0, v9, :cond_4d

    aget-object v0, v45, v8

    aput-boolean v9, v0, v8

    aput v9, v4, v8

    goto :goto_39

    :cond_4d
    aget v1, v52, v3

    const/4 v2, 0x0

    :goto_38
    aget v0, v49, v3

    if-ge v2, v0, :cond_4e

    aget-object v42, v45, v3

    aget-object v0, v55, v3

    aget v0, v0, v2
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    :try_start_2
    aput-boolean v0, v42, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_4e
    aput v9, v4, v3

    goto :goto_39

    :cond_4f
    aget-object v1, v45, v3

    aget v0, v49, v3

    invoke-static {v1, v8, v0, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v0, v49, v3

    aput v0, v4, v3

    :goto_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_50
    new-array v0, v14, [I

    move-object/from16 v52, v0

    new-array v0, v7, [I

    aput v14, v0, v9

    aput v5, v0, v8

    invoke-static {v15, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, [[Z

    const/4 v3, 0x1

    const/4 v15, 0x0

    :goto_3a
    if-ge v3, v5, :cond_5c

    move/from16 v0, v46

    if-ne v0, v7, :cond_52

    const/4 v1, 0x0

    :goto_3b
    aget v0, v49, v3

    if-ge v1, v0, :cond_52

    aget-object v0, v45, v3

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v2

    aput-boolean v2, v0, v1

    aget v0, v4, v3

    add-int/2addr v0, v2

    aput v0, v4, v3

    if-eqz v2, :cond_51

    aget-object v0, v55, v3

    aget v0, v0, v1

    aput v0, v44, v3

    :cond_51
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_52
    if-nez v15, :cond_55

    aget-object v0, v55, v3

    aget v0, v0, v8

    if-nez v0, :cond_55

    aget-object v0, v45, v3

    aget-boolean v0, v0, v8

    const/4 v1, 0x1

    if-nez v0, :cond_53

    goto :goto_3d

    :cond_53
    :goto_3c
    aget v0, v49, v3

    if-ge v1, v0, :cond_55

    aget-object v0, v55, v3

    aget v0, v0, v1

    if-ne v0, v13, :cond_54

    aget-object v0, v45, v3

    aget-boolean v0, v0, v13

    if-eqz v0, :cond_54

    move v15, v3

    :cond_54
    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_55
    :goto_3d
    const/4 v2, 0x0

    :goto_3e
    aget v0, v49, v3

    if-ge v2, v0, :cond_5a

    move/from16 v0, v47

    if-le v0, v9, :cond_59

    aget-object v1, v51, v3

    aget-object v0, v45, v3

    aget-boolean v0, v0, v2

    aput-boolean v0, v1, v2

    move/from16 v0, v47

    int-to-double v0, v0

    sget-object v14, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v14, v0, v1}, LX/0jbZ;->A00(Ljava/math/RoundingMode;D)I

    move-result v43

    aget-object v0, v51, v3

    aget-boolean v0, v0, v2

    if-nez v0, :cond_56

    aget-object v0, v55, v3

    aget v1, v0, v2

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyQ;

    iget v0, v0, LX/0dyQ;->A00:I

    move/from16 v42, v0

    const/4 v14, 0x0

    goto :goto_40

    :goto_3f
    aget-object v0, v55, v3

    aget v0, v0, v14

    move-object/from16 v1, v50

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyQ;

    iget v0, v0, LX/0dyQ;->A00:I

    aget-object v1, v57, v42

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_57

    aget-object v0, v51, v3

    aput-boolean v9, v0, v2

    :cond_56
    aget-object v0, v51, v3

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_59

    goto :goto_41

    :cond_57
    add-int/lit8 v14, v14, 0x1

    :goto_40
    if-ge v14, v2, :cond_56

    goto :goto_3f

    :goto_41
    if-lez v15, :cond_58

    if-ne v3, v15, :cond_58

    move/from16 v0, v43

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v0

    aput v0, v52, v2

    goto :goto_42

    :cond_58
    move/from16 v0, v43

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    :cond_59
    :goto_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_5a
    aget v0, v4, v3

    if-ne v0, v9, :cond_5b

    aget v0, v44, v3

    aget v0, v56, v0

    if-lez v0, :cond_5b

    invoke-virtual {v12}, LX/0n1x;->A04()V

    :cond_5b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3a

    :cond_5c
    if-eqz v15, :cond_81

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v48

    add-int/lit8 v14, v48, 0x1

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v47

    new-array v8, v11, [I

    const/4 v13, 0x0

    :goto_43
    if-ge v13, v14, :cond_62

    const/16 v0, 0x10

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v4

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v3

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v12, v7}, LX/0n1x;->A03(I)I

    move-result v2

    move/from16 v0, v40

    if-ne v2, v0, :cond_5d

    invoke-virtual {v12}, LX/0n1x;->A04()V

    :cond_5d
    const/4 v0, 0x4

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v15

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v1

    :goto_44
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v46

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v45

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v44

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v43

    const/16 v42, 0x2

    if-eq v2, v9, :cond_5f

    goto :goto_45

    :cond_5e
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    goto :goto_44

    :goto_45
    if-eq v2, v7, :cond_5f

    const/16 v42, 0x1

    :cond_5f
    add-int v46, v46, v45

    mul-int v42, v42, v46

    sub-int v4, v4, v42

    const/4 v0, 0x1

    if-ne v2, v9, :cond_60

    const/4 v0, 0x2

    :cond_60
    add-int v44, v44, v43

    mul-int v0, v0, v44

    sub-int/2addr v3, v0

    :cond_61
    new-instance v0, LX/0emi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0emi;->A02:I

    iput v15, v0, LX/0emi;->A01:I

    iput v1, v0, LX/0emi;->A00:I

    iput v4, v0, LX/0emi;->A04:I

    iput v3, v0, LX/0emi;->A03:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v47

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v13, v13, 0x1

    goto :goto_43

    :cond_62
    const/4 v3, 0x1

    if-le v14, v9, :cond_63

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_63

    int-to-double v0, v14

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v0, v1}, LX/0jbZ;->A00(Ljava/math/RoundingMode;D)I

    move-result v0

    :goto_46
    if-ge v3, v11, :cond_64

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v1

    aput v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    :cond_63
    :goto_47
    if-ge v3, v11, :cond_64

    move/from16 v0, v48

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_64
    invoke-virtual/range {v47 .. v47}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/0dyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0dyq;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v3, LX/0dyq;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, LX/0n1x;->A05(I)V

    const/4 v0, 0x1

    :goto_48
    if-ge v0, v11, :cond_66

    aget v1, v6, v0

    aget v1, v56, v1

    if-nez v1, :cond_65

    invoke-virtual {v12}, LX/0n1x;->A04()V

    :cond_65
    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_66
    const/4 v4, 0x1

    :goto_49
    if-ge v4, v5, :cond_6c

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v6

    const/4 v2, 0x0

    :goto_4a
    aget v0, v54, v4

    if-ge v2, v0, :cond_6b

    if-lez v2, :cond_67

    if-eqz v6, :cond_6a

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_6a

    goto :goto_4b

    :cond_67
    if-nez v2, :cond_6a

    :goto_4b
    const/4 v1, 0x0

    :goto_4c
    aget v0, v49, v4

    if-ge v1, v0, :cond_69

    aget-object v0, v51, v4

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_68

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    :cond_68
    add-int/lit8 v1, v1, 0x1

    goto :goto_4c

    :cond_69
    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    :cond_6a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_6c
    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v0

    add-int/lit8 v4, v0, 0x2

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6e

    invoke-virtual {v12, v4}, LX/0n1x;->A05(I)V

    :cond_6d
    invoke-static {v12}, LX/0n1x;->A00(LX/0n1x;)I

    move-result v1

    goto :goto_4f

    :cond_6e
    const/4 v1, 0x1

    :goto_4d
    if-ge v1, v11, :cond_6d

    const/4 v0, 0x0

    :goto_4e
    if-ge v0, v1, :cond_70

    aget-object v5, v58, v1

    aget-boolean v5, v5, v0

    if-eqz v5, :cond_6f

    invoke-virtual {v12, v4}, LX/0n1x;->A05(I)V

    :cond_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    :cond_70
    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    :goto_4f
    if-gt v2, v1, :cond_71

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4f

    :cond_71
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_7f

    iget v0, v12, LX/0n1x;->A00:I

    if-lez v0, :cond_72

    rsub-int/lit8 v0, v0, 0x8

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    :cond_72
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_73
    invoke-virtual {v12}, LX/0n1x;->A04()V

    :cond_74
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v6

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v5

    const/4 v7, 0x0

    if-nez v6, :cond_75

    if-eqz v5, :cond_7b

    :cond_75
    const/4 v2, 0x0

    :goto_50
    if-ge v2, v10, :cond_7b

    const/4 v1, 0x0

    :goto_51
    aget v0, v54, v2

    if-ge v1, v0, :cond_7a

    if-eqz v6, :cond_76

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v0

    goto :goto_52

    :cond_76
    const/4 v0, 0x0

    :goto_52
    if-eqz v5, :cond_77

    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v4

    goto :goto_53

    :cond_77
    const/4 v4, 0x0

    :goto_53
    if-eqz v0, :cond_78

    move/from16 v0, v41

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    :cond_78
    if-eqz v4, :cond_79

    const/16 v0, 0x12

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    :cond_79
    add-int/lit8 v1, v1, 0x1

    goto :goto_51

    :cond_7a
    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_7b
    invoke-virtual {v12}, LX/0n1x;->A06()Z

    move-result v14

    const/4 v10, 0x4

    if-eqz v14, :cond_7c

    invoke-virtual {v12, v10}, LX/0n1x;->A03(I)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    :goto_54
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    new-array v5, v11, [I

    const/4 v4, 0x0

    goto :goto_55

    :cond_7c
    move v8, v11

    goto :goto_54

    :goto_55
    if-ge v4, v8, :cond_7d

    move/from16 v0, v40

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    invoke-virtual {v12}, LX/0n1x;->A06()Z
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    move-result v0

    invoke-static {v0}, LX/0429;->A0B(I)I

    move-result v13

    :try_start_3
    const/16 v0, 0x8

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v1

    invoke-static {v1}, LX/0nE7;->A01(I)I

    move-result v2

    invoke-virtual {v12, v0}, LX/0n1x;->A03(I)I

    move-result v1

    invoke-static {v1}, LX/0nE7;->A02(I)I

    move-result v1

    invoke-virtual {v12, v0}, LX/0n1x;->A05(I)V

    new-instance v0, LX/0eHd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0eHd;->A01:I

    iput v13, v0, LX/0eHd;->A00:I

    iput v1, v0, LX/0eHd;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_55

    :cond_7d
    if-eqz v14, :cond_7e

    if-le v8, v9, :cond_7e

    :goto_56
    if-ge v7, v11, :cond_7e

    invoke-virtual {v12, v10}, LX/0n1x;->A03(I)I

    move-result v0

    aput v0, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_56

    :cond_7e
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v39, LX/0dz1;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v39

    iput-object v1, v0, LX/0dz1;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v0, LX/0dz1;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7f
    new-instance v1, LX/0dyj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v53 .. v53}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0dyj;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0dyj;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0en6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0en6;->A00:LX/0eHa;

    invoke-static/range {v50 .. v50}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0en6;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v5, LX/0en6;->A01:LX/0dyj;

    iput-object v3, v5, LX/0en6;->A02:LX/0dyq;

    goto :goto_57

    :cond_80
    new-instance v5, LX/0en6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0en6;->A00:LX/0eHa;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0en6;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v48

    iput-object v0, v5, LX/0en6;->A01:LX/0dyj;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0en6;->A02:LX/0dyq;

    goto :goto_57

    :cond_81
    new-instance v5, LX/0en6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0en6;->A00:LX/0eHa;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0en6;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v48

    iput-object v0, v5, LX/0en6;->A01:LX/0dyj;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0en6;->A02:LX/0dyq;

    :goto_57
    move-object/from16 v0, v39

    iput-object v0, v5, LX/0en6;->A03:LX/0dz1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_82
    :goto_58
    add-int v16, v16, v17

    move/from16 v1, v17

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0nCT;->A0W(I)V

    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_3

    :cond_83
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_2

    :cond_84
    if-nez v22, :cond_85

    goto :goto_59

    :cond_85
    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5a

    :goto_59
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5a
    add-int/lit8 v2, v26, 0x1

    new-instance v0, LX/0j8n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0j8n;->A0E:Ljava/util/List;

    iput v2, v0, LX/0j8n;->A0A:I

    move/from16 v1, v25

    iput v1, v0, LX/0j8n;->A09:I

    move/from16 v1, v38

    iput v1, v0, LX/0j8n;->A07:I

    move/from16 v1, v36

    iput v1, v0, LX/0j8n;->A06:I

    move/from16 v1, v24

    iput v1, v0, LX/0j8n;->A02:I

    move/from16 v1, v20

    iput v1, v0, LX/0j8n;->A01:I

    move/from16 v1, v35

    iput v1, v0, LX/0j8n;->A04:I

    move/from16 v1, v33

    iput v1, v0, LX/0j8n;->A03:I

    move/from16 v1, v31

    iput v1, v0, LX/0j8n;->A05:I

    move/from16 v1, v19

    iput v1, v0, LX/0j8n;->A0B:I

    move/from16 v1, v29

    iput v1, v0, LX/0j8n;->A00:F

    move/from16 v1, v28

    iput v1, v0, LX/0j8n;->A08:I

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0j8n;->A0D:Ljava/lang/String;

    iput-object v5, v0, LX/0j8n;->A0C:LX/0en6;
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catch_0
    move-exception v2

    if-eqz p2, :cond_86

    const-string v1, "L-HEVC config"

    :goto_5b
    const-string v0, "Error parsing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/media3/common/ParserException;->A01(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_86
    const-string v1, "HEVC config"

    goto :goto_5b
.end method
