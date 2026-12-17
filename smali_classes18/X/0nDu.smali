.class public final LX/0nDu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nDu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nDu;->A00:LX/0nDu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;DD)D
    .locals 32

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v22, LX/0Qys;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    move-object/from16 v0, v22

    iput-wide v1, v0, LX/0Qys;->A00:D

    new-instance v11, LX/0Qys;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0Qys;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wul;

    instance-of v0, v4, LX/0oOu;

    if-eqz v0, :cond_1

    check-cast v4, LX/0oOu;

    iget-wide v0, v4, LX/0oOu;->A00:D

    iput-wide v0, v11, LX/0Qys;->A00:D

    iget-wide v13, v4, LX/0oOu;->A01:D

    iput-wide v13, v12, LX/0Qys;->A00:D

    iget-wide v15, v11, LX/0Qys;->A00:D

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/0oOt;

    move-wide/from16 v25, p1

    move-wide/from16 v27, p3

    if-eqz v0, :cond_2

    check-cast v4, LX/0oOt;

    iget-wide v0, v4, LX/0oOt;->A00:D

    iget-wide v2, v4, LX/0oOt;->A01:D

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-wide/from16 v29, v0

    move-wide/from16 v31, v2

    invoke-static/range {v22 .. v32}, LX/0nDu;->A05(LX/0Qys;LX/0Qys;LX/0Qys;DDDD)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0oOb;

    if-eqz v0, :cond_3

    iget-wide v9, v11, LX/0Qys;->A00:D

    iget-wide v7, v12, LX/0Qys;->A00:D

    const/4 v5, 0x1

    :goto_1
    int-to-double v2, v5

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    mul-double v31, v0, v0

    mul-double v29, v31, v9

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    mul-double v17, v17, v0

    mul-double v17, v17, v2

    move-object v6, v4

    check-cast v6, LX/0oOb;

    iget-wide v0, v6, LX/0oOb;->A01:D

    mul-double v0, v0, v17

    add-double v29, v29, v0

    mul-double/2addr v2, v2

    iget-wide v0, v6, LX/0oOb;->A00:D

    mul-double/2addr v0, v2

    add-double v29, v29, v0

    mul-double v31, v31, v7

    iget-wide v0, v6, LX/0oOb;->A03:D

    mul-double v17, v17, v0

    add-double v31, v31, v17

    iget-wide v0, v6, LX/0oOb;->A02:D

    mul-double/2addr v2, v0

    add-double v31, v31, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-static/range {v22 .. v32}, LX/0nDu;->A05(LX/0Qys;LX/0Qys;LX/0Qys;DDDD)V

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x11

    if-ge v5, v0, :cond_0

    goto :goto_1

    :cond_3
    instance-of v0, v4, LX/0oOe;

    if-eqz v0, :cond_4

    iget-wide v6, v11, LX/0Qys;->A00:D

    iget-wide v2, v12, LX/0Qys;->A00:D

    check-cast v4, LX/0oOe;

    const/4 v5, 0x1

    :goto_2
    int-to-double v0, v5

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    div-double/2addr v0, v8

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v19, v19, v0

    mul-double v31, v19, v19

    mul-double v31, v31, v19

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    mul-double v17, v17, v19

    mul-double v19, v19, v17

    mul-double v19, v19, v0

    mul-double v17, v17, v0

    mul-double v17, v17, v0

    mul-double v8, v0, v0

    mul-double/2addr v8, v0

    mul-double v29, v31, v6

    iget-wide v0, v4, LX/0oOe;->A01:D

    mul-double v0, v0, v19

    add-double v29, v29, v0

    iget-wide v0, v4, LX/0oOe;->A02:D

    mul-double v0, v0, v17

    add-double v29, v29, v0

    iget-wide v0, v4, LX/0oOe;->A00:D

    mul-double/2addr v0, v8

    add-double v29, v29, v0

    mul-double v31, v31, v2

    iget-wide v0, v4, LX/0oOe;->A04:D

    mul-double v19, v19, v0

    add-double v31, v31, v19

    iget-wide v0, v4, LX/0oOe;->A05:D

    mul-double v17, v17, v0

    add-double v31, v31, v17

    iget-wide v0, v4, LX/0oOe;->A03:D

    mul-double/2addr v8, v0

    add-double v31, v31, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-static/range {v22 .. v32}, LX/0nDu;->A05(LX/0Qys;LX/0Qys;LX/0Qys;DDDD)V

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x11

    if-ge v5, v0, :cond_0

    goto :goto_2

    :cond_4
    instance-of v0, v4, LX/0oOq;

    if-eqz v0, :cond_6

    iget-wide v2, v11, LX/0Qys;->A00:D

    iget-wide v0, v12, LX/0Qys;->A00:D

    check-cast v4, LX/0oOq;

    invoke-static {v4, v2, v3, v0, v1}, LX/0gIr;->A00(LX/0oOq;DD)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oOe;

    iget-wide v6, v11, LX/0Qys;->A00:D

    iget-wide v2, v12, LX/0Qys;->A00:D

    const/4 v4, 0x1

    :goto_3
    int-to-double v0, v4

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    div-double/2addr v0, v8

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    sub-double v19, v19, v0

    mul-double v31, v19, v19

    mul-double v31, v31, v19

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    mul-double v17, v17, v19

    mul-double v19, v19, v17

    mul-double v19, v19, v0

    mul-double v17, v17, v0

    mul-double v17, v17, v0

    mul-double v8, v0, v0

    mul-double/2addr v8, v0

    mul-double v29, v31, v6

    iget-wide v0, v5, LX/0oOe;->A01:D

    mul-double v0, v0, v19

    add-double v29, v29, v0

    iget-wide v0, v5, LX/0oOe;->A02:D

    mul-double v0, v0, v17

    add-double v29, v29, v0

    iget-wide v0, v5, LX/0oOe;->A00:D

    mul-double/2addr v0, v8

    add-double v29, v29, v0

    mul-double v31, v31, v2

    iget-wide v0, v5, LX/0oOe;->A04:D

    mul-double v19, v19, v0

    add-double v31, v31, v19

    iget-wide v0, v5, LX/0oOe;->A05:D

    mul-double v17, v17, v0

    add-double v31, v31, v17

    iget-wide v0, v5, LX/0oOe;->A03:D

    mul-double/2addr v8, v0

    add-double v31, v31, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-static/range {v22 .. v32}, LX/0nDu;->A05(LX/0Qys;LX/0Qys;LX/0Qys;DDDD)V

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x11

    if-ge v4, v0, :cond_5

    goto :goto_3

    :cond_6
    sget-object v0, LX/0oOv;->A00:LX/0oOv;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v22

    move-object v1, v11

    move-object v2, v12

    move-wide/from16 v3, v25

    move-wide/from16 v5, v27

    move-wide v7, v15

    move-wide v9, v13

    invoke-static/range {v0 .. v10}, LX/0nDu;->A05(LX/0Qys;LX/0Qys;LX/0Qys;DDDD)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    move-object/from16 v0, v22

    iget-wide v0, v0, LX/0Qys;->A00:D

    return-wide v0
