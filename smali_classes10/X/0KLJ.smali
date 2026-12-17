.class public abstract LX/0KLJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/026S;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v1, 0x4d000000

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sget-object v3, LX/026S;->A00:LX/0338;

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v3, v2, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    sput-object v0, LX/0KLJ;->A00:LX/026S;

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;LX/0CS5;LX/0DI4;Ljava/lang/String;FIIIZ)V
    .locals 32

    move-object/from16 v24, p2

    move-object/from16 v1, p4

    move/from16 v15, p5

    move/from16 v21, p9

    move/from16 v20, p6

    const/16 v23, 0x0

    const/16 v22, 0x1

    const v0, 0x6df1feb9

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p5, p0

    if-nez v0, :cond_16

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v27, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_15

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_14

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v8, p8, 0x20

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {v6, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    invoke-static {v7}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15, v2}, LX/0221;->A03(FI)F

    move-result v15

    if-eqz v9, :cond_8

    sget-object v24, LX/0411;->A00:LX/0CS5;

    :cond_8
    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v21

    move/from16 v0, v20

    invoke-static {v0, v4}, LX/0221;->A0H(II)I

    move-result v20

    const-string v30, ""

    if-nez v8, :cond_9

    move-object/from16 v30, v1

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x96277f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0DI4;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0DI4;->A01:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x20b8bd83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LX/0PAf;

    move-object/from16 v31, v0

    move-object/from16 p1, v24

    move-object/from16 p2, v27

    move-object/from16 p3, v30

    move/from16 p4, v15

    move/from16 p5, v20

    move/from16 p6, v5

    move/from16 p8, v23

    move/from16 p9, v21

    invoke-direct/range {v31 .. v41}, LX/0PAf;-><init>(LX/02K0;LX/0CS5;LX/0DI4;Ljava/lang/String;FIIIIZ)V

    :goto_4
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v19

    move-object/from16 v1, p5

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0KLJ;->A00:LX/026S;

    move-object/from16 v0, v24

    invoke-static {v6, v2, v1, v0}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    const v0, -0x469274de

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1645e079

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v6}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v13

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v10

    invoke-static {v6}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v8

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    invoke-static {v6}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v16, 0x41b00000    # 22.0f

    new-instance v4, LX/09J3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/09J3;->A01:F

    move/from16 v12, v16

    iput v12, v4, LX/09J3;->A00:F

    iput-wide v13, v4, LX/09J3;->A04:J

    iput-wide v10, v4, LX/09J3;->A05:J

    iput-wide v8, v4, LX/09J3;->A02:J

    iput-wide v2, v4, LX/09J3;->A03:J

    iput-wide v0, v4, LX/09J3;->A06:J

    move-object/from16 v0, v17

    iput-object v0, v4, LX/09J3;->A07:LX/0C5P;

    move/from16 v0, v22

    iput-boolean v0, v4, LX/09J3;->A08:Z

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4d9ff3a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    move-object/from16 v0, v27

    iget-boolean v0, v0, LX/0DI4;->A05:Z

    if-eqz v0, :cond_10

    const v0, -0x345f1a0b    # -2.1089258E7f

    invoke-static {v6, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v13

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v10, v0, LX/0C3v;->A01:J

    iget v0, v4, LX/09J3;->A01:F

    move/from16 v26, v0

    iget v0, v4, LX/09J3;->A00:F

    move/from16 v25, v0

    iget-wide v8, v4, LX/09J3;->A04:J

    iget-wide v2, v4, LX/09J3;->A05:J

    iget-wide v0, v4, LX/09J3;->A06:J

    iget-object v12, v4, LX/09J3;->A07:LX/0C5P;

    move-object/from16 v22, v12

    iget-boolean v4, v4, LX/09J3;->A08:Z

    move/from16 v16, v4

    new-instance v4, LX/09J3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v12, v26

    iput v12, v4, LX/09J3;->A01:F

    move/from16 v12, v25

    iput v12, v4, LX/09J3;->A00:F

    iput-wide v8, v4, LX/09J3;->A04:J

    iput-wide v2, v4, LX/09J3;->A05:J

    iput-wide v13, v4, LX/09J3;->A02:J

    iput-wide v10, v4, LX/09J3;->A03:J

    iput-wide v0, v4, LX/09J3;->A06:J

    move-object/from16 v0, v22

    iput-object v0, v4, LX/09J3;->A07:LX/0C5P;

    move/from16 v0, v16

    iput-boolean v0, v4, LX/09J3;->A08:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v19

    move-object/from16 v1, p5

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v2}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v15}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v26

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v1, v7, 0x6

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0248;->A09(II)I

    move-result p1

    const/16 p2, 0x38

    move-object/from16 v25, v6

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move/from16 v31, v23

    move/from16 p0, v20

    move/from16 p3, v23

    move/from16 p4, v21

    invoke-static/range {v25 .. v36}, LX/0LDq;->A00(LX/14az;LX/0R3s;LX/0DI4;LX/0Ds5;LX/09J3;Ljava/lang/String;IIIIZZ)V

    move-object/from16 v1, v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x672389dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_10
    const v0, -0x345c4c33    # -2.1456794E7f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_12
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p8, 0x1

    new-instance v0, LX/0PAf;

    move-object/from16 v31, v0

    move-object/from16 p0, p5

    move-object/from16 p1, v24

    move-object/from16 p2, v27

    move-object/from16 p3, v1

    move/from16 p4, v15

    move/from16 p5, v20

    move/from16 p6, v5

    move/from16 p9, v21

    invoke-direct/range {v31 .. v41}, LX/0PAf;-><init>(LX/02K0;LX/0CS5;LX/0DI4;Ljava/lang/String;FIIIIZ)V

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_16
    move v7, v5

    goto/16 :goto_0
.end method
