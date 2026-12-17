.class public abstract LX/0MKn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F8B;

.field public static final A01:LX/0F8B;

.field public static final A02:LX/0F8B;

.field public static final A03:LX/0F8B;

.field public static final A04:LX/0F8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v5, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v6, v5, v1, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0MKn;->A01:LX/0F8B;

    const v3, 0x3ecccccd    # 0.4f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v3, v5, v4, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0MKn;->A02:LX/0F8B;

    const v1, 0x3f266666    # 0.65f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v5, v5, v1, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0MKn;->A03:LX/0F8B;

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3ee66666    # 0.45f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v2, v5, v1, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0MKn;->A04:LX/0F8B;

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v3, v5, v6, v4}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0MKn;->A00:LX/0F8B;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;FIIIJJ)V
    .locals 13

    move/from16 v7, p3

    move-wide/from16 v2, p8

    move-object v4, p1

    const v0, 0x1cb214e1

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move v8, p2

    if-nez v0, :cond_19

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 v5, p5

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_18

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p8, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p8

    invoke-static {p0, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_5

    invoke-interface {p0, v7}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, LX/14az;->GZ1()V

    and-int/lit8 v0, p4, 0x1

    const p0, -0xe001

    if-eqz v0, :cond_14

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v9, v5, v11}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0221;->A0C(II)I

    move-result v11

    const/16 p1, 0x4000

    :cond_8
    :goto_2
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x23312315

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/16 v0, 0x800

    const/4 v1, 0x0

    invoke-static {v1}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object p2

    const/4 p0, 0x0

    new-instance v1, LX/0D3I;

    invoke-direct {v1, p2, v8, v12}, LX/0D3I;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v1, v12}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object p2

    const/high16 v12, 0x43700000    # 240.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p2, v12, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    and-int/lit16 v1, v11, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    if-le v1, v0, :cond_a

    invoke-interface {v9, v2, v3}, LX/14az;->AZf(J)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    and-int/lit16 v1, v11, 0xc00

    const/4 p2, 0x0

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 p2, 0x1

    :cond_c
    invoke-static {v11}, LX/0222;->A0D(I)I

    move-result v0

    if-le v0, p1, :cond_d

    invoke-interface {v9, v7}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit16 v1, v11, 0x6000

    const/4 v0, 0x0

    if-ne v1, p1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    or-int/2addr p2, v0

    invoke-static {v11, v10}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, p2

    invoke-static {v11}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    new-instance v0, LX/0NvD;

    move p2, v8

    move/from16 p3, v7

    move-wide/from16 p4, v2

    move-object p1, v0

    invoke-direct/range {p1 .. p7}, LX/0NvD;-><init>(FIJJ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v12, v0, p0}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7679c4be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 p2, 0x3

    new-instance v9, LX/0OpT;

    move-wide/from16 p3, p8

    move-wide/from16 p5, v2

    move p0, v6

    move p1, v5

    move-object v10, v4

    move v11, v8

    move v12, v7

    invoke-direct/range {v9 .. v19}, LX/0OpT;-><init>(LX/0R3s;FIIIIJJ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    if-eqz p1, :cond_15

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    and-int/lit8 v0, p5, 0x8

    const/16 p1, 0x4000

    if-eqz v0, :cond_16

    const v2, 0x3e75c28f    # 0.24f

    move-wide/from16 v0, p8

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v2

    and-int/lit16 v11, v11, -0x1c01

    :cond_16
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    and-int/2addr v11, p0

    goto/16 :goto_2

    :cond_17
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_18
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_19
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;FIIJ)V
    .locals 26

    move/from16 v11, p2

    move-object/from16 v7, p1

    const v0, -0x58605348

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p4

    and-int/lit8 v8, p4, 0x1

    move/from16 v2, p3

    if-eqz v8, :cond_d

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p3, p5

    if-nez v0, :cond_0

    move-wide/from16 v4, p3

    invoke-static {v3, v4, v5}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v6, v22, 0x4

    if-eqz v6, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v1, 0x93

    const/16 v4, 0x92

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v3, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v8, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v6, :cond_3

    const/high16 v11, 0x40800000    # 4.0f

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x1af71106

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v4, LX/0I86;->A06:LX/0P54;

    invoke-static {v3, v4, v11}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v6

    const/4 v5, 0x0

    const/16 p0, 0x0

    const/4 v4, 0x2

    invoke-static {v5, v6, v4, v0}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v13

    invoke-static {v3}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v17, LX/0N33;->A05:LX/0Sb7;

    sget-object v8, LX/0M74;->A02:LX/0425;

    const/16 v4, 0x1a04

    invoke-static {v8, v4, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    new-instance v10, LX/0L26;

    invoke-direct {v10, v9, v4, v5, v6}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const v21, 0x381b8

    move-object v15, v10

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v21}, LX/035T;->A00(LX/0L26;LX/0S25;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0M67;

    move-result-object v12

    const/16 v9, 0x534

    invoke-static {v8, v9, v0}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    new-instance v8, LX/0L26;

    invoke-direct {v8, v9, v4, v5, v6}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 p2, 0x71b8

    const/high16 p1, 0x438f0000    # 286.0f

    move-object/from16 v23, v8

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    invoke-static/range {v23 .. v28}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_5

    const/16 v5, 0x16

    new-instance v9, LX/0wiM;

    invoke-direct {v9, v5}, LX/0wiM;-><init>(I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4, v9}, LX/0243;->A0j(Ljava/lang/Integer;Ljava/lang/Object;)LX/0L26;

    move-result-object v23

    const/high16 p1, 0x43910000    # 290.0f

    invoke-static/range {v23 .. v28}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    const/16 v5, 0x17

    new-instance v10, LX/0wiM;

    invoke-direct {v10, v5}, LX/0wiM;-><init>(I)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v10}, LX/0243;->A0j(Ljava/lang/Integer;Ljava/lang/Object;)LX/0L26;

    move-result-object v23

    invoke-static/range {v23 .. v28}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v5

    new-instance v4, LX/0259;

    invoke-direct {v4, v0}, LX/0259;-><init>(I)V

    invoke-static {v7, v4, v14}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v3, v12, v9, v5, v8}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-static {v1}, LX/0243;->A1I(I)Z

    move-result v1

    invoke-static {v3, v13, v4, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    if-ne v1, v6, :cond_8

    :cond_7
    new-instance v1, LX/0NyR;

    move-object/from16 v18, v13

    move/from16 v19, v11

    move-wide/from16 v20, p3

    move-object v13, v1

    move-object v14, v12

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v21}, LX/0NyR;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0BX3;FJ)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v10, v1, v0}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x654e99e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v23, 0x7

    new-instance v0, LX/0OiN;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move/from16 v20, v11

    move/from16 v21, v2

    move-wide/from16 v24, p3

    invoke-direct/range {v18 .. v25}, LX/0OiN;-><init>(LX/0R3s;FIIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_e

    invoke-static {v3, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    goto/16 :goto_0

    :cond_e
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;IIJJ)V
    .locals 18

    move-object/from16 v6, p1

    move-wide/from16 v0, p6

    const v2, -0x552797fd

    move-object/from16 v8, p0

    invoke-interface {v8, v2}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v10, p3, 0x1

    move/from16 v5, p2

    if-eqz v10, :cond_14

    or-int/lit8 v7, p2, 0x6

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-wide/from16 p6, p4

    if-nez v2, :cond_0

    move-wide/from16 v2, p6

    invoke-static {v8, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p3, 0x4

    if-nez v2, :cond_1

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v2, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v7, v2

    :cond_3
    and-int/lit16 v3, v7, 0x93

    const/16 v2, 0x92

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v8, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_11

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v8, v4, v7}, LX/023r;->A09(LX/14az;II)I

    move-result v7

    :cond_4
    :goto_1
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x141516e7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_6

    const/16 v2, 0xc1

    invoke-static {v8, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object v13

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v11, LX/0L26;

    invoke-direct {v11, v13, v14, v2, v3}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    const/16 v15, 0x100

    invoke-static {v11, v10, v8}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v16

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    const/16 v2, 0xc2

    invoke-static {v8, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_7
    invoke-static {v14, v2}, LX/0243;->A0j(Ljava/lang/Integer;Ljava/lang/Object;)LX/0L26;

    move-result-object v2

    invoke-static {v2, v10, v8}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_8

    const/16 v2, 0x18

    new-instance v3, LX/0wiM;

    invoke-direct {v3, v2}, LX/0wiM;-><init>(I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v14, v3}, LX/0243;->A0j(Ljava/lang/Integer;Ljava/lang/Object;)LX/0L26;

    move-result-object v2

    invoke-static {v2, v10, v8}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    const/16 v2, 0x19

    new-instance v3, LX/0wiM;

    invoke-direct {v3, v2}, LX/0wiM;-><init>(I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v3}, LX/0243;->A0j(Ljava/lang/Integer;Ljava/lang/Object;)LX/0L26;

    move-result-object v2

    invoke-static {v2, v10, v8}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v10

    new-instance v3, LX/0259;

    invoke-direct {v3, v9}, LX/0259;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v6, v3, v2}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v14

    const/high16 v3, 0x43700000    # 240.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v14, v3, v2}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    and-int/lit16 v2, v7, 0x380

    xor-int/lit16 v2, v2, 0x180

    if-le v2, v15, :cond_a

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    and-int/lit16 v2, v7, 0x180

    const/4 v14, 0x0

    if-ne v2, v15, :cond_c

    :cond_b
    const/4 v14, 0x1

    :cond_c
    move-object/from16 v2, v16

    invoke-static {v8, v2, v13, v14}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-static {v8, v11, v10, v14, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_d

    if-ne v14, v12, :cond_e

    :cond_d
    const/4 v15, 0x2

    new-instance v14, LX/0NzH;

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v16

    move-wide/from16 v16, v0

    move-wide/from16 p0, p6

    move-object/from16 p2, v10

    invoke-direct/range {v14 .. v23}, LX/0NzH;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v3, v14, v9}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x35f886e1

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v11, 0x1

    new-instance v7, LX/0OiO;

    move-object v8, v6

    move v9, v5

    move v10, v4

    move-wide/from16 v12, p6

    move-wide v14, v0

    invoke-direct/range {v7 .. v15}, LX/0OiO;-><init>(LX/0R3s;IIIJJ)V

    iput-object v7, v2, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    if-eqz v10, :cond_12

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_4

    const v2, 0x3e75c28f    # 0.24f

    move-wide/from16 v0, p6

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    and-int/lit16 v7, v7, -0x381

    goto/16 :goto_1

    :cond_13
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_14
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_15

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p2

    goto/16 :goto_0

    :cond_15
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Integer;FFFIIJJZ)V
    .locals 19

    move/from16 v8, p4

    move/from16 v7, p5

    move-object/from16 v3, p1

    move/from16 v2, p12

    move-object/from16 v17, p2

    const v0, 0x69a2b3b6

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v9, p3

    if-nez v0, :cond_16

    invoke-static {v10, v9}, LX/0247;->A07(LX/14az;F)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_15

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p6, p8

    if-nez v0, :cond_1

    move-wide/from16 v0, p6

    invoke-static {v10, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit8 v11, v5, 0x8

    if-eqz v11, :cond_14

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 p8, p10

    if-nez v0, :cond_3

    move-wide/from16 v0, p8

    invoke-static {v10, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit8 v15, v5, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v13, v5, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v10, v7}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/0245;->A0B(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const v12, 0x492493

    and-int/2addr v12, v4

    const v0, 0x492492

    const/4 v14, 0x1

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v16, :cond_a

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {v11, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    if-eqz v15, :cond_b

    const/high16 v8, 0x40800000    # 4.0f

    :cond_b
    if-eqz v13, :cond_c

    const/high16 v7, 0x42200000    # 40.0f

    :cond_c
    if-eqz v1, :cond_d

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x44a86c0a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-static {v10, v0, v8}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v11

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v11, v13}, LX/0226;->A0X(LX/0O68;FI)LX/0BX3;

    move-result-object v12

    const/high16 v1, 0x800000

    invoke-static {v0}, LX/0232;->A1M(F)LX/0ihP;

    move-result-object v11

    new-instance v0, LX/0D3I;

    invoke-direct {v0, v11, v9, v14}, LX/0D3I;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3, v0, v14}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v0, 0x1c00000

    invoke-static {v0, v4, v1}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v4}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v10, v12, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v4}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/0NzC;

    move-object v15, v0

    move-object/from16 v16, v12

    move/from16 v18, v9

    move/from16 p0, v13

    move-wide/from16 p1, p8

    move-wide/from16 p3, p6

    move/from16 p5, v2

    invoke-direct/range {v15 .. v24}, LX/0NzC;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIJJZ)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10, v11, v0, v13}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x211094bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0OyL;

    move-wide/from16 p4, p6

    move-wide/from16 p6, p8

    move/from16 p8, v2

    move/from16 v18, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, v6

    move/from16 p3, v5

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v27}, LX/0OyL;-><init>(LX/0R3s;Ljava/lang/Integer;FFFIIJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_16
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFIIJJZ)V
    .locals 21

    move/from16 v8, p3

    move/from16 v7, p4

    move/from16 v5, p11

    move-object/from16 v2, p1

    const/4 v4, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x54895073

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v10, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v17, p6

    and-int/lit8 v16, p6, 0x2

    if-eqz v16, :cond_13

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 p5, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p5

    invoke-static {v10, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit8 v15, v17, 0x8

    if-eqz v15, :cond_12

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v11, v6, 0x6000

    move-wide/from16 v0, p9

    if-nez v11, :cond_3

    invoke-static {v10, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v11

    or-int/2addr v3, v11

    :cond_3
    and-int/lit8 v14, v17, 0x20

    const/high16 v11, 0x30000

    if-nez v14, :cond_4

    and-int/2addr v11, v6

    if-nez v11, :cond_5

    invoke-static {v10, v8}, LX/0247;->A0C(LX/14az;F)I

    move-result v11

    :cond_4
    or-int/2addr v3, v11

    :cond_5
    and-int/lit8 v13, v17, 0x40

    const/high16 v11, 0x180000

    if-nez v13, :cond_6

    and-int/2addr v11, v6

    if-nez v11, :cond_7

    invoke-static {v10, v7}, LX/0247;->A0D(LX/14az;F)I

    move-result v11

    :cond_6
    or-int/2addr v3, v11

    :cond_7
    const v11, 0x92493

    and-int v12, v3, v11

    const v11, 0x92492

    invoke-static {v12, v11}, LX/0114;->A1T(II)Z

    move-result v11

    invoke-static {v10, v3, v11}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    if-eqz v16, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v15, :cond_9

    const/4 v5, 0x0

    :cond_9
    if-eqz v14, :cond_a

    const/high16 v8, 0x40800000    # 4.0f

    :cond_a
    if-eqz v13, :cond_b

    const/high16 v7, 0x42200000    # 40.0f

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_c

    const v11, 0x543ed0e5

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v11, LX/0I86;->A06:LX/0P54;

    invoke-static {v10, v11, v8}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v11

    invoke-static {v11, v4}, LX/0245;->A0S(FI)LX/0BX3;

    move-result-object v13

    invoke-static {v2, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v14

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v11

    invoke-static {v10, v13, v14, v11}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v3}, LX/0243;->A1L(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_e

    :cond_d
    new-instance v3, LX/0NvX;

    move-object/from16 v20, v9

    move-wide/from16 p0, v0

    move-wide/from16 p2, p5

    move/from16 p4, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v25}, LX/0NvX;-><init>(LX/0BX3;Lkotlin/jvm/functions/Function0;JJZ)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v12, v3, v4}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x27d1f6f6

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v18, 0x1

    new-instance v3, LX/0OzQ;

    move-wide/from16 v19, p5

    move-wide/from16 p0, v0

    move/from16 p2, v5

    move v14, v8

    move v15, v7

    move/from16 v16, v6

    move-object v11, v3

    move-object v12, v2

    move-object v13, v9

    invoke-direct/range {v11 .. v23}, LX/0OzQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIIIJJZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/0367;FFFIJ)V
    .locals 16

    move-object/from16 v7, p0

    invoke-interface {v7}, LX/0367;->D8O()J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v5

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    invoke-static {v0, v1}, LX/0237;->A03(J)F

    move-result v2

    invoke-interface {v7}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    move/from16 v0, p1

    :goto_0
    mul-float/2addr v0, v5

    if-nez v1, :cond_0

    sub-float p2, v10, p1

    :cond_0
    mul-float p2, p2, v5

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v14

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide p0

    shl-long/2addr v14, v6

    and-long p0, p0, v3

    or-long v14, v14, p0

    invoke-static/range {p2 .. p2}, LX/0223;->A0R(F)J

    move-result-wide v0

    or-long p0, p0, v0

    const/4 v8, 0x0

    move/from16 v9, p3

    move/from16 v11, p4

    move-wide/from16 v12, p5

    invoke-interface/range {v7 .. v17}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    return-void

    :cond_1
    sub-float v0, v10, p2

    goto :goto_0
.end method

.method public static final A06(LX/0367;LX/0BX3;FFJ)V
    .locals 16

    move-object/from16 v7, p1

    iget v5, v7, LX/0BX3;->A01:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    move-object/from16 v6, p0

    invoke-interface {v6}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v0, 0x20

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v4

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    invoke-static {v5}, LX/0211;->A0N(F)J

    move-result-wide v13

    shl-long v2, v13, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v13, v0

    or-long/2addr v13, v2

    invoke-static {v4}, LX/0243;->A0h(F)J

    move-result-wide v15

    const/16 p1, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v8, p2

    move/from16 v9, p3

    move-wide/from16 v11, p4

    invoke-interface/range {v6 .. v17}, LX/0367;->Anu(LX/0PLX;FFFJJJZ)V

    return-void
.end method
