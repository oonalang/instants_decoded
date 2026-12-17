.class public abstract LX/0Gc9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DwK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFFIII)V
    .locals 19

    move-object/from16 v2, p1

    const/4 v0, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    move-object/from16 v7, p6

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v0, 0x6

    move-object/from16 v5, p8

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v6, p7

    invoke-static {v9, v8, v6}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58272929

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_12

    invoke-static {v10, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p9

    invoke-static {v10, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p7, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v4, p10

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v17, p11

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    invoke-static {v10, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static {v10, v8}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v10, v6}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 v15, p14

    and-int/lit16 v12, v15, 0x400

    move/from16 p1, p13

    if-eqz v12, :cond_10

    or-int/lit8 v16, p13, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v13, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v16, 0x3

    const/4 v0, 0x0

    if-eq v1, v14, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v12, :cond_b

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2bcf9d67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v10, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    invoke-static {v10, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    invoke-static {v10, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    invoke-static {v10, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    invoke-static {v2, v4}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    new-instance v0, LX/0QrQ;

    move-object/from16 p2, v0

    move-object/from16 p8, v11

    move/from16 p10, v17

    invoke-direct/range {p2 .. p10}, LX/0QrQ;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0DwK;Ljava/lang/String;FF)V

    const v12, -0x790de8bf

    invoke-static {v10, v1, v0, v12}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x750b28f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0PlP;

    move/from16 v18, v17

    move/from16 p0, v3

    move/from16 p2, v15

    move-object v14, v6

    move-object v15, v5

    move/from16 v16, p9

    move/from16 v17, v4

    move-object v10, v11

    move-object v11, v9

    move-object v12, v8

    move-object v13, v7

    move-object v7, v0

    move-object v8, v2

    move-object/from16 v9, p7

    invoke-direct/range {v7 .. v21}, LX/0PlP;-><init>(LX/0R3s;LX/0DwK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFFIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_11

    invoke-static {v10, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v16, p1

    goto/16 :goto_1

    :cond_12
    move v13, v3

    goto/16 :goto_0
.end method
