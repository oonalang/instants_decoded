.class public abstract LX/0C8Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CPf;LX/0COI;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/0R3s;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    if-nez p1, :cond_0

    new-instance v2, LX/0CNB;

    move-object/from16 v11, p10

    invoke-direct/range {v2 .. v15}, LX/0CNB;-><init>(LX/0CPf;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :goto_0
    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/0CMG;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 p0, v14

    move/from16 p1, v15

    invoke-direct/range {v16 .. v29}, LX/0CMG;-><init>(LX/0CPf;LX/0COI;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    iget-object v0, v0, LX/0COI;->A05:LX/0R3s;

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_3

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/031w;

    invoke-interface {v5}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0C9Z;

    iget-object v1, v1, LX/0C9Z;->A00:LX/0jBJ;

    check-cast v1, LX/0C81;

    iget-object v0, v1, LX/0C81;->A00:LX/0C7i;

    iget-object v1, v1, LX/0C81;->A01:LX/0C5K;

    iget-object v0, v0, LX/0C7i;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C2u;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/0593;

    invoke-direct {v1, v0}, LX/0593;-><init>(I)V

    const/4 v0, 0x0

    new-instance v4, LX/0C9x;

    invoke-direct {v4, v1, v0, v0}, LX/0C9x;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    iget v1, v4, LX/0C9x;->A01:I

    iget v0, v4, LX/0C9x;->A00:I

    invoke-static {v1, v1, v0, v0}, LX/0738;->A03(IIII)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget-object v1, v4, LX/0C9x;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, LX/0C7i;->A00(LX/0C5K;LX/0C2u;)LX/0C5K;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C2u;->A0B(II)LX/0BVa;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVa;->BDI()LX/0R65;

    move-result-object v0

    invoke-static {v0}, LX/0S02;->A02(LX/0R65;)LX/046U;

    move-result-object v4

    iget v3, v4, LX/046U;->A02:I

    iget v0, v4, LX/046U;->A01:I

    sub-int/2addr v3, v0

    iget v2, v4, LX/046U;->A00:I

    iget v0, v4, LX/046U;->A03:I

    sub-int/2addr v2, v0

    const/16 v1, 0xa

    new-instance v0, LX/062R;

    invoke-direct {v0, v4, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0C9x;

    invoke-direct {v4, v0, v3, v2}, LX/0C9x;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :cond_3
    return-object v8
.end method

.method public static final A02(LX/0CPf;LX/0COI;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V
    .locals 44

    move-object/from16 v19, p8

    const v0, -0x7e46da9f

    move-object/from16 v11, p2

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v42, p3

    if-nez v0, :cond_2f

    move-object/from16 v0, v42

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int v13, v13, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_2

    invoke-interface {v11, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v38, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v13, v0

    :cond_4
    and-int/lit16 v0, v9, 0xc00

    const/16 v5, 0x800

    move/from16 v21, p17

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-interface {v11, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v13, v0

    :cond_6
    move/from16 v37, p16

    and-int/lit8 v4, p16, 0x10

    const/16 v3, 0x4000

    if-eqz v4, :cond_2d

    or-int/lit16 v13, v13, 0x6000

    :cond_7
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    move-object/from16 v40, p6

    if-nez v0, :cond_9

    move-object/from16 v0, v40

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_8

    const/high16 v0, 0x20000

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move/from16 v33, p11

    if-nez v0, :cond_b

    move/from16 v0, v33

    invoke-interface {v11, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_a

    const/high16 v0, 0x100000

    :cond_a
    or-int/2addr v13, v0

    :cond_b
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move/from16 v39, p18

    if-nez v0, :cond_d

    move/from16 v0, v39

    invoke-interface {v11, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_c

    const/high16 v0, 0x800000

    :cond_c
    or-int/2addr v13, v0

    :cond_d
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move/from16 v34, p12

    if-nez v0, :cond_f

    move/from16 v0, v34

    invoke-interface {v11, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_e

    const/high16 v0, 0x4000000

    :cond_e
    or-int/2addr v13, v0

    :cond_f
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move/from16 v35, p13

    if-nez v0, :cond_11

    move/from16 v0, v35

    invoke-interface {v11, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_10

    const/high16 v0, 0x20000000

    :cond_10
    or-int/2addr v13, v0

    :cond_11
    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v28, p7

    if-nez v0, :cond_2c

    move-object/from16 v0, v28

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_12

    const/4 v0, 0x4

    :cond_12
    or-int v2, p15, v0

    :goto_2
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v43, p1

    if-nez v0, :cond_14

    move-object/from16 v0, v43

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_13

    const/16 v0, 0x20

    :cond_13
    or-int/2addr v2, v0

    :cond_14
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v41, p4

    if-nez v0, :cond_16

    move-object/from16 v0, v41

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_15

    const/16 v0, 0x100

    :cond_15
    or-int/2addr v2, v0

    :cond_16
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v32, p10

    if-nez v0, :cond_18

    move-object/from16 v0, v32

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v5, 0x400

    :cond_17
    or-int/2addr v2, v5

    :cond_18
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_1a

    const v0, 0x8000

    and-int v0, v0, p15

    if-nez v0, :cond_2b

    move-object/from16 v0, p0

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_19

    const/16 v3, 0x2000

    :cond_19
    or-int/2addr v2, v3

    :cond_1a
    const v0, 0x12492493

    and-int v1, v13, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v1, v0, :cond_1b

    and-int/lit16 v2, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    and-int/lit8 v0, v13, 0x1

    invoke-interface {v11, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v4, :cond_1d

    sget-object v19, LX/06cw;->A00:LX/06cw;

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x38bd7a1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v10}, LX/0C60;->A00(LX/0C7Y;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x8ae5063

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v13, 0x70

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_21

    :cond_20
    new-instance v7, LX/0C7i;

    invoke-direct {v7, v10}, LX/0C7i;-><init>(LX/0C7Y;)V

    invoke-interface {v11, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, LX/0C7i;

    move-object v6, v11

    check-cast v6, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v10}, LX/0C60;->A00(LX/0C7Y;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x8b25723

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v13, 0x70

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne v2, v0, :cond_22

    const/4 v1, 0x1

    :cond_22
    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_24

    :cond_23
    const/4 v0, 0x3

    new-instance v14, LX/0662;

    invoke-direct {v14, v0, v7, v10}, LX/0662;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-eqz p17, :cond_31

    if-eqz v19, :cond_32

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v10, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "androidx.compose.foundation.text.inlineContent"

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v5, v1}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v18

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v16

    :goto_6
    move/from16 v0, v16

    if-ge v12, v0, :cond_30

    move-object/from16 v0, v18

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5K;

    iget-object v2, v1, LX/0C5K;->A02:Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CRE;

    if-eqz v4, :cond_25

    iget-object v0, v4, LX/0CRE;->A00:LX/0Ulv;

    iget v3, v1, LX/0C5K;->A01:I

    iget v2, v1, LX/0C5K;->A00:I

    new-instance v1, LX/0C5K;

    invoke-direct {v1, v0, v3, v2}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0CRE;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0C5K;

    invoke-direct {v0, v1, v3, v2}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_26
    const v0, 0x8b3d321

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v13, 0x70

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne v2, v1, :cond_27

    const/4 v0, 0x1

    :cond_27
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_29

    :cond_28
    const/4 v0, 0x2

    new-instance v14, LX/062R;

    invoke-direct {v14, v10, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_2a
    const v0, 0x8af50dc

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    move-object v6, v11

    check-cast v6, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_2b
    move-object/from16 v0, p0

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :cond_2c
    move v2, v8

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_2e

    const/16 v0, 0x4000

    :cond_2e
    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_2f
    move v13, v9

    goto/16 :goto_0

    :cond_30
    new-instance v1, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_31
    const/4 v0, 0x0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_32
    sget-object v1, LX/0CRC;->A00:LX/0pge;

    :goto_7
    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz p17, :cond_40

    const v0, 0x8b8a5ec

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_33

    const/4 v1, 0x0

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x8bb68fd

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    if-ne v1, v12, :cond_35

    :cond_34
    const/16 v0, 0x9

    new-instance v1, LX/0635;

    invoke-direct {v1, v3, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_8
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v13, 0x3

    and-int/lit8 v15, v0, 0xe

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v40

    move-object/from16 v25, v28

    move-object/from16 v26, v4

    move/from16 v27, v39

    invoke-static/range {v22 .. v27}, LX/0C8r;->A00(LX/14az;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Z)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0C7Y;

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v12, v13, 0x380

    const/16 v0, 0x100

    if-eq v12, v0, :cond_36

    const/16 v20, 0x0

    :cond_36
    or-int v14, v14, v20

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_37

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_38

    :cond_37
    const/4 v12, 0x5

    new-instance v13, LX/0661;

    move-object/from16 v0, v38

    invoke-direct {v13, v12, v0, v7}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, p0

    move-object/from16 v23, v43

    move-object/from16 v24, v42

    move-object/from16 v25, v41

    move-object/from16 v27, v40

    move-object/from16 v29, v4

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    move/from16 v36, v39

    invoke-static/range {v22 .. v36}, LX/0C8Z;->A00(LX/0CPf;LX/0COI;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/0R3s;

    move-result-object v13

    if-nez p17, :cond_3b

    const v0, 0x8cef077

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_39

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3a

    :cond_39
    const/4 v0, 0x3

    new-instance v1, LX/062R;

    invoke-direct {v1, v7, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0BYD;

    invoke-direct {v12, v1}, LX/0BYD;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v4, v0

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v11, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_42

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    const v0, 0x8d1a2f1

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3d

    :cond_3c
    const/4 v0, 0x4

    new-instance v4, LX/062R;

    invoke-direct {v4, v7, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3f

    :cond_3e
    const/4 v0, 0x5

    new-instance v1, LX/062R;

    invoke-direct {v1, v3, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0BXe;

    invoke-direct {v12, v4, v1}, LX/0BXe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_40
    const/4 v1, 0x0

    const v0, 0x8b9fcbc    # 1.11937E-33f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v3, v1

    const v0, 0x8bc7ffc

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_41
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_d

    :cond_42
    invoke-interface {v11}, LX/14az;->GZi()V

    iget-boolean v0, v6, LX/0P43;->A0K:Z

    if-eqz v0, :cond_47

    invoke-interface {v11, v13}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v11, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v11, v3, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v7, :cond_46

    const v0, -0x19d78e09

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v2, :cond_45

    const v0, -0x19d6c7af

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x2e2962c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_43
    :goto_d
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_44

    new-instance v0, LX/0C8x;

    move-object/from16 v22, p0

    move-object/from16 v23, v43

    move-object/from16 v24, v42

    move-object/from16 v25, v41

    move-object/from16 v26, v10

    move-object/from16 v27, v40

    move-object/from16 v29, v19

    move-object/from16 v30, v38

    move-object/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v34

    move/from16 v34, v35

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v38, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v39}, LX/0C8x;-><init>(LX/0CPf;LX/0COI;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_44
    return-void

    :cond_45
    const v0, -0x19d6c7ae

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v10, v2, v15}, LX/0CRC;->A00(LX/14az;LX/0C7Y;Ljava/util/List;I)V

    goto :goto_c

    :cond_46
    const v0, -0x115988b6

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v7, v11, v5}, LX/0C7i;->A02(LX/14az;I)V

    goto :goto_b

    :cond_47
    invoke-interface {v11}, LX/14az;->GkM()V

    goto/16 :goto_a
.end method

.method public static final A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V
    .locals 36

    move-object/from16 v29, p0

    move-object/from16 v28, p2

    move-object/from16 v27, p3

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move/from16 v23, p8

    move/from16 v22, p9

    move/from16 v9, p10

    move/from16 v21, p14

    const v0, -0x5013ac4b

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_2f

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p11

    :goto_0
    move/from16 v5, p13

    and-int/lit8 v20, p13, 0x2

    if-eqz v20, :cond_2d

    or-int/lit8 v11, v11, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v19, p13, 0x4

    if-eqz v19, :cond_2b

    or-int/lit16 v11, v11, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v18, p13, 0x8

    if-eqz v18, :cond_29

    or-int/lit16 v11, v11, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_27

    or-int/lit16 v11, v11, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v15, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_5

    and-int v0, p11, v0

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-interface {v8, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v14, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    move/from16 v0, v22

    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    invoke-interface {v8, v9}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_d

    and-int v0, p11, v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    move-object/from16 v0, v27

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v11, v0

    :cond_e
    and-int/lit16 v12, v5, 0x400

    if-eqz v12, :cond_23

    or-int/lit8 v16, p12, 0x6

    :goto_5
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/4 v4, 0x0

    if-ne v1, v0, :cond_f

    and-int/lit8 v13, v16, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v13, v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v8, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v20, :cond_11

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v19, :cond_12

    sget-object v26, LX/0C3w;->A03:LX/0C3w;

    :cond_12
    if-eqz v18, :cond_13

    const/16 v24, 0x0

    :cond_13
    if-eqz v17, :cond_14

    const/16 v23, 0x1

    :cond_14
    if-eqz v15, :cond_15

    const/16 v21, 0x1

    :cond_15
    if-eqz v14, :cond_16

    const v22, 0x7fffffff

    :cond_16
    if-eqz v2, :cond_17

    const/4 v9, 0x1

    :cond_17
    if-eqz v3, :cond_18

    sget-object v25, LX/06cw;->A00:LX/06cw;

    :cond_18
    if-eqz v10, :cond_19

    const/16 v27, 0x0

    :cond_19
    if-eqz v12, :cond_1a

    const/16 v29, 0x0

    :cond_1a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x414f1ef3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0S0V;->A00(II)V

    sget-object v0, LX/0gMA;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lmv;

    if-eqz v13, :cond_22

    const v0, 0x5eab1e07

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HC3;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlW;

    iget-wide v2, v0, LX/0IlW;->A00:J

    const/4 v0, 0x1

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v1, LX/0660;

    invoke-direct {v1, v13, v0}, LX/0660;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x7

    new-instance v0, LX/0587;

    invoke-direct {v0, v12}, LX/0587;-><init>(I)V

    new-instance v10, LX/0noF;

    invoke-direct {v10, v0, v1, v4}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-interface {v8, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    new-instance v1, LX/062R;

    invoke-direct {v1, v13, v12}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v1, v14, v4}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v12

    invoke-interface {v8, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v8, v2, v3}, LX/14az;->AZf(J)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1e

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1f

    :cond_1e
    new-instance v10, LX/0COI;

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move-wide/from16 v32, v0

    move-wide/from16 v34, v2

    invoke-direct/range {v30 .. v35}, LX/0COI;-><init>(LX/0lmv;JJ)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, LX/0COI;

    move-object v2, v8

    check-cast v2, LX/0P43;

    const/16 p10, 0x0

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    iget-object v0, v7, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    const-string v14, "androidx.compose.foundation.text.inlineContent"

    iget-object v13, v7, LX/0C7Y;->A01:Ljava/util/List;

    if-eqz v13, :cond_20

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v12, :cond_20

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v1, v0, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v1, v1, LX/0ZCy;

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0C5K;->A03:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget v1, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-static {v4, v15, v1, v0}, LX/0RvR;->A00(IIII)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 p10, 0x1

    :cond_20
    invoke-static {v7}, LX/0C60;->A00(LX/0C7Y;)Z

    move-result v1

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/034X;

    const v13, 0xe000

    if-nez p10, :cond_30

    if-nez v1, :cond_30

    const v0, 0x5eb879f5

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const/16 p1, 0x0

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v26

    move/from16 p2, v21

    invoke-static/range {v33 .. v38}, LX/0C8r;->A00(LX/14az;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Z)V

    move-object/from16 v30, v29

    move-object/from16 v31, v10

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 p2, v24

    move-object/from16 p3, p1

    move-object/from16 p4, p1

    move/from16 p5, v23

    move/from16 p6, v22

    move/from16 p7, v9

    move/from16 p8, v21

    invoke-static/range {v30 .. v44}, LX/0C8Z;->A00(LX/0CPf;LX/0COI;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/0R3s;

    move-result-object v13

    sget-object v10, LX/0BYC;->A00:LX/0BYC;

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v11, v0, v3

    xor-long/2addr v0, v11

    long-to-int v3, v0

    invoke-static {v8, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_37

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_22
    const v0, 0x5eb4b1b1

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    move-object v2, v8

    check-cast v2, LX/0P43;

    const/16 p10, 0x0

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_23
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_26

    and-int/lit8 v0, p12, 0x8

    if-nez v0, :cond_25

    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    const/4 v0, 0x2

    if-eqz v1, :cond_24

    const/4 v0, 0x4

    :cond_24
    or-int v16, p12, v0

    goto/16 :goto_5

    :cond_25
    move-object/from16 v0, v29

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_8

    :cond_26
    move/from16 v16, p12

    goto/16 :goto_5

    :cond_27
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_28

    const/16 v0, 0x4000

    :cond_28
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2a

    const/16 v0, 0x800

    :cond_2a
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_2b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2c

    const/16 v0, 0x100

    :cond_2c
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_2e

    const/16 v0, 0x20

    :cond_2e
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_2f
    move v11, v6

    goto/16 :goto_0

    :cond_30
    const v0, 0x5ec875d6

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v3, v11, 0xe

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v3, v1, :cond_31

    const/4 v0, 0x1

    :cond_31
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0C7Y;

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_35

    :cond_34
    const/16 v0, 0xa

    new-instance v3, LX/0635;

    invoke-direct {v3, v1, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit16 v1, v0, 0x38e

    shr-int/lit8 v0, v11, 0xc

    and-int/2addr v0, v13

    or-int/2addr v1, v0

    shl-int/lit8 v12, v11, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v12, v0

    or-int/2addr v1, v12

    shl-int/lit8 v12, v11, 0x6

    const/high16 v0, 0x380000

    and-int/2addr v0, v12

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v12

    or-int/2addr v1, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v12

    or-int/2addr v1, v0

    const/high16 v0, 0x70000000

    and-int/2addr v12, v0

    or-int/2addr v1, v12

    shr-int/lit8 v0, v11, 0x15

    and-int/lit16 v11, v0, 0x380

    shl-int/lit8 v0, v16, 0xc

    and-int/2addr v0, v13

    or-int/2addr v11, v0

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v35, v26

    move-object/from16 p1, v25

    move-object/from16 p2, v24

    move-object/from16 p3, v3

    move/from16 p4, v23

    move/from16 p5, v22

    move/from16 p6, v9

    move/from16 p7, v1

    move/from16 p8, v11

    move/from16 p9, v4

    move/from16 p11, v21

    invoke-static/range {v29 .. v47}, LX/0C8Z;->A02(LX/0CPf;LX/0COI;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIZZ)V

    goto :goto_a

    :cond_36
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_b

    :cond_37
    invoke-interface {v8}, LX/14az;->GZi()V

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-eqz v0, :cond_3a

    invoke-interface {v8, v12}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v8, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x26c24933

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_38
    :goto_b
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, LX/0C92;

    move-object/from16 p0, v0

    move-object/from16 p1, v29

    move-object/from16 p2, v28

    move-object/from16 p3, v27

    move-object/from16 p4, v7

    move-object/from16 p5, v26

    move-object/from16 p6, v25

    move-object/from16 p7, v24

    move/from16 p8, v23

    move/from16 p9, v22

    move/from16 p10, v9

    move/from16 p11, v6

    move/from16 p14, v21

    invoke-direct/range {p0 .. p14}, LX/0C92;-><init>(LX/0CPf;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_39
    return-void

    :cond_3a
    invoke-interface {v8}, LX/14az;->GkM()V

    goto :goto_9
.end method

.method public static final A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 30

    move-object/from16 v8, p0

    move-object/from16 v26, p2

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v13, p6

    move/from16 v23, p7

    move/from16 v12, p8

    move/from16 v11, p9

    move/from16 v22, p12

    const v0, -0x3e089999

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p12, p5

    if-nez v0, :cond_29

    move-object/from16 v0, p12

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int v1, v1, p10

    :goto_0
    move/from16 v5, p11

    and-int/lit8 v21, p11, 0x2

    if-eqz v21, :cond_27

    or-int/lit8 v1, v1, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v20, p11, 0x4

    if-eqz v20, :cond_25

    or-int/lit16 v1, v1, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_23

    or-int/lit16 v1, v1, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_21

    or-int/lit16 v1, v1, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v17, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v17, :cond_5

    and-int v0, p10, v2

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-interface {v7, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    const/high16 v2, 0x10000

    if-eqz v0, :cond_5

    const/high16 v2, 0x20000

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-interface {v7, v12}, LX/14az;->AZe(I)Z

    move-result v2

    const/high16 v0, 0x80000

    if-eqz v2, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v3, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    invoke-interface {v7, v11}, LX/14az;->AZe(I)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v9, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move-object/from16 v0, v25

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x2000000

    if-eqz v2, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    and-int/lit16 v2, v5, 0x200

    const/high16 v4, 0x30000000

    if-nez v2, :cond_d

    and-int v0, p10, v4

    if-nez v0, :cond_e

    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p10, v0

    if-nez v0, :cond_20

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    const/high16 v4, 0x10000000

    if-eqz v0, :cond_d

    const/high16 v4, 0x20000000

    :cond_d
    or-int/2addr v1, v4

    :cond_e
    const v0, 0x12492493

    and-int v15, v1, v0

    const v0, 0x12492492

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eq v15, v0, :cond_f

    const/4 v14, 0x1

    :cond_f
    and-int/lit8 v0, v1, 0x1

    invoke-interface {v7, v0, v14}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v21, :cond_10

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v20, :cond_11

    sget-object v24, LX/0C3w;->A03:LX/0C3w;

    :cond_11
    if-eqz v19, :cond_12

    const/4 v13, 0x0

    :cond_12
    if-eqz v18, :cond_13

    const/16 v23, 0x1

    :cond_13
    if-eqz v17, :cond_14

    const/16 v22, 0x1

    :cond_14
    if-eqz v16, :cond_15

    const v12, 0x7fffffff

    :cond_15
    if-eqz v3, :cond_16

    const/4 v11, 0x1

    :cond_16
    if-eqz v9, :cond_17

    const/16 v25, 0x0

    :cond_17
    if-eqz v2, :cond_18

    const/4 v8, 0x0

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6a638cd6    # 6.877281E25f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v11, v12}, LX/0S0V;->A00(II)V

    sget-object v0, LX/0gMA;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lmv;

    if-eqz v15, :cond_1f

    const v0, 0x153ea6d5

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HC3;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlW;

    iget-wide v2, v0, LX/0IlW;->A00:J

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v1, LX/0660;

    invoke-direct {v1, v15, v4}, LX/0660;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    new-instance v0, LX/0587;

    invoke-direct {v0, v9}, LX/0587;-><init>(I)V

    new-instance v9, LX/0noF;

    invoke-direct {v9, v0, v1, v10}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-interface {v7, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x6

    new-instance v1, LX/062R;

    invoke-direct {v1, v15, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v1, v14, v10}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v14

    invoke-interface {v7, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v7, v2, v3}, LX/14az;->AZf(J)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_1c

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_1d

    :cond_1c
    new-instance v9, LX/0COI;

    move-object v14, v9

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LX/0COI;-><init>(LX/0lmv;JJ)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/0COI;

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    sget-object v1, LX/0I86;->A08:LX/0P54;

    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/034X;

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x533e5d7b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    sget-object v0, LX/0C8r;->A01:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_2a

    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0C8r;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x4a85808e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0C4Z;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0R89;

    goto :goto_7

    :cond_1f
    const v0, 0x15483a7f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    goto :goto_6

    :cond_20
    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_22

    const/16 v0, 0x4000

    :cond_22
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    invoke-interface {v7, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_24

    const/16 v0, 0x800

    :cond_24
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x80

    if-eqz v2, :cond_26

    const/16 v0, 0x100

    :cond_26
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x10

    if-eqz v2, :cond_28

    const/16 v0, 0x20

    :cond_28
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_29
    move v1, v6

    goto/16 :goto_0

    :goto_7
    :try_start_0
    new-instance v0, LX/0O84;

    move-object v15, v0

    move-object/from16 v16, v24

    move-object/from16 v20, p12

    move/from16 v21, v22

    invoke-direct/range {v15 .. v21}, LX/0O84;-><init>(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_2a
    const v0, -0x4a69eb75

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x753d0433

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    if-nez v9, :cond_2c

    if-nez v13, :cond_2c

    if-nez v8, :cond_2c

    const v0, 0x1557cf53

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v1, LX/0CH8;

    move-object v14, v1

    move-object/from16 v15, v25

    move-object/from16 v16, v24

    move-object/from16 v18, p12

    move/from16 v19, v23

    move/from16 v20, v12

    move/from16 v21, v11

    invoke-direct/range {v14 .. v22}, LX/0CH8;-><init>(LX/0CJ9;LX/0C3w;LX/034X;Ljava/lang/String;IIIZ)V

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    :goto_9
    sget-object v9, LX/0BYC;->A00:LX/0BYC;

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v15, v0, v3

    xor-long/2addr v0, v15

    long-to-int v3, v0

    invoke-static {v7, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    const v0, 0x154dfcb1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/16 p4, 0x0

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0C7Y;

    move-object/from16 v0, p12

    invoke-direct {v3, v0, v14}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/034X;

    move-object/from16 v28, v9

    move-object/from16 v29, v26

    move-object/from16 p0, v25

    move-object/from16 p1, v3

    move-object/from16 p2, v24

    move-object/from16 p5, v13

    move-object/from16 p6, p4

    move-object/from16 p7, p4

    move/from16 p8, v23

    move/from16 p9, v12

    move/from16 p10, v11

    move/from16 p11, v22

    move-object/from16 v27, v8

    invoke-static/range {v27 .. v41}, LX/0C8Z;->A00(LX/0CPf;LX/0COI;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)LX/0R3s;

    move-result-object v14

    invoke-static {v2, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_2d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_b

    :cond_2e
    invoke-interface {v7}, LX/14az;->GZi()V

    iget-boolean v0, v2, LX/0P43;->A0K:Z

    if-eqz v0, :cond_31

    invoke-interface {v7, v14}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, LX/0H6B;->A04:LX/10AB;

    invoke-static {v7, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/037p;->A0E(LX/14az;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x4457b212

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_b
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0C9K;

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v26

    move-object/from16 p0, v25

    move-object/from16 p1, v24

    move-object/from16 p2, p12

    move-object/from16 p3, v13

    move/from16 p4, v23

    move/from16 p5, v12

    move/from16 p6, v11

    move/from16 p7, v6

    move/from16 p8, v5

    move/from16 p9, v22

    invoke-direct/range {v27 .. v39}, LX/0C9K;-><init>(LX/0CPf;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void

    :cond_31
    invoke-interface {v7}, LX/14az;->GkM()V

    goto :goto_a
.end method

.method public static final synthetic A05(LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 31
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v30, p6

    move/from16 v22, p7

    move/from16 v8, p8

    move/from16 v7, p9

    move/from16 v5, p12

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    const v0, -0x3f70023c

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v27, p3

    if-nez v0, :cond_25

    move-object/from16 v0, v27

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p10

    :goto_0
    move/from16 v10, p11

    and-int/lit8 v21, p11, 0x2

    if-eqz v21, :cond_23

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v20, p11, 0x4

    if-eqz v20, :cond_21

    or-int/lit16 v4, v4, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v19, p11, 0x8

    if-eqz v19, :cond_1f

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_1d

    or-int/lit16 v4, v4, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v17, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-interface {v9, v5}, LX/14az;->AZh(Z)Z

    move-result v11

    const/high16 v0, 0x10000

    if-eqz v11, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit8 v16, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-interface {v9, v8}, LX/14az;->AZe(I)Z

    move-result v11

    const/high16 v0, 0x80000

    if-eqz v11, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v12, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    invoke-interface {v9, v7}, LX/14az;->AZe(I)Z

    move-result v11

    const/high16 v0, 0x400000

    if-eqz v11, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v13, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x2000000

    if-eqz v11, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v11, v10, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v23, p2

    if-nez v11, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v11, 0x0

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x10000000

    if-eqz v14, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    const v0, 0x12492493

    and-int v15, v4, v0

    const v0, 0x12492492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_f

    const/4 v14, 0x1

    :cond_f
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v9, v0, v14}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v21, :cond_10

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v20, :cond_11

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    :cond_11
    const/16 v26, 0x0

    if-eqz v19, :cond_12

    move-object/from16 v30, v26

    :cond_12
    if-eqz v18, :cond_13

    const/16 v22, 0x1

    :cond_13
    if-eqz v17, :cond_14

    const/4 v5, 0x1

    :cond_14
    if-eqz v16, :cond_15

    const v8, 0x7fffffff

    :cond_15
    if-eqz v12, :cond_16

    const/4 v7, 0x1

    :cond_16
    if-eqz v13, :cond_17

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_17
    if-nez v11, :cond_18

    move-object/from16 v26, v23

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7937c3d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    const v0, 0x7ffffffe

    and-int/2addr v4, v0

    const/16 p4, 0x0

    const/16 p5, 0x400

    const/16 v23, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move/from16 p0, v22

    move/from16 p1, v8

    move/from16 p2, v7

    move/from16 p3, v4

    move/from16 p6, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    invoke-static/range {v23 .. v37}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x232d8726

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v0, LX/0C9J;

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v13, v26

    move-object/from16 v14, v27

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v30

    move/from16 v18, v22

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v10

    move/from16 v23, v5

    invoke-direct/range {v11 .. v23}, LX/0C9J;-><init>(LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 v26, v23

    goto :goto_5

    :cond_1d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v11

    const/16 v0, 0x2000

    if-eqz v11, :cond_1e

    const/16 v0, 0x4000

    :cond_1e
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x400

    if-eqz v11, :cond_20

    const/16 v0, 0x800

    :cond_20
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x80

    if-eqz v11, :cond_22

    const/16 v0, 0x100

    :cond_22
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_1

    invoke-interface {v9, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    const/16 v0, 0x10

    if-eqz v11, :cond_24

    const/16 v0, 0x20

    :cond_24
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_25
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final synthetic A06(LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 20
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v5, p11

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    const v0, -0x46bd8e2e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p6, p4

    if-nez v0, :cond_22

    move-object/from16 v0, p6

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p9

    :goto_0
    move/from16 v11, p10

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_20

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit8 p0, p10, 0x4

    if-eqz p0, :cond_1e

    or-int/lit16 v4, v4, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_1c

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_1a

    or-int/lit16 v4, v4, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v17, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_5

    and-int v0, v0, p9

    if-nez v0, :cond_6

    invoke-interface {v10, v5}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit8 v16, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-interface {v10, v8}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    and-int/lit16 v12, v11, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    const/4 v12, 0x0

    invoke-interface {v10, v7}, LX/14az;->AZe(I)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v4, v0

    :cond_a
    and-int/lit16 v13, v11, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 v14, p2

    if-nez v13, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    invoke-interface {v10, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    const v0, 0x2492493

    and-int v15, v4, v0

    const v0, 0x2492492

    const/4 v1, 0x0

    if-eq v15, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v10, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p1, :cond_e

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz p0, :cond_f

    sget-object v2, LX/0C3w;->A03:LX/0C3w;

    :cond_f
    const/4 v15, 0x0

    if-eqz v19, :cond_10

    move-object/from16 p5, v15

    :cond_10
    if-eqz v18, :cond_11

    const/4 v9, 0x1

    :cond_11
    if-eqz v17, :cond_12

    const/4 v5, 0x1

    :cond_12
    if-eqz v16, :cond_13

    const v8, 0x7fffffff

    :cond_13
    if-eqz v12, :cond_14

    const/4 v7, 0x1

    :cond_14
    if-nez v13, :cond_15

    move-object v15, v14

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x33908f4f    # -6.2767812E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    const v0, 0xffffffe

    and-int/2addr v4, v0

    const/16 p3, 0x200

    const/4 v12, 0x0

    move-object/from16 v18, p5

    move/from16 v19, v9

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, v4

    move/from16 p4, v5

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 v17, p6

    invoke-static/range {v12 .. v24}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x45dbf59a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0C9q;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, p6

    move-object/from16 v17, p5

    move/from16 v18, v9

    move/from16 v19, v8

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p2, v11

    move/from16 p3, v5

    invoke-direct/range {v12 .. v23}, LX/0C9q;-><init>(LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v10}, LX/14az;->GXy()V

    move-object v15, v14

    goto :goto_5

    :cond_1a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    invoke-interface {v10, v9}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1b

    const/16 v0, 0x4000

    :cond_1b
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1d

    const/16 v0, 0x800

    :cond_1d
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1f

    const/16 v0, 0x100

    :cond_1f
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_1

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_21

    const/16 v0, 0x20

    :cond_21
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_22
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7f8

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x30

    const/16 v13, 0x7f8

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;I)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7f8

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v11, p4

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0A(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 11

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 p0, p8

    move/from16 p2, p9

    move-object v3, v0

    move p1, v10

    move p3, v10

    invoke-static/range {v0 .. v14}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;III)V
    .locals 9

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move p0, p5

    move p2, p6

    move/from16 p4, p7

    move-object v3, v0

    move-object v6, v0

    move p1, v8

    move p3, v8

    move p5, v8

    invoke-static/range {v0 .. v14}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v10, 0x186000

    const/16 v11, 0x3a8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3f8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move v10, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x30

    const/16 v11, 0x3f8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x3a8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v10, p4

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3f8

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v10, p4

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V
    .locals 9

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move p1, p4

    move p2, p5

    move-object v3, v0

    move-object v6, v0

    move p0, v7

    move p3, v7

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;III)V
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move p0, p4

    move p2, p5

    move p3, p6

    move-object v3, v0

    move-object v6, v0

    move p1, v7

    move p4, v7

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move v8, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move-object v3, v0

    move-object v6, v0

    move p2, v9

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0K(LX/14az;LX/0C7Y;LX/0C3w;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7fa

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move p0, v8

    invoke-static/range {v0 .. v14}, LX/0C8Z;->A03(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C7Y;LX/0C3w;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    return-void
.end method

.method public static final A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const v10, 0x186000

    const/16 v11, 0x3aa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0M(LX/14az;LX/0C3w;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v10, 0x180000

    const/16 v11, 0x3ba

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3fa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move v10, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0O(LX/14az;LX/0C3w;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    const v10, 0x186000

    const/16 v11, 0x3aa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0P(LX/14az;LX/0C3w;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x3aa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v10, p3

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move p0, v9

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3fa

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v10, p3

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move v8, v7

    move v9, v7

    move p0, v7

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method

.method public static final A0R(LX/14az;LX/0C3w;Ljava/lang/String;IIII)V
    .locals 10

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    move v8, p4

    move p0, p5

    move/from16 p1, p6

    move-object v2, v0

    move-object v3, v0

    move-object v6, v0

    move p2, v9

    invoke-static/range {v0 .. v12}, LX/0C8Z;->A04(LX/0CPf;LX/14az;LX/0R3s;LX/0CJ9;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    return-void
.end method
