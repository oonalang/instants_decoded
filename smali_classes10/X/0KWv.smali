.class public abstract LX/0KWv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v19, p2

    const/4 v5, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x5dcdfa3a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    move/from16 v34, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    invoke-static {v13}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v13, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_2

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x28027e2a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_4

    const v3, 0x3f4ccccd    # 0.8f

    :cond_4
    const/16 v18, 0x0

    const/16 v1, 0x32

    invoke-static {v0, v3, v1}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v17

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v7}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G87;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, LX/05su;->A00:Z

    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    const/16 v1, 0xb

    invoke-static {v0, v6, v1}, LX/0NmU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v1

    :cond_6
    invoke-static {v0, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_8
    move v13, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0458;->A00:LX/0458;

    invoke-static/range {p1 .. p1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0, v15, v12}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v13}, LX/0248;->A0q(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    if-ne v3, v7, :cond_b

    :cond_a
    const/16 v21, 0x6

    new-instance v3, LX/0OQA;

    move-object/from16 v20, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v24, p1

    move-object/from16 v25, p3

    invoke-direct/range {v20 .. v25}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v21

    const v3, 0x7f13156e

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v32

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v17 .. v17}, LX/0243;->A01(LX/06kA;)F

    move-result v8

    const/4 v3, 0x1

    invoke-virtual {v10, v9, v8, v3}, LX/0458;->Glm(LX/0R3s;FZ)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v6}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_c

    const/16 v6, 0x3e

    invoke-static {v0, v6}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v6

    :cond_c
    invoke-static {v8, v6, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v24

    new-instance v7, LX/0knl;

    move-object/from16 v8, v16

    move-object/from16 v6, p1

    invoke-direct {v7, v5, v8, v6, v4}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x2e0

    move-object/from16 v22, v18

    move-object/from16 v23, v0

    move-object/from16 v25, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v7

    move/from16 v30, v5

    move-object/from16 v20, v18

    invoke-static/range {v20 .. v33}, LX/0LMt;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v4}, LX/0029;->A1O(I)Z

    move-result v17

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v5

    const/16 v6, 0xf

    move-object/from16 v4, v18

    invoke-static {v4, v6}, LX/03I7;->A01(LX/0469;I)LX/0ImY;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v8

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v4, v6}, LX/03I7;->A0F(LX/0469;I)LX/0ImZ;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v9

    const/4 v7, 0x3

    new-instance v6, LX/0QmO;

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    invoke-direct {v6, v7, v10, v5, v4}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x64b14176

    invoke-static {v0, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const v15, 0x186c06

    const/16 v16, 0x12

    move-object v11, v0

    move-object/from16 v12, v18

    move-object v13, v12

    invoke-static/range {v8 .. v17}, LX/0349;->A09(LX/0ImY;LX/0ImZ;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x5018e973

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x23

    new-instance v0, LX/0QjN;

    move-object/from16 v33, v0

    move/from16 v35, v2

    move-object/from16 p2, v19

    invoke-direct/range {v33 .. v39}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06nA;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v16, p1

    const/4 v5, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x260d65b7

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v19, p6

    and-int/lit8 v7, p6, 0x1

    move/from16 v1, p5

    if-eqz v7, :cond_5

    or-int/lit8 v13, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v3, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v4, v13, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v7, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x295bf014

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v4}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-static/range {p2 .. p2}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x27b4fe6b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HLo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v8, v0}, LX/0MRn;->A0d(LX/14az;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    goto :goto_0

    :cond_6
    move v13, v1

    goto :goto_0

    :cond_7
    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v3, v0, v11, v9}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_8

    if-ne v7, v4, :cond_c

    :cond_8
    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v11, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v8, v10

    :cond_b
    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_c
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v3, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_e
    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v8, v13, 0x380

    const/16 v7, 0x100

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static {v3, v6, v10, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_f

    if-ne v9, v4, :cond_10

    :cond_f
    const/4 v9, 0x3

    invoke-static {v3, v2, v6, v15, v9}, LX/0237;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0lAC;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6

    const/16 p6, 0x2

    const/16 p0, 0x0

    move-object/from16 p1, v3

    move-object/from16 p3, p0

    move-object/from16 p4, v9

    invoke-static/range {p1 .. p6}, LX/0KWv;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    const v9, 0x7f13156f

    invoke-static {v3, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object p1, LX/035R;->A02:LX/035R;

    invoke-static {v3}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide p5

    const p4, 0xffda

    const/high16 p3, 0x30000

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v27}, LX/0MRo;->A24(LX/14az;LX/0C3w;LX/035R;Ljava/lang/String;IIJ)V

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-static {v3, v14, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-static {v3, v6, v10, v7}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_11

    if-ne v7, v4, :cond_12

    :cond_11
    const/16 p4, 0x7

    new-instance v7, LX/0ozh;

    move-object/from16 v20, v7

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    move-object/from16 p2, v2

    move-object/from16 p3, v15

    invoke-direct/range {v20 .. v25}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string v4, "VideoEffectSubjectSearchScreen"

    invoke-static {v3, v9, v4, v7}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x51384b45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_14

    const/16 v20, 0xa

    new-instance v0, LX/0QkB;

    move/from16 v18, v1

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v6

    move-object v13, v0

    move-object v14, v2

    invoke-direct/range {v13 .. v20}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v12, p1

    const/4 v10, 0x0

    const/4 v6, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4cc041fd    # 1.0079844E8f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_9

    invoke-static {v7, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6d72404d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v4

    and-int/lit8 v5, v3, 0xe

    invoke-static {v5, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x1e

    invoke-static {v7, v14, v13, v0}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v12, v4, v4, v3, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v5, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x1d

    invoke-static {v7, v13, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v3, v7

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v15

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v8, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0810fa

    invoke-static {v7, v0, v10, v10}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v0

    invoke-static {v7, v0}, LX/06hl;->A0F(LX/14az;LX/06ia;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v1, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v7}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide p4

    const p3, 0xfffa

    move-object/from16 p1, v13

    move/from16 p2, v5

    move-object/from16 p0, v4

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v23}, LX/0MRo;->A2L(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v3, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3396127a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v17, 0x11

    new-instance v11, LX/0QkG;

    invoke-direct/range {v11 .. v17}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