.end method

.method public static final A01(DDDD)LX/0oOq;
    .locals 5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0oOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/0oOq;->A01:D

    iput-wide p2, v1, LX/0oOq;->A02:D

    iput-wide v2, v1, LX/0oOq;->A00:D

    iput-boolean v4, v1, LX/0oOq;->A05:Z

    iput-boolean v0, v1, LX/0oOq;->A06:Z

    iput-wide p4, v1, LX/0oOq;->A03:D

    iput-wide p6, v1, LX/0oOq;->A04:D

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0wum;D)LX/0oOq;
    .locals 10

    check-cast p0, LX/0oPD;

    iget-wide v6, p0, LX/0oPD;->A02:D

    iget-wide v4, p0, LX/0oPD;->A03:D

    iget-wide v8, p0, LX/0oPD;->A01:D

    const-wide/16 v2, 0x0

    const/4 p0, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0oOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0oOq;->A01:D

    iput-wide v4, v1, LX/0oOq;->A02:D

    iput-wide v2, v1, LX/0oOq;->A00:D

    iput-boolean p0, v1, LX/0oOq;->A05:Z

    iput-boolean v0, v1, LX/0oOq;->A06:Z

    iput-wide p1, v1, LX/0oOq;->A03:D

    iput-wide v8, v1, LX/0oOq;->A04:D

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0m1M;LX/0oOe;)LX/0oOe;
    .locals 25

    move-object/from16 v16, p0

    move-object/from16 v0, v16

    iget-wide v10, v0, LX/0m1M;->A00:D

    move-object/from16 v0, p1

    iget-wide v2, v0, LX/0oOe;->A01:D

    mul-double v24, v10, v2

    move-object/from16 v0, v16

    iget-wide v14, v0, LX/0m1M;->A02:D

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0oOe;->A04:D

    mul-double v4, v14, v0

    add-double v24, v24, v4

    move-object/from16 v4, v16

    iget-wide v4, v4, LX/0m1M;->A04:D

    move-wide/from16 v22, v4

    add-double v24, v24, v4

    move-object/from16 v4, v16

    iget-wide v8, v4, LX/0m1M;->A01:D

    mul-double v12, v8, v2

    iget-wide v6, v4, LX/0m1M;->A03:D

    mul-double v2, v6, v0

    add-double/2addr v12, v2

    iget-wide v0, v4, LX/0m1M;->A05:D

    move-wide/from16 v20, v0

    add-double/2addr v12, v0

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0oOe;->A02:D

    move-wide/from16 v18, v0

    mul-double v4, v10, v0

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0oOe;->A05:D

    move-wide/from16 v16, v0

    mul-double/2addr v0, v14

    add-double/2addr v4, v0

    add-double v4, v4, v22

    mul-double v2, v8, v18

    mul-double v0, v6, v16

    add-double/2addr v2, v0

    add-double v2, v2, v20

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0oOe;->A00:D

    move-wide/from16 v18, v0

    mul-double/2addr v10, v0

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0oOe;->A03:D

    mul-double/2addr v14, v0

    add-double/2addr v10, v14

    add-double v10, v10, v22

    mul-double v8, v8, v18

    mul-double/2addr v6, v0

    add-double/2addr v8, v6

    add-double v8, v8, v20

    new-instance v6, LX/0oOe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/0oOe;->A01:D

    iput-wide v12, v6, LX/0oOe;->A04:D

    iput-wide v4, v6, LX/0oOe;->A02:D

    iput-wide v2, v6, LX/0oOe;->A05:D

    iput-wide v10, v6, LX/0oOe;->A00:D

    iput-wide v8, v6, LX/0oOe;->A03:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static final A04(LX/0wum;)Ljava/util/List;
    .locals 32

    move-object/from16 v2, p0

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0oOw;

    if-eqz v0, :cond_0

    check-cast v2, LX/0oOw;

    iget-object v0, v2, LX/0oOw;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, v2, LX/0oPE;

    const/4 v14, 0x1

    const/4 v15, 0x2

    if-eqz v0, :cond_1

    check-cast v2, LX/0oPE;

    iget-wide v3, v2, LX/0oPE;->A00:D

    iget-wide v0, v2, LX/0oPE;->A02:D

    new-instance v5, LX/0oOu;

    invoke-direct {v5, v3, v4, v0, v1}, LX/0oOu;-><init>(DD)V

    iget-wide v3, v2, LX/0oPE;->A01:D

    iget-wide v1, v2, LX/0oPE;->A03:D

    new-instance v0, LX/0oOt;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0oOt;-><init>(DD)V

    filled-new-array {v5, v0}, [LX/0wul;

    move-result-object v10

    :goto_0
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, LX/0oPD;

    const/16 v20, 0x4

    const/16 v19, 0x3

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0oPD;

    iget-wide v7, v0, LX/0oPD;->A00:D

    iget-wide v9, v0, LX/0oPD;->A02:D

    sub-double v5, v7, v9

    iget-wide v0, v0, LX/0oPD;->A01:D

    new-instance v4, LX/0oOu;

    invoke-direct {v4, v5, v6, v0, v1}, LX/0oOu;-><init>(DD)V

    add-double/2addr v7, v9

    invoke-static {v2, v7, v8}, LX/0nDu;->A02(LX/0wum;D)LX/0oOq;

    move-result-object v3

    invoke-static {v2, v5, v6}, LX/0nDu;->A02(LX/0wum;D)LX/0oOq;

    move-result-object v1

    sget-object v0, LX/0oOv;->A00:LX/0oOv;

    filled-new-array {v4, v3, v1, v0}, [LX/0wul;

    move-result-object v10

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0oPH;

    if-eqz v0, :cond_4

    check-cast v2, LX/0oPH;

    iget-wide v0, v2, LX/0oPH;->A04:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v0, v2, LX/0oPH;->A05:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, v2, LX/0oPH;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v2, LX/0oPH;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v6

    invoke-static {v1, v14}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v4

    invoke-static {v1, v15}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v21

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v23

    iget-wide v0, v2, LX/0oPH;->A03:D

    add-double v8, v6, v0

    iget-wide v2, v2, LX/0oPH;->A00:D

    add-double/2addr v2, v4

    const-wide/16 v10, 0x0

    cmpg-double v0, v21, v10

    if-lez v0, :cond_3

    cmpg-double v0, v23, v10

    if-lez v0, :cond_3

    const/16 v0, 0xa

    new-array v10, v0, [LX/0wul;

    add-double v11, v6, v21

    new-instance v0, LX/0oOu;

    invoke-direct {v0, v11, v12, v4, v5}, LX/0oOu;-><init>(DD)V

    aput-object v0, v10, v13

    sub-double v17, v8, v21

    new-instance v13, LX/0oOt;

    move-wide/from16 v0, v17

    invoke-direct {v13, v0, v1, v4, v5}, LX/0oOt;-><init>(DD)V

    aput-object v13, v10, v14

    add-double v13, v4, v23

    move-wide/from16 v27, v13

    move-wide/from16 v25, v8

    invoke-static/range {v21 .. v28}, LX/0nDu;->A01(DDDD)LX/0oOq;

    move-result-object v0

    aput-object v0, v10, v15

    const/16 v16, 0x5

    sub-double v0, v2, v23

    new-instance v15, LX/0oOt;

    invoke-direct {v15, v8, v9, v0, v1}, LX/0oOt;-><init>(DD)V

    aput-object v15, v10, v19

    move-wide/from16 v25, v21

    move-wide/from16 v27, v23

    move-wide/from16 v29, v17

    move-wide/from16 v31, v2

    invoke-static/range {v25 .. v32}, LX/0nDu;->A01(DDDD)LX/0oOq;

    move-result-object v8

    aput-object v8, v10, v20

    new-instance v8, LX/0oOt;

    invoke-direct {v8, v11, v12, v2, v3}, LX/0oOt;-><init>(DD)V

    aput-object v8, v10, v16

    const/4 v2, 0x6

    move-wide/from16 v29, v6

    move-wide/from16 v31, v0

    invoke-static/range {v25 .. v32}, LX/0nDu;->A01(DDDD)LX/0oOq;

    move-result-object v0

    aput-object v0, v10, v2

    new-instance v1, LX/0oOt;

    invoke-direct {v1, v6, v7, v13, v14}, LX/0oOt;-><init>(DD)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    const/16 v1, 0x8

    move-wide/from16 v13, v21

    move-wide/from16 v15, v23

    move-wide/from16 v17, v11

    move-wide/from16 v19, v4

    invoke-static/range {v13 .. v20}, LX/0nDu;->A01(DDDD)LX/0oOq;

    move-result-object v0

    aput-object v0, v10, v1

    const/16 v1, 0x9

    sget-object v0, LX/0oOv;->A00:LX/0oOv;

    aput-object v0, v10, v1

    goto/16 :goto_0

    :cond_3
    new-instance v11, LX/0oOu;

    invoke-direct {v11, v6, v7, v4, v5}, LX/0oOu;-><init>(DD)V

    new-instance v10, LX/0oOt;

    invoke-direct {v10, v8, v9, v4, v5}, LX/0oOt;-><init>(DD)V

    new-instance v4, LX/0oOt;

    invoke-direct {v4, v8, v9, v2, v3}, LX/0oOt;-><init>(DD)V

    new-instance v1, LX/0oOt;

    invoke-direct {v1, v6, v7, v2, v3}, LX/0oOt;-><init>(DD)V

    sget-object v0, LX/0oOv;->A00:LX/0oOv;

    filled-new-array {v11, v10, v4, v1, v0}, [LX/0wul;

    move-result-object v10

    goto/16 :goto_0

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(LX/0Qys;LX/0Qys;LX/0Qys;DDDD)V
    .locals 28

    move-object/from16 v0, p0

    iget-wide v14, v0, LX/0Qys;->A00:D

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    iget-wide v10, v0, LX/0Qys;->A00:D

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    iget-wide v4, v0, LX/0Qys;->A00:D

    move-wide/from16 v24, p7

    sub-double v20, p7, v10

    move-wide/from16 v22, p9

    sub-double v18, p9, v4

    mul-double v16, v20, v20

    mul-double v0, v18, v18

    add-double v16, v16, v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v16, v2

    if-eqz v0, :cond_0

    sub-double v0, p3, v10

    mul-double v0, v0, v20

    sub-double v12, p5, v4

    mul-double v12, v12, v18

    add-double/2addr v0, v12

    div-double v0, v0, v16

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_0
    mul-double v20, v20, v2

    add-double v10, v10, v20

    sub-double v8, p3, v10

    mul-double v2, v2, v18

    add-double/2addr v4, v2

    sub-double v6, p5, v4

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    move-object/from16 v0, p0

    iput-wide v1, v0, LX/0Qys;->A00:D

    move-wide/from16 v1, v24

    move-object/from16 v0, v27

    iput-wide v1, v0, LX/0Qys;->A00:D

    move-wide/from16 v1, v22

    move-object/from16 v0, v26

    iput-wide v1, v0, LX/0Qys;->A00:D

    return-void
.end method


# virtual methods
.method public final A06(LX/0m1M;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 28

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const-wide/16 v24, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v22, 0x0

    :goto_0
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0wul;

    instance-of v0, v12, LX/0oOu;

    if-eqz v0, :cond_1

    check-cast v12, LX/0oOu;

    iget-wide v0, v12, LX/0oOu;->A00:D

    move-wide/from16 v24, v0

    iget-wide v0, v12, LX/0oOu;->A01:D

    move-wide/from16 v22, v0

    move-wide/from16 v2, v24

    invoke-static {v13, v2, v3, v0, v1}, LX/0C5H;->A00(LX/0m1M;DD)D

    move-result-wide v4

    invoke-static {v13, v2, v3, v0, v1}, LX/0C5H;->A01(LX/0m1M;DD)D

    move-result-wide v2

    new-instance v1, LX/0oOu;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0oOu;-><init>(DD)V

    :cond_0
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v24

    move-wide/from16 v6, v22

    goto :goto_0

    :cond_1
    instance-of v0, v12, LX/0oOt;

    if-eqz v0, :cond_2

    check-cast v12, LX/0oOt;

    iget-wide v8, v12, LX/0oOt;->A00:D

    iget-wide v6, v12, LX/0oOt;->A01:D

    invoke-static {v13, v8, v9, v6, v7}, LX/0C5H;->A00(LX/0m1M;DD)D

    move-result-wide v2

    invoke-static {v13, v8, v9, v6, v7}, LX/0C5H;->A01(LX/0m1M;DD)D

    move-result-wide v0

    new-instance v4, LX/0oOt;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0oOt;-><init>(DD)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v12, LX/0oOb;

    if-eqz v0, :cond_3

    check-cast v12, LX/0oOb;

    iget-wide v6, v12, LX/0oOb;->A01:D

    iget-wide v8, v12, LX/0oOb;->A03:D

    iget-wide v10, v13, LX/0m1M;->A00:D

    mul-double v4, v10, v6

    iget-wide v0, v13, LX/0m1M;->A02:D

    move-wide/from16 v20, v0

    mul-double/2addr v0, v8

    add-double/2addr v4, v0

    iget-wide v0, v13, LX/0m1M;->A04:D

    move-wide/from16 v18, v0

    add-double/2addr v4, v0

    iget-wide v2, v13, LX/0m1M;->A01:D

    mul-double v0, v2, v6

    iget-wide v14, v13, LX/0m1M;->A03:D

    mul-double v6, v14, v8

    add-double/2addr v0, v6

    iget-wide v6, v13, LX/0m1M;->A05:D

    move-wide/from16 v16, v6

    add-double/2addr v0, v6

    iget-wide v8, v12, LX/0oOb;->A00:D

    iget-wide v6, v12, LX/0oOb;->A02:D

    mul-double/2addr v10, v8

    mul-double v20, v20, v6

    add-double v10, v10, v20

    add-double v10, v10, v18

    mul-double/2addr v2, v8

    mul-double/2addr v14, v6

    add-double/2addr v2, v14

    add-double v2, v2, v16

    new-instance v12, LX/0oOb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, LX/0oOb;->A01:D

    iput-wide v0, v12, LX/0oOb;->A03:D

    iput-wide v10, v12, LX/0oOb;->A00:D

    iput-wide v2, v12, LX/0oOb;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    instance-of v0, v12, LX/0oOe;

    if-eqz v0, :cond_4

    check-cast v12, LX/0oOe;

    invoke-static {v13, v12}, LX/0nDu;->A03(LX/0m1M;LX/0oOe;)LX/0oOe;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v8, v12, LX/0oOe;->A00:D

    iget-wide v6, v12, LX/0oOe;->A03:D

    goto/16 :goto_0

    :cond_4
    instance-of v0, v12, LX/0oOq;

    if-eqz v0, :cond_6

    check-cast v12, LX/0oOq;

    invoke-static {v12, v8, v9, v6, v7}, LX/0gIr;->A00(LX/0oOq;DD)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oOe;

    invoke-static {v13, v0}, LX/0nDu;->A03(LX/0m1M;LX/0oOe;)LX/0oOe;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-wide v8, v12, LX/0oOq;->A03:D

    iget-wide v6, v12, LX/0oOq;->A04:D

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0oOv;->A00:LX/0oOv;

    invoke-static {v12, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    return-object v27
.end method
