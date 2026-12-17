.class public abstract LX/0JkE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/096K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 56

    move-object/from16 v33, p1

    const v1, -0x3734972f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_a

    move-object/from16 v1, p2

    invoke-static {v0, v1, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move-object/from16 v55, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v53, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v4, 0x2493

    const/16 v2, 0x2492

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v5, :cond_4

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x505062d0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v2, p2

    iget-object v2, v2, LX/096K;->A01:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v2, p2

    iget v2, v2, LX/096K;->A00:I

    move/from16 v46, v2

    move-object/from16 v2, p2

    iget-object v7, v2, LX/096K;->A03:LX/06af;

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v1, v2}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v37

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v36, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v36

    invoke-static {v0, v3, v2}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v34

    const v2, -0x3c6b43a8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v14, LX/0TT2;->A01:Ljava/util/List;

    invoke-static {v14}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Au6;

    iget-object v3, v2, LX/0Au6;->A02:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x41d3df0a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_3
    const v5, 0x7f13333b

    :cond_7
    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7a9a30ae

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-virtual {v6, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :sswitch_0
    const-string v2, "smileys"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v5, 0x7f13333a

    goto :goto_4

    :sswitch_1
    const/16 v2, 0xec

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v5, 0x7f133339

    goto :goto_4

    :sswitch_2
    const-string v2, "travel"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v5, 0x7f13333c

    goto :goto_4

    :sswitch_3
    const-string v2, "animals"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v5, 0x7f133336

    goto :goto_4

    :sswitch_4
    const-string v2, "food"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v5, 0x7f133337

    goto :goto_4

    :sswitch_5
    const-string v2, "gestures"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v5, 0x7f133338

    goto :goto_4

    :sswitch_6
    const-string v2, "activities"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v5, 0x7f133335

    :goto_4
    if-nez v2, :cond_7

    goto :goto_3

    :cond_9
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_a
    move v4, v15

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const v3, 0x7f13333d

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f13333e

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/0HZP;->A00:LX/0P54;

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/16 v32, 0x1

    move-object/from16 v3, p2

    iget-object v3, v3, LX/096K;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    move-object/from16 v3, p2

    iget-object v10, v3, LX/096K;->A02:Ljava/util/List;

    invoke-interface {v0, v9}, LX/14az;->AZh(Z)Z

    move-result v3

    invoke-static {v0, v10, v6, v8, v3}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move/from16 v3, v32

    invoke-static {v0, v7, v5, v3}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_c

    move-object/from16 v5, v36

    if-ne v3, v5, :cond_14

    :cond_c
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v11

    if-eqz v9, :cond_d

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0CUq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0CUq;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0CUy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0CUy;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0CUq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0CUq;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Au6;

    iget-object v3, v7, LX/0Au6;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_10

    const-string v3, ""

    :cond_10
    invoke-virtual {v3, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/0CUy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0CUy;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v7, LX/0Au6;->A00:Ljava/lang/String;

    const-string v3, "smileys"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v3, v7, LX/0Au6;->A03:Ljava/util/List;

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0CUq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0CUq;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v8, v7, LX/0Au6;->A03:Ljava/util/List;

    const-string v3, "\ud83d\ude0d"

    invoke-interface {v8, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    sget-object v3, LX/0DHS;->A03:Ljava/util/List;

    invoke-static {v3, v5}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v3

    invoke-static {v8, v7, v3}, LX/0KsY;->A01(Ljava/util/List;II)LX/06af;

    move-result-object v3

    goto :goto_7

    :cond_13
    invoke-static {v11}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Ljava/util/List;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_15

    move-object/from16 v5, v36

    if-ne v7, v5, :cond_18

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_1d

    instance-of v5, v5, LX/0CUy;

    if-eqz v5, :cond_16

    invoke-static {v7, v8}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_16
    move v8, v6

    goto :goto_9

    :cond_17
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    sget-object v8, LX/0364;->A02:LX/0R6V;

    move-object/from16 v5, v33

    invoke-interface {v5, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v31, 0x41800000    # 16.0f

    const/4 v5, 0x0

    move/from16 v6, v31

    invoke-static {v10, v5, v5, v5, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v30, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v6, v30

    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v29

    sget-object v28, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v6, v28

    invoke-static {v0, v11, v6, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v27

    sget-object v26, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v26

    invoke-static {v0, v10, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0454;->A00:LX/0454;

    sget-object v23, LX/0LJe;->A05:LX/0P54;

    move-object/from16 v6, v23

    invoke-static {v0, v6}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v6

    iget-object v10, v6, LX/0BGA;->A03:LX/0C3w;

    sget-object v22, LX/035R;->A05:LX/035R;

    const/16 v21, 0x0

    move-object/from16 v6, v22

    invoke-static {v10, v6}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v12

    sget-object v20, LX/0LJe;->A01:LX/0P54;

    move-object/from16 v6, v20

    invoke-static {v0, v6}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v41

    invoke-static {v0, v6}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v6

    iget-wide v10, v6, LX/0BGJ;->A00:J

    invoke-static {v10, v11}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v40

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v10, v31

    invoke-static {v8, v10, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v39

    new-instance v11, LX/0QkI;

    move-object/from16 v10, v16

    invoke-direct {v11, v10}, LX/0QkI;-><init>(Ljava/lang/String;)V

    const v10, 0x125de47e

    invoke-static {v0, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v44

    and-int/lit8 v45, v4, 0x70

    const v10, 0x6000180

    or-int v45, v45, v10

    move-object/from16 v38, v0

    move-object/from16 v42, v16

    move-object/from16 v43, p1

    invoke-static/range {v38 .. v45}, LX/0FTR;->A0D(LX/14az;LX/0R3s;LX/026S;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v0, v6}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    if-nez v9, :cond_1e

    const v9, 0x19311245

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v8}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move/from16 v9, v31

    invoke-static {v10, v9, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v9

    invoke-static {v9, v0}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v30

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v29

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v28

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v27

    move-object/from16 v9, v26

    invoke-static {v0, v9, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v25

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x5db76e4b

    invoke-static {v0, v14, v10}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v9, 0x1

    if-ltz v9, :cond_1d

    check-cast v13, LX/0Au6;

    move/from16 v10, v46

    invoke-static {v9, v10}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v6}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v11, :cond_1c

    const v11, -0x87b0f28

    move-object/from16 v10, v20

    invoke-static {v0, v10, v11}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BGJ;

    iget-wide v10, v10, LX/0BGJ;->A0L:J

    invoke-static {v6, v10, v11}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-interface {v12, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/4 v10, 0x4

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    move-object/from16 v10, v34

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v10

    invoke-static {v0, v9, v11, v10}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v12

    move-object/from16 v11, v35

    move-object/from16 v10, v37

    invoke-static {v0, v7, v11, v10, v12}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1a

    move-object/from16 v10, v36

    if-ne v12, v10, :cond_1b

    :cond_1a
    const/16 v45, 0x5

    new-instance v12, LX/0lBo;

    move-object/from16 v38, v12

    move-object/from16 v39, p0

    move-object/from16 v40, v34

    move-object/from16 v41, v11

    move-object/from16 v42, v7

    move-object/from16 v43, v37

    move/from16 v44, v9

    invoke-direct/range {v38 .. v45}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    move/from16 v14, v32

    move-object/from16 v11, v17

    move-object/from16 v10, v21

    move-object/from16 v9, v16

    invoke-static {v11, v9, v12, v10, v14}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v30

    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v29

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v28

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v27

    move-object/from16 v10, v26

    invoke-static {v0, v10, v12, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v25

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v13, LX/0Au6;->A01:Ljava/lang/String;

    move-object/from16 v9, v23

    invoke-static {v0, v9}, LX/0211;->A10(LX/14az;LX/0P5Q;)LX/0BGA;

    move-result-object v9

    iget-object v11, v9, LX/0BGA;->A05:LX/0C3w;

    move-object/from16 v9, v22

    invoke-static {v11, v9}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v11

    const/16 v9, 0x16

    invoke-static {v11, v9}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v9

    invoke-static {v0, v9, v10}, LX/0MLY;->A05(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move/from16 v9, v32

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, v18

    goto/16 :goto_b

    :cond_1c
    const v10, -0x87947b9

    invoke-static {v0, v2, v6, v10, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v10

    goto/16 :goto_c

    :cond_1d
    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_a

    :cond_1e
    const v6, 0x194e3187

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v2, v3, v1}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v6

    if-eqz v6, :cond_20

    const v4, 0x194f2452

    move-object/from16 v3, v23

    invoke-static {v0, v3, v4}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BGA;

    iget-object v4, v3, LX/0BGA;->A03:LX/0C3w;

    move-object/from16 v3, v22

    invoke-static {v4, v3}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v18

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v20

    move-object/from16 v3, v24

    invoke-virtual {v3, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v5, v3, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/0MLY;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_d
    move/from16 v3, v32

    invoke-static {v2, v1, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x6958133

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_e

    :cond_1f
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v7, v32

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v6}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_20
    const v6, 0x1954b9f4

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const/16 v6, 0x8

    invoke-static {v6}, LX/0341;->A01(I)LX/0341;

    move-result-object v43

    move-object/from16 v6, v24

    invoke-virtual {v6, v8}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v46

    move/from16 v6, v31

    invoke-static {v6, v5}, LX/0394;->A06(FF)LX/0394;

    move-result-object v42

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0245;->A1C(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_21

    move-object/from16 v4, v36

    if-ne v5, v4, :cond_22

    :cond_21
    const/16 v5, 0x24

    move-object/from16 v4, v55

    invoke-static {v0, v3, v4, v5}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v5

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v50, 0x3f0

    const/16 v48, 0xc00

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v44, v37

    move-object/from16 v45, v0

    move-object/from16 v47, v5

    move/from16 v49, v1

    move/from16 v51, v1

    move/from16 v52, v1

    invoke-static/range {v38 .. v52}, LX/031u;->A01(LX/10zt;LX/0R9S;LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZZ)V

    goto :goto_d

    :cond_23
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_24
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 v54, 0x49

    new-instance v0, LX/0342;

    move-object/from16 v46, v0

    move-object/from16 v47, v55

    move-object/from16 v48, p1

    move-object/from16 v49, v33

    move-object/from16 v50, p2

    move-object/from16 v51, p0

    move/from16 v52, v15

    invoke-direct/range {v46 .. v54}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c98dfde -> :sswitch_0
        -0x3b1dcd71 -> :sswitch_1
        -0x339980e6 -> :sswitch_2
        -0x3313ce09 -> :sswitch_3
        0x300c5e -> :sswitch_4
        0x75454c4a -> :sswitch_5
        0x7a1b3bed -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v13, p1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v8, v2, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x45d83315

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v12, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x49c211a3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0221;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v6, v0, LX/0BEF;->A0A:LX/0TdN;

    invoke-static {v12, v7, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    new-instance v10, LX/0CTp;

    invoke-direct {v10, v4, v7, v6}, LX/0CTp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0AZR;

    const/4 v9, 0x6

    invoke-static {v12}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v0, LX/058Z;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v7, v6, v11, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v7

    check-cast v7, LX/058Z;

    iget-object v6, v7, LX/058Z;->A03:LX/07qh;

    const/4 v0, 0x7

    invoke-static {v12, v11, v6, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object p0

    sget-object v14, LX/0NRj;->A00:LX/0NRj;

    new-instance v15, LX/0QnO;

    move/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    invoke-direct/range {v15 .. v20}, LX/0QnO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x511be01e

    invoke-static {v12, v15, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shr-int/2addr v5, v9

    and-int/lit8 p1, v5, 0xe

    const v0, 0x30006000

    or-int p1, p1, v0

    const/16 p2, 0x1ee

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 p3, v4

    invoke-static/range {v11 .. v21}, LX/0MJY;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;LX/09Z4;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe7e6067

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p5, 0xbc

    new-instance v0, LX/0QjN;

    move-object/from16 v17, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v17 .. v23}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
