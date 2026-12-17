.class public abstract LX/0LIl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    sput-wide v0, LX/0LIl;->A00:J

    const/4 v0, 0x3

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v0

    sput-wide v0, LX/0LIl;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/04FR;LX/0IaJ;LX/0IaJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V
    .locals 34

    move-object/from16 v32, p1

    move-object/from16 v31, p2

    move-object/from16 v30, p4

    move-object/from16 v29, p6

    move-object/from16 v28, p7

    move/from16 v27, p11

    move-object/from16 v26, p8

    const/4 v1, 0x0

    move-object/from16 p8, p3

    move-object/from16 p7, p5

    move-object/from16 v2, p8

    move-object/from16 v0, p7

    invoke-static {v1, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v2, -0x625971ba

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_1a

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p7

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    move/from16 v8, p10

    and-int/lit8 v13, p10, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_18

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p10, 0x10

    if-eqz v11, :cond_17

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v10, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v10, :cond_4

    and-int v2, p9, v2

    if-nez v2, :cond_5

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v9, v2

    :cond_5
    and-int/lit8 v5, p10, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v9, v2

    :cond_7
    and-int/lit16 v3, v8, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    const/4 v3, 0x0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v9, v2

    :cond_9
    and-int/lit16 v4, v8, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_a

    and-int v2, p9, v2

    if-nez v2, :cond_b

    const/4 v4, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v9, v2

    :cond_b
    invoke-static {v9}, LX/0249;->A17(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v13, :cond_c

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v12, :cond_d

    const/16 v30, 0x0

    :cond_d
    if-eqz v11, :cond_e

    const/16 v31, 0x0

    :cond_e
    if-eqz v10, :cond_f

    const/16 v27, 0x0

    :cond_f
    if-eqz v5, :cond_10

    const/16 v29, 0x0

    :cond_10
    if-eqz v3, :cond_11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_11

    const/16 v2, 0x845

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v28

    :cond_11
    if-eqz v4, :cond_13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v26

    if-ne v2, v3, :cond_12

    const/16 v2, 0x30

    invoke-static {v0, v2}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v26

    :cond_12
    check-cast v26, LX/10AB;

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x49e7e49d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v4, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v5, LX/0378;->A04:LX/0323;

    const/16 v25, 0x0

    invoke-static/range {v32 .. v32}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_15

    if-ne v10, v4, :cond_16

    :cond_15
    const/16 v2, 0xba

    new-instance v10, LX/0ObP;

    invoke-direct {v10, v11, v3, v2}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v2, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v4, v16

    invoke-static {v12, v10, v4, v2, v3}, LX/0nKt;->A06(LX/0R3s;Lkotlin/jvm/functions/Function1;FJ)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v25

    move-object/from16 v2, p7

    invoke-static {v4, v3, v2, v1, v7}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0MQv;->A00(LX/14az;)F

    move-result v2

    invoke-static {v0, v3, v2}, LX/0MQv;->A0F(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v5}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v24, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_1a
    move v9, v6

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v3, v24

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v15, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    const v3, 0x7f080eeb

    invoke-static {v0, v3, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v4

    const/16 v20, 0x6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v18

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v5, 0x0

    move-object/from16 v3, v17

    invoke-static {v3, v5, v5, v13}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    const/16 p4, 0x8

    move-object v12, v4

    move-wide/from16 v3, v18

    invoke-static {v0, v10, v12, v3, v4}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    new-instance v4, LX/0G73;

    move/from16 v3, v16

    invoke-direct {v4, v3, v7}, LX/0G73;-><init>(FZ)V

    move-object/from16 v3, v17

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v5, v5, v13}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v0, v2, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v23

    move-object/from16 v3, v16

    invoke-static {v0, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v22

    invoke-static {v0, v14, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, p8

    invoke-static {v0, v3}, LX/08uL;->A00(LX/14az;LX/0IaJ;)LX/0C7Y;

    move-result-object v3

    iget-object v12, v3, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    const/16 p2, 0x1

    invoke-static {v0, v10, v12, v3, v4}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v31, :cond_21

    const v3, -0x18b79c41

    invoke-static {v0, v11, v3}, LX/0248;->A1G(LX/14az;Landroidx/compose/runtime/MutableState;I)Z

    move-result p5

    shr-int/lit8 v3, v9, 0xc

    and-int/lit8 p3, v3, 0xe

    shr-int/lit8 v3, v9, 0x12

    and-int/lit16 v3, v3, 0x380

    or-int p3, p3, v3

    move-object/from16 v33, v0

    move-object/from16 p0, v25

    move-object/from16 p1, v31

    move-object/from16 p2, v26

    invoke-static/range {v33 .. v39}, LX/0LIl;->A01(LX/14az;LX/0R3s;LX/04FR;LX/10AB;IIZ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v27, :cond_20

    const v3, 0x7bf13416    # 2.5048E36f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v17

    invoke-static {v3, v5, v5, v5}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v4

    move/from16 v3, v20

    invoke-static {v0, v4, v3, v1}, LX/0KKq;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-eqz v29, :cond_1f

    const v3, 0x7bf3081d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v3

    move-object/from16 v10, v17

    move-object/from16 v9, v25

    move-object/from16 v5, v29

    invoke-static {v10, v9, v5, v1, v7}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v5

    invoke-static {v9, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v11, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_6
    invoke-static {v2, v1, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x51a5a77b

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v20, 0x8

    new-instance v9, LX/0PgP;

    move-object/from16 v10, v31

    move-object/from16 v11, v29

    move-object/from16 v12, p8

    move-object/from16 v13, v30

    move-object/from16 v14, v28

    move-object/from16 v15, p7

    move-object/from16 v16, v26

    move-object/from16 v17, v32

    move/from16 v18, v6

    move/from16 v19, v8

    move/from16 v21, v27

    invoke-direct/range {v9 .. v21}, LX/0PgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v3, 0x7bf833ab

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f080c26

    invoke-static {v0, v3, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    invoke-static {v0, v7, v1}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result v14

    invoke-static/range {v17 .. v17}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/06hl;->A08(LX/14az;LX/0R3s;LX/06ia;JZ)V

    goto :goto_6

    :cond_20
    const v3, 0x7bf249e0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_21
    if-eqz v30, :cond_24

    const v3, -0x18b4c000

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/08uL;->A00(LX/14az;LX/0IaJ;)LX/0C7Y;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    const v3, -0x18b34e8b

    invoke-static {v0, v3}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object p1

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    if-nez v29, :cond_22

    const/16 p2, 0x3

    :cond_22
    const/16 p3, 0x180

    const p4, 0x1abfa

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v40}, LX/0MRo;->A1y(LX/14az;LX/0C7Y;LX/0C3w;IIIJ)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_23
    const v3, -0x18adfaaa

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_24
    const v3, -0x18addbaa

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/04FR;LX/10AB;IIZ)V
    .locals 32

    move-object/from16 v18, p1

    const v0, -0xb85adc9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v15, 0x4

    move-object/from16 p4, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v6

    :goto_0
    and-int/lit8 v1, v6, 0x30

    move/from16 p2, p6

    if-nez v1, :cond_0

    move/from16 v1, p2

    invoke-static {v7, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v7, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_3

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x506bf91c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_a

    :cond_5
    invoke-static {v2}, LX/08nU;->A00(Landroid/content/Context;)LX/08Eh;

    move-result-object v9

    iget-object v8, v9, LX/08Eh;->A02:[F

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v1, v8

    add-int/lit8 v1, v1, -0x1

    invoke-static {v5, v1}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    aget v1, v8, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v9, LX/08Eh;->A03:[I

    aget v1, v1, v3

    invoke-static {v1}, LX/0243;->A0r(I)LX/0575;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v18

    invoke-static {v7, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    move v0, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_9
    new-array v1, v5, [LX/0pge;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0pge;

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    const v2, 0x7f134297

    move-object/from16 v1, p4

    iget v1, v1, LX/04FR;->A00:I

    invoke-static {v7, v1, v2}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f134296

    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const/16 v28, 0x6

    const/4 v14, 0x0

    move-object/from16 v1, v17

    invoke-static {v1, v9, v5, v5}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    and-int/lit8 v1, v0, 0xe

    invoke-static {v1, v15}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_c

    :cond_b
    invoke-static {v7}, LX/0232;->A0N(LX/14az;)LX/0J5G;

    move-result-object v4

    :cond_c
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v2, v3, v14}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, p3

    invoke-static {v7, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v13, v8}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v16

    invoke-static {v1}, LX/0245;->A13(I)Z

    move-result v1

    or-int v1, v1, v16

    invoke-static {v0}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v7, v4, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    new-instance v0, LX/0NmX;

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, p4

    move-object/from16 v23, v14

    move/from16 v24, v8

    move/from16 v25, v15

    move/from16 v26, p2

    invoke-direct/range {v19 .. v26}, LX/0NmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/10AB;

    move-object/from16 v1, p4

    invoke-static {v7, v1, v12, v11, v0}, LX/0P44;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v21

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v30

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    const/16 v0, 0x65

    invoke-static {v7, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_f
    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v4, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v3, :cond_11

    :cond_10
    const/16 v1, 0xd

    new-instance v0, LX/0hyl;

    invoke-direct {v0, v1, v10, v4, v2}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    invoke-static {v7, v9, v8}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v3, :cond_13

    :cond_12
    const/16 v1, 0x19

    new-instance v0, LX/0Ob6;

    invoke-direct {v0, v2, v9, v8, v1}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v29, 0x9bf8

    const/16 v25, 0x3

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 v19, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v0

    move/from16 v24, v5

    invoke-static/range {v19 .. v31}, LX/0MRo;->A1f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6ecb6fec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p1, 0x7a

    new-instance v0, LX/0QkF;

    move-object/from16 v27, v0

    move-object/from16 v28, p3

    move-object/from16 v29, p4

    move-object/from16 v30, v18

    move/from16 v31, v6

    invoke-direct/range {v27 .. v34}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
