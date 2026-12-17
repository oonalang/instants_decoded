.class public abstract LX/0Gf7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0G87;LX/0nva;LX/027c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 62

    move-object/from16 v60, p2

    move-object/from16 v59, p4

    move-object/from16 v29, p5

    move-object/from16 v7, p3

    move-object/from16 v1, v59

    move-object/from16 v0, v60

    invoke-static {v1, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/16 v38, 0x3

    move-object/from16 v61, p1

    move-object/from16 v1, v61

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x50483201

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v32, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_f

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 v30, p7

    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v3, v60

    move/from16 v1, v32

    invoke-static {v0, v3, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v61

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 v1, v32

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_5

    and-int/lit8 v1, p7, 0x10

    if-nez v1, :cond_3

    move/from16 v1, v32

    invoke-static {v0, v7, v1}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    const/16 v1, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v1, 0x2000

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v1, p6, 0x1

    const v6, -0xe001

    const/16 v54, 0x6

    if-eqz v1, :cond_c

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v1

    if-nez v1, :cond_c

    move/from16 v1, v30

    invoke-static {v0, v1, v2, v6}, LX/0243;->A0O(LX/14az;III)I

    move-result v2

    :cond_6
    :goto_2
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x77ffc540

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    sget-object v10, LX/013A;->A0A:LX/013A;

    const/16 v37, 0x0

    const-string v13, ""

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v36, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v8, v36

    move-object/from16 v9, v37

    move-object v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v35

    move/from16 v19, v35

    invoke-direct/range {v8 .. v19}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/013A;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    const v1, 0x7f07001c

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v34

    const v1, 0x7f07005e

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v33

    const v1, 0x7f07001c

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v31

    const v1, 0x7f070013

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v28

    const/high16 v27, 0x40000000    # 2.0f

    div-float v28, v28, v27

    const v1, 0x7f070199

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v26

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v25

    invoke-static {v0}, LX/0MQv;->A03(LX/14az;)F

    move-result v24

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v23

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v22

    const-wide/32 v18, -0xf79901

    const/16 v21, 0x20

    shl-long v18, v18, v21

    sget-object v1, LX/0575;->A0E:LX/040o;

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v8

    const v1, 0x7f07001c

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v3

    const v1, 0x7f07002a

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x30744df8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v1

    invoke-interface {v1, v3}, LX/041V;->GdB(F)J

    move-result-wide v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x339b1f2d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    add-float/2addr v3, v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x30744df8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v1

    invoke-interface {v1, v3}, LX/041V;->GdB(F)J

    move-result-wide v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x339b1f2d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-static {v8, v5, v6, v3, v4}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v20

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v35 .. v35}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    if-ne v1, v3, :cond_d

    const/16 v1, 0x8d

    invoke-static {v0, v1}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v29

    :cond_d
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/16 v1, 0x9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    sget-object v1, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const-string v3, ""

    move/from16 v1, v35

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0CGA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0CGA;->A00:Landroid/app/Application;

    iput-object v3, v5, LX/0CGA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v1, LX/027c;

    invoke-static {v5, v4, v3, v1}, LX/0245;->A0X(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;)LX/00he;

    move-result-object v7

    check-cast v7, LX/027c;

    and-int/2addr v2, v6

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_f
    move/from16 v2, v32

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_12
    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v3, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v9

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v10, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v10}, LX/0BUA;->A0l(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v60

    invoke-static {v11, v10}, LX/0FHP;->A00(LX/0R3s;LX/0nva;)LX/0R3s;

    move-result-object v10

    sget-object v15, LX/0378;->A00:LX/0469;

    sget-object v11, LX/045P;->A02:LX/0TeJ;

    invoke-static {v11, v0, v15}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v35 .. v35}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0xb12a297

    invoke-static {v0, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v10

    if-eqz v10, :cond_13

    const v10, 0x1b6f9a80

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-virtual {v7}, LX/027c;->A0k()Ljava/lang/String;

    move-result-object v43

    sget-object v10, LX/0I86;->A06:LX/0P54;

    invoke-static {v0, v10}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v12

    mul-float v27, v27, v31

    sub-float v11, v33, v27

    invoke-interface {v12, v11}, LX/0R89;->Gd1(F)F

    move-result v11

    float-to-int v11, v11

    invoke-static {v11}, LX/0674;->A03(I)J

    move-result-wide v46

    invoke-static {v0, v10}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v42

    sget-object v10, LX/0I86;->A08:LX/0P54;

    invoke-interface {v0, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/034X;

    sget-object v44, LX/0BUD;->A00:LX/0BUD;

    const/4 v12, 0x1

    new-instance v39, LX/0C20;

    move-object/from16 v40, v20

    move-object/from16 v45, v44

    invoke-direct/range {v39 .. v45}, LX/0C20;-><init>(LX/0C3w;LX/034X;LX/0R89;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v10, LX/0C1g;

    move-object/from16 v42, v10

    move-object/from16 v43, v39

    move/from16 v44, v38

    move/from16 v45, v12

    invoke-direct/range {v42 .. v47}, LX/0C1g;-><init>(LX/0C20;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_14

    const v11, 0x245a0682

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_14
    move/from16 v11, v35

    invoke-static {v5, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v10, LX/0C1g;->A03:LX/0C1h;

    iget-boolean v10, v10, LX/0C1h;->A0D:Z

    if-eqz v10, :cond_2b

    iget-object v13, v7, LX/027c;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    move/from16 v10, v35

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v7, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v10

    iget-wide v10, v10, LX/0BUA;->A0y:J

    move/from16 v14, v34

    invoke-static {v6, v14, v10, v11}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v11

    move/from16 v10, v33

    invoke-static {v11, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v15}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    invoke-static {v0, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v46

    sget-object v8, LX/0C2t;->A02:LX/0C2t;

    move-wide/from16 v3, v18

    move-object/from16 v1, v20

    invoke-static {v1, v8, v3, v4}, LX/0C3w;->A0r(LX/0C3w;LX/0C2t;J)LX/0C3w;

    move-result-object v45

    iget-object v1, v7, LX/027c;->A00:LX/0R5X;

    iget-object v1, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v9, v1, LX/0C7Y;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static/range {v18 .. v19}, LX/0575;->A05(J)J

    move-result-wide v3

    move-object/from16 v10, v20

    invoke-static {v10, v8, v3, v4}, LX/0C3w;->A0r(LX/0C3w;LX/0C2t;J)LX/0C3w;

    move-result-object v3

    iget-object v10, v3, LX/0C3w;->A02:LX/0C3v;

    const-string v13, " me"

    invoke-static {v0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v3

    move-object/from16 v11, v20

    invoke-static {v11, v8, v3, v4}, LX/0C3w;->A0r(LX/0C3w;LX/0C2t;J)LX/0C3w;

    move-result-object v3

    iget-object v4, v3, LX/0C3w;->A02:LX/0C3v;

    move/from16 v3, v35

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v38

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ms8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Ms8;->A02:Ljava/lang/String;

    iput-object v10, v8, LX/0Ms8;->A00:LX/0C3v;

    iput-object v13, v8, LX/0Ms8;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/0Ms8;->A01:LX/0C3v;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0BUA;->A14(LX/14az;)LX/0BRW;

    move-result-object v44

    const/4 v10, 0x7

    new-instance v14, LX/0I6s;

    move-object/from16 v9, v37

    move/from16 v4, v38

    move/from16 v3, v35

    invoke-direct {v14, v9, v4, v3, v10}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v2}, LX/0222;->A0D(I)I

    move-result v11

    const/16 v3, 0x4000

    if-le v11, v3, :cond_15

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    and-int/lit16 v4, v2, 0x6000

    const/4 v9, 0x0

    if-ne v4, v3, :cond_17

    :cond_16
    const/4 v9, 0x1

    :cond_17
    and-int/lit8 v13, v2, 0x70

    move/from16 v4, v21

    invoke-static {v13, v4}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_19

    :cond_18
    const/16 v9, 0x1b

    new-instance v10, LX/0ONA;

    move-object/from16 v4, v29

    invoke-direct {v10, v9, v4, v7}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v40

    move-object/from16 v4, v61

    invoke-static {v6, v4}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v9

    move/from16 v4, v33

    invoke-static {v9, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    add-float v25, v25, v28

    move/from16 v4, v25

    invoke-static {v9, v1, v4, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    move/from16 v4, v31

    invoke-static {v9, v4, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v43

    if-le v11, v3, :cond_1a

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    and-int/lit16 v4, v2, 0x6000

    const/4 v9, 0x0

    if-ne v4, v3, :cond_1c

    :cond_1b
    const/4 v9, 0x1

    :cond_1c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_1d

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_1e

    :cond_1d
    const/16 v4, 0x11d

    invoke-static {v0, v7, v4}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v4

    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v55, 0xb118

    move-object/from16 v39, v37

    move-object/from16 v41, v14

    move-object/from16 v42, v0

    move-object/from16 v47, v8

    move-object/from16 v48, v4

    move-object/from16 v49, v37

    move-object/from16 v50, v37

    move/from16 v51, v38

    move/from16 v52, v12

    move/from16 v53, v35

    move/from16 v56, v35

    move/from16 v57, v35

    move/from16 v58, v35

    invoke-static/range {v39 .. v58}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    move/from16 v4, v24

    invoke-static {v6, v1, v4, v1, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroid/content/Context;

    const v53, 0x1ffff8

    const-string v8, "memu_sticker_edit_screen"

    new-instance v9, LX/0WJr;

    move-object/from16 v38, v9

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v36

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move-object/from16 v46, v8

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v35

    move/from16 v50, v35

    move/from16 v51, v35

    move/from16 v52, v35

    move/from16 v54, v35

    move/from16 v55, v35

    invoke-direct/range {v38 .. v56}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-static {v9, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v9

    invoke-static {v0, v10, v9}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    move/from16 v10, v23

    move/from16 v9, v22

    invoke-static {v6, v1, v10, v1, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v39

    const v9, 0x7f060101

    invoke-static {v0, v9}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v43

    const/16 v41, 0x180

    move-object/from16 v38, v0

    move/from16 v40, v1

    move/from16 v42, v35

    invoke-static/range {v38 .. v44}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    move/from16 v9, v26

    invoke-static {v6, v9}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    move/from16 v9, v22

    invoke-static {v10, v1, v1, v1, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v39

    const v9, 0x7f1340ec

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v42

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v40

    invoke-static/range {v38 .. v43}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, v28

    invoke-interface {v0, v9}, LX/14az;->AZd(F)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1f

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_20

    :cond_1f
    const/16 v10, 0x54

    move/from16 v9, v28

    invoke-static {v0, v9, v10}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v10

    :cond_20
    invoke-static {v6, v10}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    new-instance v14, LX/0WoH;

    move-object/from16 v9, v36

    move/from16 v4, v35

    invoke-direct {v14, v15, v9, v8, v4}, LX/0WoH;-><init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Z)V

    invoke-static {v14, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v4

    invoke-static {v0, v10, v4}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v5, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v26

    invoke-static {v6, v4}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v16

    invoke-static {v4, v6}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v6, v1, v1, v1, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    move-object/from16 v1, v60

    invoke-static {v4, v1}, LX/0FHP;->A00(LX/0R3s;LX/0nva;)LX/0R3s;

    move-result-object v4

    const v1, 0x7f134109

    invoke-static {v0, v4, v1}, LX/0MRn;->A0a(LX/14az;LX/0R3s;I)V

    const/4 v9, 0x1

    new-instance v8, LX/0BhY;

    invoke-direct {v8, v12}, LX/0BhY;-><init>(Z)V

    sget-object v6, LX/0NIh;->A00:LX/0NIh;

    new-instance v1, LX/0BiC;

    invoke-direct {v1, v12}, LX/0BiC;-><init>(Z)V

    new-instance v4, LX/0B6c;

    invoke-direct {v4, v6, v8, v1}, LX/0B6c;-><init>(LX/0SdY;LX/0TAQ;LX/0TAR;)V

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_22

    :cond_21
    const/16 v6, 0x39d

    move-object/from16 v1, v59

    invoke-static {v0, v1, v6}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-le v11, v3, :cond_23

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    and-int/lit16 v1, v2, 0x6000

    const/4 v8, 0x0

    if-ne v1, v3, :cond_25

    :cond_24
    const/4 v8, 0x1

    :cond_25
    move/from16 v1, v21

    if-eq v13, v1, :cond_26

    const/4 v9, 0x0

    :cond_26
    or-int/2addr v8, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    :cond_27
    const/16 v3, 0xc

    new-instance v2, LX/0kyl;

    move-object/from16 v1, v29

    invoke-direct {v2, v3, v1, v7}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x34

    move-object v13, v0

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v37

    move-object/from16 v17, v2

    move-object/from16 v18, v37

    move-object/from16 v19, v37

    move/from16 v20, v35

    invoke-static/range {v13 .. v21}, LX/0LNf;->A01(LX/14az;LX/0B6c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x2300a13

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_29
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 v10, 0x5e

    new-instance v0, LX/0342;

    move-object v2, v0

    move-object/from16 v3, v59

    move-object/from16 v4, v29

    move-object/from16 v5, v61

    move-object v6, v7

    move-object/from16 v7, v60

    move/from16 v8, v32

    move/from16 v9, v30

    invoke-direct/range {v2 .. v10}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2a
    return-void

    :cond_2b
    iget-object v10, v7, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    move/from16 v10, v35

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v7, LX/027c;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3
.end method
