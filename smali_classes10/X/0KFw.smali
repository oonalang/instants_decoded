.class public abstract LX/0KFw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide v0, 0xffffd600L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const-wide v0, 0xffff7a00L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v4

    const-wide v0, 0xffff0169L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xffd300c5L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xff7638faL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0KFw;->A00:LX/05on;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0KTo;Ljava/lang/String;LX/06af;IIJ)V
    .locals 33

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move-wide/from16 v22, p7

    move-object/from16 v24, p1

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6d04e779

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_20

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_1f

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1e

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_1d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v4, :cond_4

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_5

    sget-wide v22, LX/0575;->A0C:J

    :cond_5
    const/4 v14, 0x0

    if-eqz v2, :cond_6

    move-object/from16 v26, v14

    :cond_6
    if-eqz v1, :cond_7

    sget-object v25, LX/0KFw;->A00:LX/05on;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3b3b2048

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_9

    const/16 v1, 0x1f

    new-instance v0, LX/0NtE;

    invoke-direct {v0, v11, v1}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v14, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v4

    :cond_9
    check-cast v4, LX/06kA;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v11, LX/0KTo;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v15

    :goto_5
    const v1, 0x3ec7ae14    # 0.39f

    const v0, 0x4390cccd    # 289.6f

    invoke-static {v14, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v0, v12, v15}, LX/0343;->A02(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v21

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/024T;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TeK;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v20, v8, 0xe

    const/4 v3, 0x4

    move/from16 v0, v20

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v13, :cond_b

    :cond_a
    new-instance v0, LX/0055;

    invoke-direct {v0, v7, v4, v11, v14}, LX/0055;-><init>(LX/0TeK;LX/06kA;LX/0KTo;LX/07nn;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v12, v0, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v11, LX/0KTo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v11, LX/0KTo;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    if-ne v0, v13, :cond_d

    :cond_c
    const/16 v0, 0x12

    invoke-static {v12, v11, v0}, LX/0Mo3;->A00(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v0

    :cond_d
    invoke-static {v6, v0, v2, v1}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_e

    const/high16 v1, 0x40a00000    # 5.0f

    const/4 v0, 0x1

    invoke-static {v14, v1, v0, v9}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v5

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0BX3;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_f

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x1

    invoke-static {v14, v1, v0, v9}, LX/0226;->A0Y(LX/0O68;FII)LX/0BX3;

    move-result-object v4

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0BX3;

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    if-ne v3, v13, :cond_11

    :cond_10
    invoke-static/range {v25 .. v25}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v3

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/026S;

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v12, v9, v9, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v17

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v13, :cond_13

    :cond_12
    const/4 v0, 0x5

    invoke-static {v12, v11, v0}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v16

    const v0, -0x3f66a885

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    move-object/from16 v2, v24

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v14, v1, v0}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    if-eqz v26, :cond_16

    move-object/from16 v0, v26

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_14

    if-ne v0, v13, :cond_15

    :cond_14
    const/16 v2, 0x4a

    move-object/from16 v0, v26

    invoke-static {v12, v0, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_15
    invoke-static {v6, v1, v0, v9}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    :cond_16
    invoke-static {v12, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    move-object/from16 v0, v21

    invoke-static {v12, v0, v15}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v2

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v12, v5, v2, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static/range {v20 .. v20}, LX/0245;->A13(I)Z

    move-result v2

    move-object/from16 v0, v17

    invoke-static {v12, v0, v3, v6, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    if-ne v0, v13, :cond_18

    :cond_17
    new-instance v0, LX/0OAu;

    move-object/from16 p1, v11

    move/from16 p2, v15

    move-wide/from16 p3, v22

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v21

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 p0, v17

    invoke-direct/range {v27 .. v37}, LX/0OAu;-><init>(LX/0TeK;LX/06kA;LX/026S;LX/0BX3;LX/0BX3;LX/0YCd;LX/0KTo;FJ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v12, v1, v0, v9}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x47eb2584

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p6, 0x2

    new-instance v0, LX/0OqU;

    move-object/from16 p0, v24

    move-object/from16 p1, v25

    move-object/from16 p2, v11

    move-object/from16 p3, v26

    move/from16 p4, v10

    move-wide/from16 p7, v22

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v41}, LX/0OqU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_1c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1d
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-static {v12, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_21
    move v8, v10

    goto/16 :goto_0
.end method
