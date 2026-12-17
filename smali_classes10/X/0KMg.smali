.class public abstract LX/0KMg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x36

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0KMg;->A00:J

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0KMg;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;FIIJJZ)V
    .locals 44

    move-wide/from16 v11, p9

    move-object/from16 v8, p1

    move/from16 v7, p4

    move-wide/from16 v9, p7

    move-object/from16 v6, p2

    const/4 v13, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68aab1bc

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_19

    invoke-static {v2, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v18, p6, 0x2

    if-eqz v18, :cond_18

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v1, 0x180

    move/from16 v14, p11

    if-nez v0, :cond_1

    invoke-static {v2, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_17

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v17, p6, 0x10

    if-eqz v17, :cond_16

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v16, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v2, v11, v12}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v4, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v2, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v18, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v7, v3}, LX/0223;->A01(FI)F

    move-result v7

    if-eqz v17, :cond_9

    sget-wide v9, LX/0KMg;->A00:J

    :cond_9
    if-eqz v16, :cond_a

    sget-wide v11, LX/0KMg;->A01:J

    :cond_a
    if-eqz v4, :cond_b

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v6

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x52e5c1e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-nez v3, :cond_d

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e

    :cond_d
    invoke-static {v4}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v0, LX/0X2L;->A00:LX/0X2L;

    invoke-virtual {v3, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0C5P;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v6, :cond_f

    iget v4, v6, LX/0396;->A00:F

    invoke-static {v3, v4}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    :cond_f
    invoke-interface {v8, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v35

    if-nez v0, :cond_13

    move-wide/from16 v29, v11

    :goto_5
    invoke-static {v2}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v3

    const/16 v17, 0x0

    invoke-static {v7, v3, v4}, LX/0575;->A04(FJ)J

    move-result-wide v27

    const/16 v23, 0x1

    if-eqz p11, :cond_10

    const/16 v23, 0x2

    :cond_10
    const v26, 0xff7ffc

    const-wide/16 v31, 0x0

    new-instance v16, LX/0C3w;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v25, v13

    move-wide/from16 v33, v31

    move/from16 v24, v13

    invoke-direct/range {v16 .. v34}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    and-int/lit8 v43, v5, 0xe

    const p1, 0xbfbc

    move-object/from16 v34, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v0

    move-object/from16 v38, v17

    move-object/from16 v39, v15

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 p0, v13

    move-wide/from16 p2, v31

    move-wide/from16 p4, v31

    invoke-static/range {v34 .. v49}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4047d95

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, LX/0OsG;

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v15

    move/from16 p4, v7

    move/from16 p5, v1

    move-wide/from16 p7, v9

    move-wide/from16 p9, v11

    invoke-direct/range {p0 .. p11}, LX/0OsG;-><init>(LX/0R3s;LX/0396;Ljava/lang/String;FIIJJZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    move-wide/from16 v29, v9

    goto :goto_5

    :cond_14
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_15
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_6

    :cond_16
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v9, v10}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v7}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_19
    move v5, v1

    goto/16 :goto_0
.end method
