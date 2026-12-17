.class public abstract LX/0GiF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04Mn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 45

    move-object/from16 v19, p1

    move/from16 v9, p6

    const/4 v0, 0x0

    move-object/from16 v2, p2

    move-object/from16 v10, p3

    move-object/from16 p3, p5

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    invoke-static {v2, v3, v10, v1}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    const v3, 0x12ae35f6

    move-object/from16 v1, p0

    invoke-interface {v1, v3}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v4, p7, 0x6

    if-nez v4, :cond_1e

    invoke-static {v1, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p3

    invoke-static {v1, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p4

    invoke-static {v1, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 p1, p8

    and-int/lit8 v7, p8, 0x10

    if-eqz v7, :cond_1d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v6, :cond_4

    and-int v4, v4, p7

    if-nez v4, :cond_5

    invoke-static {v1, v9}, LX/0247;->A0M(LX/14az;I)I

    move-result v4

    :cond_4
    or-int/2addr v5, v4

    :cond_5
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    if-eqz v7, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v9, v6}, LX/0221;->A0H(II)I

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x448796b7

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static {v1, v6, v4, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, LX/0249;->A18(I)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v4, :cond_9

    :cond_8
    const/16 v11, 0xc

    new-instance v8, LX/0NmI;

    move-object/from16 v7, v18

    invoke-direct {v8, v6, v7, v9, v11}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, v8, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v14, v2, LX/04Mn;->A03:Z

    if-nez v14, :cond_12

    iget-boolean v7, v2, LX/04Mn;->A01:Z

    if-nez v7, :cond_12

    const v7, -0x20d89daa

    invoke-static {v1, v7, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v11

    move-object/from16 v24, v18

    :goto_2
    iget-boolean v12, v2, LX/04Mn;->A04:Z

    if-eqz v12, :cond_11

    iget-object v8, v2, LX/04Mn;->A00:Ljava/lang/String;

    const/16 v7, 0x1af

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "series"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_a
    move-object/from16 v32, p4

    :goto_3
    xor-int/lit8 v8, v12, 0x1

    new-instance v7, LX/0B4E;

    invoke-direct {v7, v14, v8, v12}, LX/0B4E;-><init>(ZZZ)V

    const v12, 0x7f081207

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, 0x1ff97812

    invoke-static {v1, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    const/16 v6, 0x152

    invoke-static {v1, v6}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6, v0}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v11, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move-object/from16 v6, v19

    invoke-interface {v6, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v21

    invoke-interface {v1, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0243;->A1I(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_c

    if-ne v5, v4, :cond_d

    :cond_c
    const/16 v5, 0x10

    move-object/from16 v4, p3

    invoke-static {v1, v2, v4, v5}, LX/0233;->A0t(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sxj;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v41, 0x167f84

    const/high16 v39, 0x30180000

    const v37, 0x7f131729

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v7

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v5

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move/from16 v38, v0

    move/from16 v40, v0

    move/from16 v42, v0

    move/from16 v44, v43

    move/from16 p0, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    invoke-static/range {v20 .. v45}, LX/0MDg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0C7Y;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xe464b17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x5

    new-instance v0, LX/0OvI;

    move-object/from16 v38, v0

    move-object/from16 v39, p4

    move-object/from16 v40, v19

    move-object/from16 v41, v10

    move-object/from16 v42, p3

    move-object/from16 v43, v2

    move/from16 v44, v9

    move/from16 p0, v3

    invoke-direct/range {v38 .. v47}, LX/0OvI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v6, 0x1ff97c3e

    invoke-static {v1, v11, v6, v0}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v8

    goto/16 :goto_4

    :cond_11
    move-object/from16 v32, v18

    goto/16 :goto_3

    :cond_12
    const v7, -0x20db26ba

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    iget-boolean v8, v2, LX/04Mn;->A02:Z

    shr-int/lit8 v7, v5, 0x3

    and-int/lit8 v17, v7, 0x70

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, -0x4ab78c75

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_13
    const v7, 0x7f131726

    const/16 v16, 0x0

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f131727

    if-eqz v8, :cond_14

    const v7, 0x7f131728

    :cond_14
    invoke-static {v1, v12, v7}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v7, -0x2cdfffd3

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v8

    invoke-static {v11, v12, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_1b

    const v11, 0x52041b4f

    invoke-interface {v1, v11}, LX/14az;->GZe(I)V

    invoke-static {v12, v7}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v1}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v31

    const v30, 0xfffe

    const-wide/16 v33, 0x0

    new-instance v20, LX/0C3v;

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    invoke-direct/range {v20 .. v38}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v20 .. v20}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v13

    and-int/lit8 v11, v17, 0x70

    xor-int/lit8 v11, v11, 0x30

    const/16 v12, 0x20

    if-le v11, v12, :cond_15

    invoke-interface {v1, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    and-int/lit8 v11, v17, 0x30

    if-ne v11, v12, :cond_17

    :cond_16
    const/16 v16, 0x1

    :cond_17
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_18

    if-ne v12, v4, :cond_19

    :cond_18
    const/16 v11, 0x2c

    invoke-static {v1, v10, v11}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v12

    :cond_19
    check-cast v12, LX/0SvN;

    const-string v11, "settings"

    invoke-static {v12, v13, v11}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v11

    invoke-virtual {v8, v11, v7, v15}, LX/0C72;->A0A(LX/0551;II)V

    :goto_6
    move-object v11, v1

    check-cast v11, LX/0P43;

    invoke-static {v11, v8, v0}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x63823d21

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_1a
    invoke-static {v11, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_1b
    const v7, 0x5208df54

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v19

    invoke-static {v1, v4}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_1e
    move v5, v3

    goto/16 :goto_0
.end method
