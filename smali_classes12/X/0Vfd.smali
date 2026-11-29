.class public final LX/0Vfd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaK;


# static fields
.field public static final A00:LX/0Vfd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vfd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vfd;->A00:LX/0Vfd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWP(LX/0WCx;LX/0R1d;J)LX/0WCN;
    .locals 26

    const/4 v3, 0x1

    move-object/from16 v2, p2

    iget-object v7, v2, LX/0R1d;->A06:Ljava/lang/Object;

    if-eqz v7, :cond_28

    check-cast v7, LX/0VfQ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0VfQ;->A09:Z

    move-object/from16 v4, p1

    if-eqz v0, :cond_26

    const/4 v1, 0x0

    :goto_0
    new-instance v23, LX/0VnK;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v4, v2}, LX/0VnK;-><init>(LX/0gnl;LX/0WCx;LX/0R1d;)V

    invoke-virtual/range {v23 .. v23}, LX/0VnK;->BWh()LX/0Qph;

    move-result-object v12

    invoke-virtual {v4}, LX/0WCx;->A00()I

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v2

    move-wide/from16 v24, p3

    invoke-static/range {v24 .. v25}, LX/0Tdf;->A06(J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_25

    invoke-static/range {v24 .. v25}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v4

    move-wide/from16 v0, v24

    invoke-virtual {v4, v0, v1}, LX/0RFP;->A02(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_1
    invoke-static/range {v24 .. v25}, LX/0Tdf;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v24 .. v25}, LX/0Tdf;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    iget-object v0, v12, LX/0Qph;->A08:LX/0TBt;

    invoke-virtual {v0, v15, v2, v3}, LX/0TBt;->A02(Ljava/lang/Integer;ZZ)LX/0SCf;

    move-result-object v10

    iget-object v0, v12, LX/0Qph;->A09:LX/0TBt;

    const/4 v13, 0x0

    invoke-virtual {v0, v15, v2, v13}, LX/0TBt;->A02(Ljava/lang/Integer;ZZ)LX/0SCf;

    move-result-object v9

    iget-object v0, v12, LX/0Qph;->A07:LX/0TBt;

    invoke-virtual {v0, v11, v2, v13}, LX/0TBt;->A02(Ljava/lang/Integer;ZZ)LX/0SCf;

    move-result-object v8

    iget-object v0, v12, LX/0Qph;->A05:LX/0NLO;

    invoke-virtual {v0, v15}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v12, LX/0Qph;->A03:LX/0NLO;

    instance-of v0, v1, LX/0J7k;

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0J7k;

    iget v0, v0, LX/0J7k;->A00:F

    cmpg-float v0, v0, v21

    if-ltz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0J7M;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/0J7M;

    iget v0, v0, LX/0J7M;->A00:F

    cmpg-float v0, v0, v21

    if-gez v0, :cond_23

    :cond_1
    move-object/from16 v20, v11

    :goto_3
    iget-object v0, v12, LX/0Qph;->A04:LX/0NLO;

    invoke-virtual {v0, v14}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v12, LX/0Qph;->A02:LX/0NLO;

    instance-of v0, v1, LX/0J7k;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0J7k;

    iget v0, v0, LX/0J7k;->A00:F

    cmpg-float v0, v0, v21

    if-ltz v0, :cond_3

    :cond_2
    instance-of v0, v1, LX/0J7M;

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, LX/0J7M;

    iget v0, v0, LX/0J7M;->A00:F

    cmpg-float v0, v0, v21

    if-gez v0, :cond_22

    :cond_3
    :goto_4
    invoke-static/range {v24 .. v25}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v2

    move-wide/from16 v0, v24

    invoke-virtual {v2, v0, v1}, LX/0RFP;->A02(J)I

    move-result v5

    iget v2, v10, LX/0SCf;->A01:I

    iget v0, v10, LX/0SCf;->A02:I

    add-int/2addr v2, v0

    const/16 v18, 0x0

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_4

    invoke-static {v5, v2, v13}, LX/0220;->A03(III)I

    move-result v5

    :cond_4
    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v13, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    if-eqz v20, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v13, v5}, LX/02dj;->A07(III)I

    move-result v5

    :cond_7
    if-ge v5, v4, :cond_8

    move v5, v4

    :cond_8
    invoke-static/range {v24 .. v25}, LX/0Tdf;->A00(J)I

    move-result v3

    iget v0, v10, LX/0SCf;->A03:I

    iget v2, v10, LX/0SCf;->A00:I

    add-int/2addr v0, v2

    const/16 v17, 0x0

    if-eq v3, v1, :cond_9

    invoke-static {v3, v0, v13}, LX/0220;->A03(III)I

    move-result v3

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v13, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v13, v3}, LX/02dj;->A07(III)I

    move-result v3

    :cond_c
    if-ge v3, v2, :cond_d

    move v3, v2

    :cond_d
    iget-object v13, v12, LX/0Qph;->A06:LX/0NLO;

    invoke-static/range {v24 .. v25}, LX/0Tdf;->A08(J)Z

    move-result v19

    instance-of v0, v13, LX/0J7k;

    if-eqz v0, :cond_1f

    move-object v0, v13

    check-cast v0, LX/0J7k;

    iget v0, v0, LX/0J7k;->A00:F

    cmpl-float v0, v0, v21

    if-ltz v0, :cond_21

    invoke-virtual {v13, v15}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v13, v22

    move-object/from16 v0, v20

    invoke-static {v13, v0, v15}, LX/0TCf;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_e
    iget-object v13, v12, LX/0Qph;->A01:LX/0NLO;

    invoke-static/range {v24 .. v25}, LX/0Tdf;->A07(J)Z

    move-result v16

    instance-of v0, v13, LX/0J7k;

    if-eqz v0, :cond_1c

    move-object v0, v13

    check-cast v0, LX/0J7k;

    iget v0, v0, LX/0J7k;->A00:F

    cmpl-float v0, v0, v21

    if-ltz v0, :cond_1e

    invoke-virtual {v13, v14}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v11, v0}, LX/0TCf;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_f
    iget v1, v12, LX/0Qph;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_10

    cmpl-float v0, v1, v21

    if-lez v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_10

    if-eqz v18, :cond_1b

    if-nez v17, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v0

    invoke-static {v6, v11, v0}, LX/0TCf;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_10
    :goto_9
    iget v6, v9, LX/0SCf;->A01:I

    iget v0, v9, LX/0SCf;->A02:I

    add-int/2addr v6, v0

    iget v1, v8, LX/0SCf;->A01:I

    iget v0, v8, LX/0SCf;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    if-ge v4, v6, :cond_11

    move v4, v6

    :cond_11
    if-ge v5, v4, :cond_12

    move v5, v4

    :cond_12
    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_13
    iget v6, v9, LX/0SCf;->A03:I

    iget v0, v9, LX/0SCf;->A00:I

    add-int/2addr v6, v0

    iget v1, v8, LX/0SCf;->A03:I

    iget v0, v8, LX/0SCf;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    if-ge v2, v6, :cond_14

    move v2, v6

    :cond_14
    if-ge v3, v2, :cond_15

    move v3, v2

    :cond_15
    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v6, :cond_16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_16
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v5, v4

    :cond_17
    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v3, v2

    :cond_18
    const v0, 0x3ffffffe    # 1.9999998f

    if-le v4, v0, :cond_19

    const v4, 0x3ffffffe    # 1.9999998f

    :cond_19
    if-le v2, v0, :cond_1a

    const v2, 0x3ffffffe    # 1.9999998f

    :cond_1a
    invoke-static {v4, v5}, LX/0TCf;->A00(II)I

    move-result v5

    invoke-static {v2, v3}, LX/0TCf;->A00(II)I

    move-result v1

    sget-object v0, LX/0Rnb;->A00:LX/0Rnb;

    invoke-virtual {v0, v4, v5, v2, v1}, LX/0Rnb;->A00(IIII)J

    move-result-wide v0

    new-instance v4, LX/0ODO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0ODO;->A02:LX/0SCf;

    iput-object v9, v4, LX/0ODO;->A03:LX/0SCf;

    iput-object v8, v4, LX/0ODO;->A01:LX/0SCf;

    iput-wide v0, v4, LX/0ODO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Tdf;

    move-wide/from16 v0, v24

    invoke-direct {v2, v0, v1}, LX/0Tdf;-><init>(J)V

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-static {v1, v4, v0, v2}, LX/0VnK;->A00(LX/0WCN;LX/0ODO;LX/0VnK;LX/0Tdf;)LX/0WCN;

    move-result-object v3

    iget-object v0, v4, LX/0ODO;->A02:LX/0SCf;

    iget v2, v0, LX/0SCf;->A01:I

    iget v1, v0, LX/0SCf;->A03:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v7, LX/0VfQ;->A00:Landroid/graphics/Point;

    return-object v3

    :cond_1b
    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/0RLV;->A00(F)I

    move-result v6

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v1, v0, v6}, LX/0TCf;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_9

    :cond_1c
    instance-of v0, v13, LX/0J7M;

    if-eqz v0, :cond_1d

    if-eqz v14, :cond_1e

    check-cast v13, LX/0J7M;

    iget v13, v13, LX/0J7M;->A00:F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_1e

    cmpl-float v0, v13, v21

    if-ltz v0, :cond_1e

    invoke-static {v14, v13}, LX/0RLV;->A01(Ljava/lang/Number;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :cond_1d
    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    if-eqz v16, :cond_f

    move v0, v3

    if-eq v3, v1, :cond_f

    goto/16 :goto_8

    :cond_1f
    instance-of v0, v13, LX/0J7M;

    if-eqz v0, :cond_20

    if-eqz v15, :cond_21

    check-cast v13, LX/0J7M;

    iget v13, v13, LX/0J7M;->A00:F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v16, v0

    if-gtz v0, :cond_21

    cmpl-float v0, v13, v21

    if-ltz v0, :cond_21

    invoke-static {v15, v13}, LX/0RLV;->A01(Ljava/lang/Number;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_5

    :cond_20
    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_21
    if-eqz v19, :cond_e

    move v0, v5

    if-eq v5, v1, :cond_e

    goto/16 :goto_6

    :cond_22
    invoke-virtual {v1, v14}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_4

    :cond_23
    invoke-virtual {v1, v15}, LX/0NLO;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_3

    :cond_24
    move-object v14, v11

    goto/16 :goto_2

    :cond_25
    move-object v15, v11

    goto/16 :goto_1

    :cond_26
    invoke-virtual {v4}, LX/0WCx;->A02()LX/0WCB;

    move-result-object v0

    invoke-static {v0}, LX/0WCB;->A0g(LX/0WCB;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v7, LX/0VfQ;->A04:LX/0gnl;

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    iput-object v0, v7, LX/0VfQ;->A04:LX/0gnl;

    goto/16 :goto_0

    :cond_27
    iget-object v1, v7, LX/0VfQ;->A05:LX/0gnl;

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Vfd;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x74021dd1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Container"

    return-object v0
.end method
