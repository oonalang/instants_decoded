.class public abstract LX/0IqW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FII)V
    .locals 27

    move-object/from16 v19, p1

    const/4 v11, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x47ef5af4

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move/from16 v22, p3

    if-nez v0, :cond_13

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v23, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v12, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_2

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x181da1af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v5}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oac;

    invoke-static {v9, v5}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oac;

    invoke-static {v9, v5, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v1}, LX/0243;->A1P(II)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_4

    if-ne v12, v5, :cond_5

    :cond_4
    const/16 p2, 0x2

    new-instance v12, LX/0OPz;

    move-object/from16 v26, v4

    move-object/from16 p0, v3

    move/from16 p1, v22

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    invoke-direct/range {v24 .. v29}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9, v12, v13, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    new-instance v0, LX/0pBk;

    invoke-direct {v0, v4, v3, v10, v1}, LX/0pBk;-><init>(LX/0oac;LX/0oac;LX/06kA;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object v18

    invoke-static {v9}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    move-wide/from16 v20, v0

    invoke-static {v9}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v16

    invoke-static {v9}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v14

    const/4 v13, 0x0

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    const/16 v0, 0xa

    invoke-static {v9, v3, v0}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    new-instance v1, LX/0vAP;

    invoke-direct {v1, v2, v13, v6}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    new-instance v0, LX/0vAP;

    invoke-direct {v0, v2, v13, v11}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v18

    invoke-static {v2, v12, v1, v0}, LX/028T;->A02(LX/0275;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v12

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v5, :cond_c

    :cond_b
    new-instance v0, LX/0MnZ;

    invoke-direct {v0, v11, v3, v4, v10}, LX/0MnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v0, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    move-wide/from16 v2, v20

    move-wide/from16 v0, v16

    invoke-static {v9, v2, v3, v0, v1}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v0

    invoke-static {v9, v14, v15, v0}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    new-instance v0, LX/0NwI;

    move-object/from16 v25, v4

    move/from16 v26, v6

    move-wide/from16 p0, v20

    move-wide/from16 p2, v16

    move-wide/from16 p4, v14

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, LX/0NwI;-><init>(Ljava/lang/Object;IJJJ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v9, v10, v0, v6}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x294f3a64

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0QjK;

    move-object/from16 v20, v8

    move/from16 v21, v22

    move/from16 v22, v7

    move/from16 v24, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0QjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_13
    move v12, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0oac;LX/0oac;LX/06kA;F)V
    .locals 3

    invoke-interface {p0}, LX/0oac;->BrA()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {p3, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v2

    invoke-interface {p1, v2}, LX/0oac;->GAZ(F)V

    invoke-static {p2}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {p0}, LX/0oac;->BrA()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method
