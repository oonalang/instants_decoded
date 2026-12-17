.class public abstract LX/0GpY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 34

    move-object/from16 v27, p1

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3750f8a2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v28, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_2

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6673ca6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x590ad071

    invoke-static {v5, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    :goto_2
    const/16 v26, 0x0

    const v2, 0x3d23d70a    # 0.04f

    const/4 v9, 0x0

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v25, 0x2

    invoke-static {v8, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v6, :cond_4

    const/high16 v0, 0x41a00000    # 20.0f

    :cond_4
    invoke-static {v0, v9}, LX/0394;->A06(FF)LX/0394;

    move-result-object v0

    invoke-static {v0, v8}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "notes_greed_shortcuts"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x590ad811

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-object v0, v0, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v0}, LX/0TcK;->B3U()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v7

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, v24

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v22

    invoke-static {v5, v8, v0, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0458;->A00:LX/0458;

    const v1, 0x7d570c88

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0M4B;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4378186

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_c

    if-eq v11, v6, :cond_b

    const/4 v0, 0x2

    if-eq v11, v0, :cond_a

    const/4 v0, 0x3

    if-eq v11, v0, :cond_d

    const/4 v0, 0x4

    if-eq v11, v0, :cond_c

    const v0, 0x2739a720

    invoke-static {v5, v2, v0, v4}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x2739ca8f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v12, 0x7f080f0c

    const v8, 0x7f133ecf

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0a:J

    goto :goto_4

    :cond_b
    const v0, 0x2739ac67

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v12, 0x7f080fac

    const v8, 0x7f134a38

    invoke-static {v5}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    goto :goto_4

    :cond_c
    const v0, 0x273a0b01

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v8, 0x7f080fdd

    const v0, 0x7f134c0d

    new-instance v1, LX/0Dn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Dn5;->A01:I

    iput v0, v1, LX/0Dn5;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Dn5;->A02:LX/0575;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_d
    const v0, 0x2739e8ff

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v12, 0x7f080df6

    const v8, 0x7f133083

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0V:J

    :goto_4
    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    new-instance v1, LX/0Dn5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0Dn5;->A01:I

    iput v8, v1, LX/0Dn5;->A00:I

    iput-object v0, v1, LX/0Dn5;->A02:LX/0575;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1321ffe3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v12

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v14, 0x10

    new-instance v11, LX/0okW;

    move-object/from16 v0, p2

    invoke-direct {v11, v14, v10, v0}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v26

    invoke-static {v13, v12, v11, v0, v6}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v0, "notes_greed_create:"

    invoke-static {v11, v0, v10}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v5, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v5, v9, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v10, v1, LX/0Dn5;->A01:I

    move/from16 v0, v25

    invoke-static {v5, v10, v4, v0, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v31

    iget v0, v1, LX/0Dn5;->A00:I

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v1, LX/0Dn5;->A02:LX/0575;

    if-eqz v0, :cond_18

    iget-wide v12, v0, LX/0575;->A00:J

    :goto_6
    invoke-static {v8}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v17

    if-nez v0, :cond_17

    const v0, -0x7f378338

    invoke-static {v5, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3fb19409

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v10

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    iget-wide v0, v10, LX/0BUA;->A0c:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v16

    iget-wide v0, v10, LX/0BUA;->A0Y:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v15

    iget-wide v0, v10, LX/0BUA;->A0b:J

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v30}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    iget-wide v0, v10, LX/0BUA;->A0Z:J

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v30}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    iget-wide v0, v10, LX/0BUA;->A0a:J

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v30}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v0, v15, v14, v11, v1}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v8}, LX/035O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_15

    :cond_14
    const/16 v0, 0x13

    invoke-static {v5, v1, v0}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v10

    :cond_15
    invoke-static {v8, v10}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6c15f2cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v30

    move-object/from16 v29, v5

    move-wide/from16 v33, v12

    invoke-static/range {v29 .. v34}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_17
    const v0, -0x7f378023

    invoke-static {v5, v2, v8, v0, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v1

    goto :goto_7

    :cond_18
    sget-wide v12, LX/0575;->A0B:J

    goto/16 :goto_6

    :cond_19
    invoke-static {v2, v4, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4a2395f7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_1a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1b
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v29, 0x62

    new-instance v0, LX/0QjZ;

    move-object/from16 v23, v0

    move-object/from16 v24, v27

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move/from16 v27, v7

    invoke-direct/range {v23 .. v29}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
