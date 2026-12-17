.class public abstract LX/0LJn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0F8B;

.field public static final A02:LX/0F8B;

.field public static final A03:LX/0F8B;

.field public static final A04:LX/0F8B;

.field public static final A05:LX/0F8B;

.field public static final A06:LX/0R3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0374;->A0y(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sput-object v0, LX/0LJn;->A06:LX/0R3s;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0221;->A02(FF)F

    move-result v0

    sput v0, LX/0LJn;->A00:F

    const v5, 0x3e4ccccd    # 0.2f

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LJn;->A02:LX/0F8B;

    const v3, 0x3ecccccd    # 0.4f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v3, v6, v4, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LJn;->A03:LX/0F8B;

    const v1, 0x3f266666    # 0.65f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v6, v6, v1, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LJn;->A04:LX/0F8B;

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3ee66666    # 0.45f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v2, v6, v1, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LJn;->A05:LX/0F8B;

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v3, v6, v5, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LJn;->A01:LX/0F8B;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;FIIIJJ)V
    .locals 31

    move/from16 v21, p2

    move-wide/from16 v14, p6

    move-wide/from16 v12, p8

    move-object/from16 v20, p1

    const v0, -0x6e80f9f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v9, p5, 0x1

    move/from16 v3, p4

    if-eqz v9, :cond_1f

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_2

    and-int/lit8 v4, p5, 0x2

    if-nez v4, :cond_0

    invoke-interface {v1, v14, v15}, LX/14az;->AZf(J)Z

    move-result v5

    const/16 v4, 0x20

    if-nez v5, :cond_1

    :cond_0
    const/16 v4, 0x10

    :cond_1
    or-int/2addr v0, v4

    :cond_2
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_1e

    or-int/lit16 v0, v0, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_6

    and-int/lit8 v4, p5, 0x8

    if-nez v4, :cond_4

    invoke-interface {v1, v12, v13}, LX/14az;->AZf(J)Z

    move-result v5

    const/16 v4, 0x800

    if-nez v5, :cond_5

    :cond_4
    const/16 v4, 0x400

    :cond_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit8 v7, p5, 0x10

    move/from16 v5, p3

    if-eqz v7, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v6, v0, 0x2493

    const/16 v4, 0x2492

    if-ne v6, v4, :cond_a

    invoke-interface {v1}, LX/14az;->D8d()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, LX/14az;->GXy()V

    move/from16 p2, v5

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p5, 0x0

    new-instance v0, LX/0OpT;

    move-object/from16 v30, v0

    move-object/from16 p0, v20

    move/from16 p1, v21

    move/from16 p3, v3

    move/from16 p4, v2

    move-wide/from16 p6, v14

    move-wide/from16 p8, v12

    invoke-direct/range {v30 .. v40}, LX/0OpT;-><init>(LX/0R3s;FIIIIJJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v4, p4, 0x1

    if-eqz v4, :cond_14

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v1, v2, v0}, LX/023r;->A0A(LX/14az;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0221;->A0B(II)I

    move-result v0

    :goto_4
    move/from16 p2, v5

    :cond_b
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x4f82f401    # 4.394058E9f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v5, LX/0I86;->A06:LX/0P54;

    move/from16 v4, v21

    invoke-static {v1, v5, v4}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v24

    const/16 v23, 0x0

    const/16 v29, 0x0

    const/4 v6, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v19, LX/0BX3;

    move-object/from16 v22, v19

    move/from16 v26, p2

    move/from16 v27, v6

    invoke-direct/range {v22 .. v27}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/4 v11, 0x1

    invoke-static {v1}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v24, LX/0N33;->A05:LX/0Sb7;

    sget-object v8, LX/0M74;->A02:LX/0425;

    const/16 v4, 0x1a04

    invoke-static {v8, v4, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v4, 0x0

    new-instance v10, LX/0L26;

    invoke-direct {v10, v9, v7, v4, v5}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const v28, 0x81b8

    const/16 v18, 0x1

    move-object/from16 v22, v10

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v28}, LX/035T;->A00(LX/0L26;LX/0S25;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0M67;

    move-result-object v17

    const/16 v9, 0x534

    invoke-static {v8, v9, v6}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    new-instance v8, LX/0L26;

    invoke-direct {v8, v9, v7, v4, v5}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 p0, 0x11b8

    const/16 p8, 0x11b8

    const/high16 v30, 0x438f0000    # 286.0f

    move-object/from16 v26, v8

    move-object/from16 v27, v23

    move-object/from16 v28, v1

    invoke-static/range {v26 .. v31}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v16

    new-instance v8, LX/0wiM;

    invoke-direct {v8, v6}, LX/0wiM;-><init>(I)V

    invoke-static {v8}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object v9

    new-instance v8, LX/0L26;

    invoke-direct {v8, v9, v7, v4, v5}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/high16 p7, 0x43910000    # 290.0f

    move-object/from16 p3, v8

    move-object/from16 p4, v23

    move-object/from16 p5, v1

    move/from16 p6, v29

    invoke-static/range {p3 .. p8}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v10

    new-instance v8, LX/0wiM;

    invoke-direct {v8, v11}, LX/0wiM;-><init>(I)V

    invoke-static {v8}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object v9

    new-instance v8, LX/0L26;

    invoke-direct {v8, v9, v7, v4, v5}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    move-object/from16 p3, v8

    invoke-static/range {p3 .. p8}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v5

    new-instance v7, LX/0259;

    invoke-direct {v7, v6}, LX/0259;-><init>(I)V

    move-object/from16 v4, v20

    invoke-static {v4, v7, v11}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v7

    sget v4, LX/0LJn;->A00:F

    invoke-static {v7, v4}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    and-int/lit16 v4, v0, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v9, 0x800

    if-le v4, v9, :cond_d

    invoke-interface {v1, v12, v13}, LX/14az;->AZf(J)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    and-int/lit16 v4, v0, 0xc00

    const/4 v8, 0x0

    if-ne v4, v9, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    move-object/from16 v4, v19

    invoke-static {v1, v4, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v4, v17

    invoke-static {v1, v4, v10, v5, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    move-object/from16 v4, v16

    invoke-static {v1, v4, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v9

    or-int/2addr v9, v4

    and-int/lit8 v4, v0, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v8, 0x20

    if-le v4, v8, :cond_10

    invoke-interface {v1, v14, v15}, LX/14az;->AZf(J)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    and-int/lit8 v0, v0, 0x30

    if-eq v0, v8, :cond_11

    const/16 v18, 0x0

    :cond_11
    or-int v9, v9, v18

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_13

    :cond_12
    new-instance v0, LX/0NzP;

    move-wide/from16 p0, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v16

    move-object/from16 v27, v19

    move/from16 v28, v21

    move-wide/from16 v29, v12

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/0NzP;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0BX3;FJJ)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v7, v0, v6}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x490289e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_14
    if-eqz v9, :cond_15

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x1a3e4ac

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v4, LX/0HCK;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/0mx4;->A02(LX/14az;Ljava/lang/Integer;)J

    move-result-wide v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, -0x2b5ddc5d

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_17
    and-int/lit8 v0, v0, -0x71

    :cond_18
    if-eqz v8, :cond_19

    const/high16 v21, 0x40800000    # 4.0f

    :cond_19
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x6809ec4

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_1a
    sget-wide v12, LX/0575;->A0A:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_1b

    const v4, -0xd58de40

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_1b
    and-int/lit16 v0, v0, -0x1c01

    :cond_1c
    const/16 p2, 0x1

    if-nez v7, :cond_b

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_7

    invoke-static {v1, v5}, LX/0247;->A0L(LX/14az;I)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_3

    move/from16 v4, v21

    invoke-static {v1, v4}, LX/0247;->A09(LX/14az;F)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_1f
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    goto/16 :goto_0

    :cond_20
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0367;LX/0BX3;FFJ)V
    .locals 14

    move-object v5, p1

    iget v3, p1, LX/0BX3;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    move-object v4, p0

    invoke-interface {p0}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    invoke-static {v3, v3}, LX/0334;->A00(FF)J

    move-result-wide v11

    invoke-static {v0, v0}, LX/0466;->A00(FF)J

    move-result-wide v13

    const/4 p1, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v9, p4

    invoke-interface/range {v4 .. v15}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    return-void
.end method
