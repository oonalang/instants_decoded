.class public abstract LX/0DsF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "provider"

    new-instance v0, LX/0EXY;

    invoke-direct {v0, v1}, LX/0EXY;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DsF;->A01:Ljava/lang/Object;

    new-instance v0, LX/0EXY;

    invoke-direct {v0, v1}, LX/0EXY;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DsF;->A02:Ljava/lang/Object;

    const-string v1, "compositionLocalMap"

    new-instance v0, LX/0EXY;

    invoke-direct {v0, v1}, LX/0EXY;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DsF;->A00:Ljava/lang/Object;

    const-string v1, "providers"

    new-instance v0, LX/0EXY;

    invoke-direct {v0, v1}, LX/0EXY;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DsF;->A03:Ljava/lang/Object;

    const-string v1, "reference"

    new-instance v0, LX/0EXY;

    invoke-direct {v0, v1}, LX/0EXY;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0DsF;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0fwl;LX/0gai;LX/0QZX;LX/0DsH;)LX/0QtQ;
    .locals 41

    new-instance v39, LX/0DtB;

    invoke-direct/range {v39 .. v39}, LX/0DtB;-><init>()V

    move-object/from16 v10, p3

    iget-object v0, v10, LX/0DsH;->A0F:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, v39

    iput-object v1, v0, LX/0DtB;->A06:Ljava/util/HashMap;

    :cond_0
    iget-object v0, v10, LX/0DsH;->A0C:LX/00Ay;

    if-eqz v0, :cond_1

    invoke-virtual/range {v39 .. v39}, LX/0DtB;->A03()V

    :cond_1
    iget v7, v10, LX/0DsH;->A00:I

    move-object/from16 v8, p0

    if-eqz p0, :cond_7

    invoke-virtual {v10, v7}, LX/0DsH;->A0L(I)I

    move-result v6

    if-lez v6, :cond_7

    iget v5, v10, LX/0DsH;->A08:I

    :goto_0
    if-lez v5, :cond_2

    invoke-virtual {v10, v5}, LX/0DsH;->A0g(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10, v5}, LX/0DsH;->A0M(I)I

    move-result v5

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_7

    :cond_3
    invoke-virtual {v10, v5}, LX/0DsH;->A0g(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v5}, LX/0DsH;->A0R(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {v10, v5}, LX/0DsH;->A0K(I)I

    move-result v0

    add-int/2addr v5, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    invoke-virtual {v10, v3}, LX/0DsH;->A0K(I)I

    move-result v1

    add-int/2addr v1, v3

    if-gt v1, v7, :cond_5

    invoke-virtual {v10, v3}, LX/0DsH;->A0g(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    add-int/2addr v2, v0

    move v3, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v3}, LX/0DsH;->A0L(I)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v7}, LX/0DsH;->A0g(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    invoke-interface {v8, v4}, LX/0fwl;->B71(Ljava/lang/Object;)V

    invoke-interface {v8, v2, v6}, LX/0fwl;->G6W(II)V

    invoke-interface {v8}, LX/0fwl;->GtA()V

    :cond_7
    move-object/from16 v9, p2

    iget-object v0, v9, LX/0QZX;->A01:LX/0DsB;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, LX/0DsB;->A00()Z

    move-result v0

    move-object/from16 v40, p1

    if-eqz v0, :cond_14

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v40

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v11, v0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00CA;

    iget v0, v11, LX/00Bz;->A01:I

    if-lez v0, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/00Bz;->A03:[J

    move-object/from16 v38, v0

    array-length v0, v0

    add-int/lit8 v37, v0, -0x2

    if-ltz v37, :cond_13

    const/4 v8, 0x0

    :goto_3
    aget-wide v31, v38, v8

    const-wide/16 v29, -0x1

    xor-long v4, v31, v29

    const/16 v36, 0x7

    shl-long v4, v4, v36

    and-long v2, v31, v4

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v27

    cmp-long v0, v2, v27

    if-eqz v0, :cond_11

    sub-int v0, v8, v37

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v35, v0, 0x8

    const/4 v12, 0x0

    :goto_4
    move/from16 v0, v35

    if-ge v12, v0, :cond_10

    const-wide/16 v33, 0xff

    and-long v2, v31, v33

    const-wide/16 v25, 0x80

    cmp-long v0, v2, v25

    if-gez v0, :cond_f

    shl-int/lit8 v7, v8, 0x3

    add-int/2addr v7, v12

    const/16 v24, 0x8

    iget-object v0, v11, LX/00Bz;->A04:[Ljava/lang/Object;

    aget-object v6, v0, v7

    iget-object v0, v11, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v5, v0, v7

    const-string v0, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, LX/00Cc;

    if-eqz v0, :cond_c

    const-string v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/00Cc;

    iget-object v0, v5, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/00Ca;->A03:[J

    move-object/from16 v22, v0

    array-length v0, v0

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_e

    const/4 v4, 0x0

    :goto_5
    aget-wide v20, v22, v4

    xor-long v14, v20, v29

    shl-long v14, v14, v36

    and-long v2, v20, v14

    and-long v2, v2, v27

    cmp-long v0, v2, v27

    if-eqz v0, :cond_b

    sub-int v0, v4, v13

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v19, v0, 0x8

    const/4 v3, 0x0

    :goto_6
    move/from16 v0, v19

    if-ge v3, v0, :cond_a

    and-long v14, v20, v33

    cmp-long v0, v14, v25

    if-gez v0, :cond_8

    shl-int/lit8 v2, v4, 0x3

    add-int/2addr v2, v3

    aget-object v18, v23, v2

    move-object/from16 v17, v6

    check-cast v17, LX/0Drh;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0Drh;->A04:LX/0DsB;

    move-object/from16 v16, v0

    if-eqz v0, :cond_8

    move-object/from16 v0, p0

    iget v0, v0, LX/0DsB;->A00:I

    move v14, v0

    if-gez v0, :cond_9

    iget-object v0, v10, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v15, v0, 0x5

    iget v0, v10, LX/0DsH;->A04:I

    sub-int/2addr v15, v0

    add-int/2addr v15, v14

    :goto_7
    iget-object v14, v10, LX/0DsH;->A0H:[I

    mul-int/lit8 v0, v15, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v14, v14, v0

    add-int/2addr v14, v15

    move-object/from16 v0, v16

    iget v0, v0, LX/0DsB;->A00:I

    if-gt v15, v0, :cond_8

    if-ge v0, v14, :cond_8

    new-instance v0, LX/0ZHm;

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    invoke-direct {v0, v15, v14}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, LX/00Cc;->A06(I)V

    :cond_8
    shr-long v20, v20, v24

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    move v15, v0

    goto :goto_7

    :cond_a
    move v2, v0

    move/from16 v0, v24

    if-ne v2, v0, :cond_e

    :cond_b
    if-eq v4, v13, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Drh;

    iget-object v4, v6, LX/0Drh;->A04:LX/0DsB;

    if-eqz v4, :cond_f

    move-object/from16 v0, p0

    iget v2, v0, LX/0DsB;->A00:I

    if-gez v2, :cond_d

    iget-object v0, v10, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v3, v0, 0x5

    iget v0, v10, LX/0DsH;->A04:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v2

    :goto_8
    iget-object v2, v10, LX/0DsH;->A0H:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v2, v2, v0

    add-int/2addr v2, v3

    iget v0, v4, LX/0DsB;->A00:I

    if-gt v3, v0, :cond_f

    if-ge v0, v2, :cond_f

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v6, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    move v3, v2

    goto :goto_8

    :cond_e
    iget v0, v5, LX/00Ca;->A01:I

    if-nez v0, :cond_f

    :goto_9
    invoke-virtual {v11, v7}, LX/00CA;->A08(I)Ljava/lang/Object;

    :cond_f
    const/16 v0, 0x8

    shr-long v31, v31, v0

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_10
    const/16 v2, 0x8

    if-ne v0, v2, :cond_13

    :cond_11
    move/from16 v0, v37

    if-eq v8, v0, :cond_13

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_12
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_13
    iget-object v0, v9, LX/0QZX;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0QZX;->A00:Ljava/util/List;

    :cond_14
    invoke-virtual/range {v39 .. v39}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, LX/0DsH;->A0T()V

    iget-object v2, v9, LX/0QZX;->A03:LX/0M0X;

    const v1, 0x78cc281

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v6, v2, v0, v1, v3}, LX/0DsH;->A0H(LX/0DsH;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v4, 0x1

    iget v0, v6, LX/0DsH;->A08:I

    invoke-virtual {v6, v0}, LX/0DsH;->A0Z(I)V

    iget-object v0, v9, LX/0QZX;->A06:Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/0DsH;->A0b(Ljava/lang/Object;)V

    iget v1, v6, LX/0DsH;->A06:I

    const/4 v0, 0x0

    if-lez v1, :cond_15

    const/4 v0, 0x1

    :cond_15
    const-string v16, "Check failed"

    if-eqz v0, :cond_1d

    iget v0, v10, LX/0DsH;->A06:I

    if-nez v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, LX/0DsB;->A00()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, LX/0DsH;->A0N(LX/0DsB;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v12, v10, LX/0DsH;->A00:I

    if-gt v12, v1, :cond_1d

    iget v0, v10, LX/0DsH;->A01:I

    if-ge v1, v0, :cond_1d

    iget-object v0, v10, LX/0DsH;->A0H:[I

    invoke-static {v10, v0, v1}, LX/0DsH;->A04(LX/0DsH;[II)I

    move-result v11

    invoke-virtual {v10, v1}, LX/0DsH;->A0K(I)I

    move-result v15

    invoke-virtual {v10, v1}, LX/0DsH;->A0g(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    goto :goto_a

    :cond_16
    invoke-virtual {v10, v1}, LX/0DsH;->A0L(I)I

    move-result v8

    :goto_a
    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v17 .. v22}, LX/0Dt6;->A00(LX/0DsH;LX/0DsH;IZZZ)Ljava/util/List;

    move-result-object v5

    invoke-static {v10, v11}, LX/0DsH;->A0B(LX/0DsH;I)V

    const/4 v14, 0x0

    if-lez v8, :cond_17

    const/4 v14, 0x1

    :cond_17
    :goto_b
    if-lt v11, v12, :cond_1a

    invoke-static {v10, v11}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v2

    iget-object v7, v10, LX/0DsH;->A0H:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v1, v0, 0x3

    aget v0, v7, v1

    sub-int/2addr v0, v15

    aput v0, v7, v1

    if-eqz v14, :cond_19

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v13, v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    const/4 v14, 0x0

    goto :goto_c

    :cond_18
    const v0, 0x3ffffff

    and-int/2addr v13, v0

    sub-int/2addr v13, v8

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v2, v0, 0x1

    aget v1, v7, v2

    const/high16 v0, -0x4000000

    and-int/2addr v1, v0

    or-int/2addr v13, v1

    aput v13, v7, v2

    :cond_19
    :goto_c
    invoke-static {v10, v7, v11}, LX/0DsH;->A04(LX/0DsH;[II)I

    move-result v11

    goto :goto_b

    :cond_1a
    if-eqz v14, :cond_1b

    iget v0, v10, LX/0DsH;->A07:I

    if-lt v0, v8, :cond_1d

    sub-int/2addr v0, v8

    iput v0, v10, LX/0DsH;->A07:I

    :cond_1b
    invoke-virtual {v6}, LX/0DsH;->A0J()I

    invoke-virtual {v6}, LX/0DsH;->A0U()V

    invoke-virtual {v6}, LX/0DsH;->A0V()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6, v4}, LX/0DsH;->A0e(Z)V

    new-instance v2, LX/0QtQ;

    move-object/from16 v0, v39

    invoke-direct {v2, v0}, LX/0QtQ;-><init>(LX/0DtB;)V

    invoke-static {v0, v5}, LX/0RHS;->A01(LX/0DtB;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0Ds9;

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v9}, LX/0Ds9;-><init>(LX/0gai;LX/0QZX;)V

    invoke-virtual/range {v39 .. v39}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v0

    :try_start_1
    invoke-static {v1, v0, v5}, LX/0RHS;->A00(LX/0faW;LX/0DsH;Ljava/util/List;)V

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v3}, LX/0DsH;->A0e(Z)V

    throw v1

    :goto_d
    invoke-virtual {v0, v4}, LX/0DsH;->A0e(Z)V

    :cond_1c
    return-object v2

    :cond_1d
    :try_start_2
    invoke-static/range {v16 .. v16}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0DsH;->A0e(Z)V

    throw v1
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LJ9;

    invoke-direct {v0, v1}, LX/0LJ9;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LJ9;

    invoke-direct {v0, v1}, LX/0LJ9;-><init>(Ljava/lang/String;)V

    throw v0
.end method
