.class public abstract LX/0EwT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0C8P;Lcom/instagram/common/session/UserSession;FI)V
    .locals 31

    const/4 v3, 0x0

    const/4 v8, 0x1

    const v0, -0xe10143

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_28

    invoke-static {v5, v4, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 p4, p3

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbecd84f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/0C8P;->A0O:LX/0WnR;

    iget-object v0, v0, LX/0WnR;->A0E:LX/07qh;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v3, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    iget-object v0, v4, LX/0C8P;->A1F:LX/07qh;

    invoke-static {v5, v2, v0, v3, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v0, v4, LX/0C8P;->A0G:LX/0Q4C;

    iget-object v0, v0, LX/0Q4C;->A04:LX/07qh;

    invoke-static {v5, v2, v0, v3, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v5, v0, v6, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6, v2}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    const v0, -0x48074a21

    invoke-static {v5, v15, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v6, :cond_4

    :cond_3
    invoke-static {v15}, LX/05ql;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0FY6;

    if-eqz v0, :cond_5

    new-instance v12, LX/0B5g;

    invoke-direct {v12, v8, v3}, LX/0B5g;-><init>(IZ)V

    :cond_5
    and-int/lit8 v13, v7, 0xe

    const/4 v11, 0x4

    if-eq v13, v11, :cond_6

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    if-ne v9, v6, :cond_8

    :cond_7
    const/4 v0, 0x2

    new-instance v9, LX/0lQl;

    invoke-direct {v9, v4, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eq v13, v11, :cond_9

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_16

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_9
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    if-ne v8, v6, :cond_b

    :cond_a
    const/16 v8, 0xf

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v5, v4, v1, v0, v8}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    if-eq v13, v11, :cond_c

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_c
    const/4 v14, 0x1

    :goto_3
    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v5, v1, v0, v14}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v6, :cond_e

    :cond_d
    const/16 v23, 0x9

    new-instance v0, LX/0NrM;

    move-object/from16 v22, v0

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v13, v11, :cond_f

    and-int/lit8 v1, v7, 0x8

    if-eqz v1, :cond_10

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    const/16 v20, 0x1

    :cond_10
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v20, :cond_11

    if-ne v7, v6, :cond_12

    :cond_11
    const/4 v1, 0x5

    new-instance v7, LX/0kpo;

    invoke-direct {v7, v4, v1}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x20

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move/from16 v26, v3

    invoke-static/range {v18 .. v27}, LX/0LUM;->A00(LX/14az;LX/0R3s;LX/0B5g;LX/0FY6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v5, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x69eecad4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v7, 0x3

    new-instance v0, LX/0OgN;

    move-object v2, v0

    move-object v3, v15

    move/from16 v5, p4

    move v6, v10

    invoke-direct/range {v2 .. v7}, LX/0OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const/4 v14, 0x0

    goto :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const v0, -0x47ed5842

    invoke-static {v5, v9, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06af;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    const/16 v23, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0D:LX/00eB;

    if-eq v1, v0, :cond_1a

    add-int/lit8 v23, v23, 0x1

    goto :goto_6

    :cond_19
    const/16 v23, -0x1

    :cond_1a
    iget-object v0, v4, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v3, v0}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v26

    invoke-static {v15, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81107200005d5dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    invoke-static {v15}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    and-int/lit8 v9, v7, 0xe

    const/4 v8, 0x4

    if-eq v9, v8, :cond_1b

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_26

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1b
    const/4 v0, 0x1

    :goto_7
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v6, :cond_1d

    :cond_1c
    new-instance v1, LX/0pHa;

    invoke-direct {v1, v4, v8}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/10AB;

    invoke-interface {v5, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    if-eq v9, v8, :cond_1e

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_25

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_1e
    const/4 v11, 0x1

    :goto_8
    or-int/2addr v11, v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1f

    if-ne v0, v6, :cond_20

    :cond_1f
    const/16 v30, 0x3

    new-instance v0, LX/0NwP;

    move-object/from16 v29, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v15

    move-object/from16 p2, v4

    move-object/from16 p3, v17

    invoke-direct/range {v29 .. v34}, LX/0NwP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eq v9, v8, :cond_21

    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_24

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    :cond_21
    :goto_9
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_22

    if-ne v9, v6, :cond_23

    :cond_22
    const/4 v6, 0x5

    new-instance v9, LX/0pHa;

    invoke-direct {v9, v4, v6}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, LX/10AB;

    invoke-static {v7}, LX/0222;->A07(I)I

    move-result v24

    move/from16 v25, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move/from16 v22, p4

    invoke-static/range {v16 .. v28}, LX/0WHA;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;FIIIZZZ)V

    goto/16 :goto_4

    :cond_24
    const/4 v13, 0x0

    goto :goto_9

    :cond_25
    const/4 v11, 0x0

    goto :goto_8

    :cond_26
    const/4 v0, 0x0

    goto :goto_7

    :cond_27
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_28
    move v7, v10

    goto/16 :goto_0
.end method
