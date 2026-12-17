.class public abstract LX/0FEW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SbD;LX/14az;LX/0R3s;LX/0R3s;LX/0CIa;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/17zO;IIZ)V
    .locals 23

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p5

    move/from16 v2, p11

    const/16 p3, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x18138a4a

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p7, p0

    if-nez v0, :cond_19

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v19, p10

    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_18

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v11, p10, 0x10

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p9, v0

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x20

    if-nez v0, :cond_6

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit8 v18, p10, 0x40

    const/high16 v0, 0xc00000

    if-eqz v18, :cond_17

    or-int/2addr v10, v0

    const/high16 v1, 0x30000

    :cond_9
    :goto_2
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    move-object/from16 v15, p8

    if-nez v0, :cond_a

    invoke-static {v9, v15}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    const v0, 0x2492493

    and-int v12, v10, v0

    const v0, 0x2492492

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v14, -0x380001

    if-eqz v0, :cond_13

    invoke-interface {v9}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v9}, LX/14az;->GXy()V

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_b

    and-int/2addr v10, v14

    :cond_b
    :goto_3
    invoke-static {v9}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x262bb335

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v11, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0H:Ljava/util/Map;

    move-object/from16 v0, p6

    invoke-interface {v11, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v11, LX/0orK;

    invoke-direct {v11, v0, v4, v6}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v14, LX/0O99;

    invoke-direct {v14, v0, v11}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14}, LX/0O99;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v11

    invoke-static {v10}, LX/0245;->A1C(I)Z

    move-result v0

    invoke-static {v9, v12, v11, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_e

    :cond_d
    invoke-virtual {v14}, LX/0O99;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v11, 0x69

    :goto_4
    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v6, v11}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0R3s;

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v21

    invoke-virtual {v14}, LX/0O99;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p5

    const/4 v0, 0x7

    new-instance v11, LX/0RoM;

    invoke-direct {v11, v0, v5, v15}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f208ae

    invoke-static {v9, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    invoke-static {v10, v1}, LX/0211;->A0B(II)I

    move-result v0

    shr-int/lit8 v1, v10, 0x6

    invoke-static {v1, v0}, LX/0229;->A07(II)I

    move-result p2

    move-object/from16 v20, v9

    move-object/from16 v22, v6

    move-object/from16 p0, v4

    move/from16 p4, v2

    invoke-static/range {v20 .. v28}, LX/0J9l;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;Ljava/lang/String;LX/17zO;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x62903479

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v20, 0x2

    new-instance v0, LX/0PhH;

    move-object/from16 v16, p6

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v21, v2

    move-object v9, v0

    move-object/from16 v10, p7

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    invoke-direct/range {v9 .. v21}, LX/0PhH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-static {v13, v4}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v11, 0x6a

    goto :goto_4

    :cond_12
    move-object v0, v7

    goto :goto_5

    :cond_13
    if-eqz v13, :cond_14

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    invoke-static {v11, v2}, LX/0221;->A1X(IZ)Z

    move-result v2

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_15

    const/4 v13, 0x0

    const/high16 v12, 0x43c80000    # 400.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7, v12}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v11

    invoke-static {}, LX/0245;->A0D()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    invoke-static {v0, v7, v12}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    invoke-static {v13, v7, v12}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v12

    new-instance v7, LX/0Rr6;

    invoke-direct {v7, v11, v0, v12}, LX/0Rr6;-><init>(LX/0J5e;LX/0J5e;LX/0J5e;)V

    and-int/2addr v10, v14

    :cond_15
    if-eqz v18, :cond_b

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_6

    :cond_17
    and-int v0, p9, v0

    const/high16 v1, 0x30000

    if-nez v0, :cond_9

    invoke-static {v9, v5}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v3

    goto/16 :goto_0
.end method
