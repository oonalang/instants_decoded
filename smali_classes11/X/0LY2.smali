.class public abstract LX/0LY2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Xwn;LX/0690;LX/07xo;FI)V
    .locals 43

    const/4 v2, 0x0

    const/4 v12, 0x1

    move-object/from16 v15, p0

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x6132e00b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v11, 0x4

    move-object/from16 v3, p2

    if-nez v1, :cond_26

    invoke-static {v0, v3, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v15}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v6, 0x180

    move/from16 v13, p4

    if-nez v4, :cond_1

    invoke-static {v0, v13}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v6, 0xc00

    const/16 v5, 0x800

    move-object/from16 v14, p3

    if-nez v4, :cond_2

    invoke-static {v0, v14}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v4

    invoke-static {v0, v1, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0xb6ca837

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_3
    const/16 v16, 0x1

    iget-object v4, v3, LX/0690;->A0L:LX/0PHD;

    iget-object v8, v4, LX/0PHD;->A0B:LX/19yo;

    const/4 v7, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v8, v2, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v19

    iget-object v8, v3, LX/0690;->A1E:LX/19yo;

    invoke-static {v0, v4, v8, v2, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v20

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v8

    iget-object v8, v8, LX/0271;->A07:LX/00dW;

    if-eqz v8, :cond_a

    iget-object v8, v8, LX/00dW;->A07:LX/0IIr;

    if-eqz v8, :cond_a

    const v4, 0x1f6d0fb0

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f1360ac

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f1360ab

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f1360c2

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit8 v4, v1, 0xe

    if-eq v4, v11, :cond_4

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    :goto_1
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6

    :cond_5
    const/4 v1, 0x5

    new-instance v4, LX/0iay;

    invoke-direct {v4, v3, v1}, LX/0iay;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1, v13}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    move-object/from16 v16, v0

    move-object/from16 v21, v4

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v16 .. v23}, LX/06SU;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v0, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x6814a067

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0Hvn;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v6

    move/from16 v22, v12

    invoke-direct/range {v16 .. v22}, LX/0Hvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/16 v16, 0x0

    goto :goto_1

    :cond_a
    iget-object v8, v3, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v8, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    if-nez v8, :cond_12

    const v8, 0x1f79aaf5

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    iget-object v8, v3, LX/0690;->A0L:LX/0PHD;

    iget-object v8, v8, LX/0PHD;->A0C:LX/19yo;

    invoke-static {v0, v4, v8, v2, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06ah;

    sget-object v7, LX/0271;->A0X:LX/0271;

    invoke-static {v7}, LX/0271;->A02(LX/0271;)LX/0271;

    move-result-object v19

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/16 v37, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00dW;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/00dW;->A00()LX/00zB;

    move-result-object v8

    :goto_5
    invoke-static/range {v20 .. v20}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v7

    iget-object v7, v7, LX/0271;->A07:LX/00dW;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/00dW;->A00()LX/00zB;

    move-result-object v7

    :goto_6
    if-eq v8, v7, :cond_e

    add-int/lit8 v37, v37, 0x1

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    goto :goto_5

    :cond_d
    const/16 v37, -0x1

    :cond_e
    invoke-static {v0, v12, v2}, LX/06SR;->A00(LX/0Xwn;IZ)Z

    move-result v42

    invoke-static {v9}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result p5

    and-int/lit16 v7, v1, 0x1c00

    if-eq v7, v5, :cond_f

    const/16 v16, 0x0

    :cond_f
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_10

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_11

    :cond_10
    const/16 v7, 0x18

    new-instance v5, LX/0kAY;

    invoke-direct {v5, v14, v7}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget v7, LX/0271;->A0V:I

    shl-int/lit8 v38, v7, 0x12

    shl-int/lit8 v7, v1, 0xf

    const/high16 v1, 0x1c00000

    and-int/2addr v7, v1

    or-int v38, v38, v7

    const/high16 v40, 0xd80000

    const v41, 0x3efff18

    const-string v21, "text_composer_caption_animation_grid"

    const-string v22, "caption_animation_"

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v36, v13

    move/from16 v39, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move-object/from16 v23, v5

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v48}, LX/0ORN;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0271;LX/0CNC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIIZZZZZZZ)V

    goto/16 :goto_2

    :cond_12
    const v5, 0x1f8e67b5

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    iget-object v5, v3, LX/0690;->A0L:LX/0PHD;

    iget-object v5, v5, LX/0PHD;->A0D:LX/19yo;

    invoke-static {v0, v4, v5, v2, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    iget-object v5, v3, LX/0690;->A0d:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v23

    iget-object v5, v3, LX/0690;->A0A:LX/0ODo;

    iget-object v5, v5, LX/0ODo;->A02:LX/19yo;

    invoke-static {v0, v4, v5, v2, v7}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v26

    invoke-static/range {v20 .. v20}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v5

    iget-object v5, v5, LX/0271;->A0A:LX/018z;

    invoke-static/range {v20 .. v20}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v7

    iget-object v8, v7, LX/0271;->A0Q:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v7

    iget-object v7, v7, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v5}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v10

    invoke-interface {v0, v10}, LX/0Xwn;->AYk(I)Z

    move-result v16

    and-int/lit8 v10, v1, 0xe

    if-eq v10, v11, :cond_13

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1b

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_13
    const/4 v10, 0x1

    :goto_7
    or-int v10, v10, v16

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_14

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_15

    :cond_14
    const/16 v10, 0xe

    new-instance v1, LX/0YmM;

    invoke-direct {v1, v5, v3, v4, v10}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/07xo;

    invoke-static {v0, v5, v8, v7, v1}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/0A9J;->A00(LX/0Xwn;)LX/0a0t;

    move-result-object v27

    if-eqz v27, :cond_16

    invoke-virtual/range {v27 .. v27}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v1

    const/16 v32, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v32, 0x0

    :cond_17
    invoke-static/range {v19 .. v19}, LX/0211;->A14(LX/06kh;)Ljava/util/List;

    move-result-object v7

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const/4 v1, 0x0

    :goto_8
    if-eqz v5, :cond_1e

    if-eqz v1, :cond_1e

    invoke-interface/range {v26 .. v26}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CD4;

    iget v7, v8, LX/0CD4;->A08:I

    if-lez v7, :cond_1e

    iget-object v1, v8, LX/0CD4;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_1d

    if-eq v5, v12, :cond_1c

    const/4 v1, 0x2

    if-eq v5, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v5, v1, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ibf;

    instance-of v1, v7, LX/0Ewe;

    if-eqz v1, :cond_1a

    check-cast v7, LX/0Ewe;

    iget-object v1, v7, LX/0Ewe;->A00:LX/018z;

    if-ne v1, v5, :cond_1a

    const/4 v1, 0x1

    goto :goto_8

    :cond_1b
    const/4 v10, 0x0

    goto :goto_7

    :cond_1c
    iget v1, v8, LX/0CD4;->A05:I

    goto :goto_9

    :cond_1d
    iget v1, v8, LX/0CD4;->A03:I

    goto :goto_9

    :cond_1e
    const/16 v30, 0x0

    const v1, 0x1fa38a85

    invoke-static {v0, v1, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/16 v31, 0x0

    goto :goto_a

    :cond_1f
    iget v1, v8, LX/0CD4;->A04:I

    :goto_9
    if-lez v1, :cond_1e

    invoke-virtual {v8}, LX/0CD4;->A02()I

    move-result v1

    if-ge v1, v7, :cond_1e

    iget-object v5, v8, LX/0CD4;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_20

    iget v1, v8, LX/0CD4;->A05:I

    if-lez v1, :cond_1e

    :cond_20
    iget-object v1, v3, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0ODV;->A07()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_21
    invoke-static {v9, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v7, 0x811470000071edL

    invoke-static {v1, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v30, 0x1

    const v1, 0x1fa17a92

    invoke-static {v0, v9, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_23

    :cond_22
    invoke-static {v9}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_23
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v31

    invoke-static {v0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    const/16 v39, 0x1

    if-nez v31, :cond_24

    :goto_a
    const/16 v39, 0x0

    :cond_24
    new-instance v1, LX/0aHo;

    move/from16 v24, v13

    move/from16 v25, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    invoke-direct/range {v16 .. v25}, LX/0aHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v5, -0x4c86d591

    invoke-static {v0, v1, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v35

    new-instance v1, LX/0LaZ;

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move/from16 v29, v2

    invoke-direct/range {v25 .. v32}, LX/0LaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v5, 0x3befcdb0

    invoke-static {v0, v1, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v36

    const/16 v37, 0x6c00

    move-object/from16 v33, v0

    move-object/from16 v34, v4

    move/from16 v38, v11

    move/from16 v40, v32

    invoke-static/range {v33 .. v40}, LX/06SN;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_2

    :cond_25
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_26
    move v1, v6

    goto/16 :goto_0
.end method
