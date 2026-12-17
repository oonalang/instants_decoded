.class public abstract LX/0MOb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0BD2;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/0221;->A01(FF)F

    move-result v0

    sput v0, LX/0MOb;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    const/4 v11, 0x3

    filled-new-array {v3, v2, v1, v0}, [LX/0396;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MOb;->A02:Ljava/util/List;

    const/4 v1, 0x0

    const v9, 0x3f413522

    const/high16 v10, 0x41800000    # 16.0f

    sget-object v6, LX/0ufy;->A03:LX/0ufy;

    new-instance v0, LX/0BD2;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v0 .. v11}, LX/0BD2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/17yy;LX/17yy;LX/17yy;FFI)V

    sput-object v0, LX/0MOb;->A01:LX/0BD2;

    return-void
.end method

.method public static final A00(LX/0Rr8;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 47

    const v0, 0x28a45c9c

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v34, p2

    if-nez v0, :cond_b

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 p8, p9

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v27, p10

    if-nez v0, :cond_1

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v28, p0

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v37, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v36, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move-object/from16 p10, p4

    if-nez v0, :cond_5

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move-object/from16 p9, p5

    if-nez v0, :cond_6

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    move-object/from16 p1, p6

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6e3e1187

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v5}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G87;

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v1, v4, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v5, :cond_a

    :cond_9
    const/4 v12, 0x0

    const/16 v13, 0xb

    new-instance v0, LX/0iAN;

    move-object v9, v0

    move-object v11, v7

    move/from16 v14, p8

    invoke-direct/range {v9 .. v14}, LX/0iAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/10AB;

    shr-int/lit8 v26, v4, 0x3

    invoke-static {v2, v6, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    sget-object v23, LX/0364;->A02:LX/0R6V;

    sget v1, LX/0MOb;->A00:F

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v2}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    const/16 v22, 0x0

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v8

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v2, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v7, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v1, LX/0458;->A00:LX/0458;

    invoke-static {v2}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v13

    const/16 v42, 0x0

    invoke-static {v13, v14}, LX/0575;->A05(J)J

    move-result-wide v19

    invoke-static {v2}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v17

    invoke-static {v2}, LX/0MIq;->A07(LX/14az;)V

    sget-object v7, LX/0KQJ;->A02:LX/0Q31;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v16, 0x42300000    # 44.0f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    move-wide/from16 v0, v19

    invoke-static {v13, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    move/from16 v13, v24

    move-wide/from16 v0, v17

    invoke-static {v14, v7, v13, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v13

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v6, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v2, v13, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v9, v15, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v2, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v23 .. v23}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "photo_restyle_half_sheet_search_field"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v32

    sget-wide v40, LX/0575;->A0A:J

    const v0, 0x7f0810fb

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v33

    const v0, 0x7f1357eb

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v22 .. v22}, LX/0245;->A0L(I)LX/0I6s;

    move-result-object v30

    const/high16 v7, 0x1c00000

    invoke-static {v4, v7}, LX/0243;->A1M(II)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 v1, 0x1a8

    move-object/from16 v0, p9

    invoke-static {v2, v0, v1}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v29, LX/031Q;

    move-object/from16 v8, v29

    move-object/from16 v9, v42

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v0

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0221;->A07(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0211;->A0E(II)I

    move-result v5

    const/high16 v0, 0x40000

    or-int/2addr v5, v0

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v4, 0x9

    invoke-static {v1, v0, v5, v4}, LX/0247;->A06(IIII)I

    move-result v38

    move-object/from16 v31, v2

    move/from16 v39, v22

    invoke-static/range {v28 .. v41}, LX/0LMt;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v27, :cond_12

    const v0, 0x2738006d

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const v5, 0x7f0812c1

    move/from16 v1, v22

    invoke-static {v2, v5, v1, v1}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v45

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    sget-object v46, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x7f1357d2

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v1, v25

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0MPa;->A00:LX/0Q31;

    move-wide/from16 v0, v19

    invoke-static {v8, v5, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    move/from16 v8, v24

    move-wide/from16 v0, v17

    invoke-static {v9, v5, v8, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v1

    const-string v0, "photo_restyle_half_sheet_close_search"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v44

    const/16 p2, 0xd88

    and-int v26, v26, v7

    or-int p2, p2, v26

    const/16 p3, 0x140

    move-object/from16 v43, v2

    move/from16 p6, v22

    move/from16 p7, v22

    invoke-static/range {v42 .. v54}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_1
    move/from16 v0, v22

    invoke-static {v6, v0, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3c9f5cf3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0OyY;

    move-object v4, v0

    move-object/from16 v5, v28

    move-object/from16 v6, v34

    move-object/from16 v7, v36

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move-object/from16 v10, p1

    move-object/from16 v11, v37

    move v12, v3

    move/from16 v13, p8

    move/from16 v14, v27

    invoke-direct/range {v4 .. v14}, LX/0OyY;-><init>(LX/0Rr8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, 0x2741b1c2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A01(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;FFFIZZ)V
    .locals 13

    const v0, 0x2453d794

    move-object v2, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object v7, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 p1, p8

    if-nez v0, :cond_1

    invoke-static {v2, p1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move/from16 v10, p4

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v11, p5

    if-nez v0, :cond_4

    invoke-static {v2, v11}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {v2, p2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c1ac5cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    sub-float v0, p5, v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr v5, v0

    if-eqz p8, :cond_b

    const v0, 0x78d1602d

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v7, v0}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v2, v6, v5}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x3a

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v6, v5, v1}, LX/0ObL;-><init>(LX/0R89;FI)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object p5

    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object p2

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object p3

    const/16 v0, 0x17

    new-instance v1, LX/0QkU;

    invoke-direct {v1, v8, v0}, LX/0QkU;-><init>(Ljava/lang/Object;I)V

    const v0, -0x65243794    # -9.0900076E-23f

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p7, v0, 0xe

    const v0, 0x30d80

    or-int p7, p7, v0

    move-object/from16 p4, v2

    move/from16 p8, p0

    invoke-static/range {p2 .. p8}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x432a7ab5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, LX/0OpI;

    invoke-direct/range {v6 .. v14}, LX/0OpI;-><init>(LX/02K0;Lkotlin/jvm/functions/Function0;FFFIZZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x78d45eb3

    invoke-static {v2, v0}, LX/0237;->A1L(LX/14az;I)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v1, 0x41400000    # 12.0f

    add-float v1, v1, p3

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object p5

    goto :goto_1

    :cond_c
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/02K0;LX/14az;LX/10AB;FFIZ)V
    .locals 12

    const v0, -0x6170f6b6

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move v5, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object v6, p2

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b7eb47f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object p0

    const/high16 v0, 0x41400000    # 12.0f

    sub-float v0, p4, v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/high16 v10, 0x42300000    # 44.0f

    sub-float/2addr v11, v10

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {p1, p0, v11}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x3b

    new-instance v0, LX/0ObL;

    invoke-direct {v0, p0, v11, v1}, LX/0ObL;-><init>(LX/0R89;FI)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "photo_restyle_half_sheet_save_slot"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p2

    const/4 v8, 0x3

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v11

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object p0

    const/16 v0, 0xc

    new-instance v1, LX/0QkX;

    invoke-direct {v1, v6, v0}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2d4d83de

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    shr-int/2addr v9, v8

    and-int/lit8 p4, v9, 0xe

    const v0, 0x30d80

    or-int p4, p4, v0

    move/from16 p5, v2

    invoke-static/range {v11 .. v17}, LX/0349;->A0B(LX/0ImY;LX/0ImZ;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x80c7e60

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0OiH;

    move v10, v4

    move v11, v3

    move p0, v2

    move-object v8, v6

    move v9, v5

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LX/0OiH;-><init>(LX/02K0;LX/10AB;FFIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;IIZ)V
    .locals 6

    const v0, -0x65984164

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26a7f028    # -3.801001E15f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p4, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50d7e8d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x10f

    new-instance v0, LX/0QjY;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjY;-><init>(LX/0R3s;III)V

    :goto_2
    invoke-static {v2, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    invoke-static {p0}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0249;->A1F(LX/14az;)Z

    move-result v5

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, LX/0364;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/026S;->A00:LX/0338;

    if-eqz v5, :cond_7

    invoke-static {v2}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-virtual {v0, v2}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/0232;->A1O(LX/14az;LX/0R3s;LX/026S;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x223cb8fb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v0, 0x2d

    invoke-static {p1, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p2

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0396;LX/0GM7;LX/0SdZ;LX/0BD2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFIIIIIIZZZZZZZ)V
    .locals 96

    move-object/from16 v95, p3

    move-object/from16 v94, p4

    move-object/from16 v30, p1

    move/from16 v29, p39

    move-object/from16 v28, p5

    move/from16 v27, p40

    move-object/from16 v31, p11

    move-object/from16 v26, p12

    move-object/from16 v25, p13

    move-object/from16 v24, p21

    move-object/from16 v23, p14

    move-object/from16 v22, p15

    move-object/from16 v21, p16

    move-object/from16 v20, p17

    move-object/from16 v19, p24

    move-object/from16 v18, p2

    move/from16 v17, p26

    move/from16 v16, p27

    move-object/from16 v32, p22

    move-object/from16 v1, v94

    move-object/from16 v0, v95

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v93, p6

    invoke-static/range {v93 .. v93}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v92, p7

    invoke-static/range {v92 .. v92}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v91, p8

    move-object/from16 v90, p9

    move-object/from16 v88, p18

    move-object/from16 v87, p19

    move-object/from16 v79, p23

    move-object/from16 v4, v88

    move-object/from16 v3, v79

    move-object/from16 v2, v87

    move-object/from16 v1, v91

    move-object/from16 v0, v90

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v89, p10

    move-object/from16 v86, p20

    move-object/from16 v1, v89

    move-object/from16 v0, v86

    invoke-static {v1, v0}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x506b2957

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p28

    and-int/lit8 v1, p28, 0x6

    const/16 v34, 0x4

    if-nez v1, :cond_68

    move-object/from16 v1, v94

    invoke-static {v0, v1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v8, p28, v1

    :goto_0
    and-int/lit8 v1, p28, 0x30

    const/16 v15, 0x20

    if-nez v1, :cond_0

    move-object/from16 v1, v95

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    const/16 v14, 0x100

    move/from16 v82, p34

    if-nez v1, :cond_1

    move/from16 v1, v82

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v83, p35

    if-nez v1, :cond_2

    move/from16 v1, v83

    invoke-static {v0, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move/from16 v84, p36

    if-nez v1, :cond_3

    move/from16 v1, v84

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v10, 0x30000

    and-int v1, p28, v10

    move/from16 v85, p37

    if-nez v1, :cond_4

    move/from16 v1, v85

    invoke-static {v0, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p28, v1

    const/high16 v46, 0x80000

    move/from16 v38, p38

    if-nez v1, :cond_5

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const/high16 v9, 0xc00000

    and-int v1, p28, v9

    if-nez v1, :cond_6

    move-object/from16 v1, v93

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_6
    const/high16 v7, 0x6000000

    and-int v1, p28, v7

    if-nez v1, :cond_7

    move-object/from16 v1, v92

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p28, v1

    if-nez v1, :cond_8

    invoke-static {v0, v4}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_8
    const/high16 v5, 0x100000

    move/from16 v4, p29

    and-int/lit8 v1, p29, 0x6

    if-nez v1, :cond_67

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v45, p29, v1

    :goto_1
    and-int/lit8 v1, p29, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v87

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v45, v45, v1

    :cond_9
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v91

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v45, v45, v1

    :cond_a
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v90

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v45, v45, v1

    :cond_b
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, v89

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v45, v45, v1

    :cond_c
    and-int v1, p29, v10

    if-nez v1, :cond_d

    move-object/from16 v1, v86

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v45, v45, v1

    :cond_d
    const/high16 v1, 0x180000

    and-int v1, v1, p29

    move-object/from16 v78, p25

    if-nez v1, :cond_e

    move-object/from16 v1, v78

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v45, v45, v1

    :cond_e
    const/high16 v1, 0x20000

    move/from16 v80, p32

    and-int v44, p32, v1

    if-eqz v44, :cond_66

    or-int v45, v45, v9

    :cond_f
    :goto_2
    const/high16 v1, 0x40000

    and-int v13, p32, v1

    if-eqz v13, :cond_65

    or-int v45, v45, v7

    :cond_10
    :goto_3
    const/high16 v1, 0x30000000

    and-int v1, p29, v1

    if-nez v1, :cond_13

    and-int v1, p32, v46

    if-nez v1, :cond_11

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v1, v28

    invoke-static {v0, v1, v4, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    const/high16 v1, 0x20000000

    if-nez v3, :cond_12

    :cond_11
    const/high16 v1, 0x10000000

    :cond_12
    or-int v45, v45, v1

    :cond_13
    and-int v12, p32, v5

    move/from16 v3, p30

    if-eqz v12, :cond_63

    or-int/lit8 v6, p30, 0x6

    :goto_4
    const/high16 v1, 0x200000

    and-int v43, p32, v1

    if-eqz v43, :cond_62

    or-int/lit8 v6, v6, 0x30

    :cond_14
    :goto_5
    const/high16 v1, 0x400000

    and-int v42, p32, v1

    if-eqz v42, :cond_61

    or-int/lit16 v6, v6, 0x180

    :cond_15
    :goto_6
    const/high16 v1, 0x800000

    and-int v41, p32, v1

    if-eqz v41, :cond_60

    or-int/lit16 v6, v6, 0xc00

    :cond_16
    :goto_7
    const/high16 v1, 0x1000000

    and-int v40, p32, v1

    if-eqz v40, :cond_5f

    or-int/lit16 v6, v6, 0x6000

    :cond_17
    :goto_8
    const/high16 v1, 0x2000000

    and-int v39, p32, v1

    if-nez v39, :cond_18

    and-int v1, p30, v10

    if-nez v1, :cond_19

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_18
    or-int/2addr v6, v10

    :cond_19
    const/high16 v1, 0x4000000

    and-int v37, p32, v1

    const/high16 v1, 0x180000

    if-nez v37, :cond_1a

    and-int v1, p30, v1

    if-nez v1, :cond_1b

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_1a
    or-int/2addr v6, v1

    :cond_1b
    const/high16 v1, 0x8000000

    and-int v36, p32, v1

    if-nez v36, :cond_1c

    and-int v1, p30, v9

    if-nez v1, :cond_1d

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v9

    :cond_1c
    or-int/2addr v6, v9

    :cond_1d
    const/high16 v1, 0x10000000

    and-int v11, p32, v1

    if-nez v11, :cond_1e

    and-int v1, p30, v7

    if-nez v1, :cond_1f

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_1e
    or-int/2addr v6, v7

    :cond_1f
    const/high16 v1, 0x20000000

    and-int v35, p32, v1

    const/high16 v1, 0x30000000

    if-nez v35, :cond_20

    and-int v1, p30, v1

    if-nez v1, :cond_21

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_20
    or-int/2addr v6, v1

    :cond_21
    const/high16 v1, 0x40000000    # 2.0f

    and-int v10, p32, v1

    move/from16 v47, p31

    if-eqz v10, :cond_5c

    or-int/lit8 v1, p31, 0x6

    :goto_9
    move/from16 v81, p33

    and-int/lit8 v9, p33, 0x1

    if-eqz v9, :cond_5a

    or-int/lit8 v1, v1, 0x30

    :cond_22
    :goto_a
    and-int/lit8 v7, p33, 0x2

    if-eqz v7, :cond_58

    or-int/lit16 v1, v1, 0x180

    :cond_23
    :goto_b
    and-int/lit8 v34, p33, 0x4

    if-eqz v34, :cond_57

    or-int/lit16 v1, v1, 0xc00

    :cond_24
    :goto_c
    const v15, 0x12492493

    and-int v14, v8, v15

    const v5, 0x12492492

    if-ne v14, v5, :cond_25

    and-int v14, v45, v15

    if-ne v14, v5, :cond_25

    and-int/2addr v6, v15

    if-ne v6, v5, :cond_25

    and-int/lit16 v14, v1, 0x493

    const/16 v6, 0x492

    const/4 v5, 0x0

    if-eq v14, v6, :cond_26

    :cond_25
    const/4 v5, 0x1

    :cond_26
    invoke-static {v0, v8, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v5, p28, 0x1

    if-eqz v5, :cond_43

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int v5, p32, v46

    if-eqz v5, :cond_27

    const v5, -0x70000001

    and-int v45, v45, v5

    :cond_27
    :goto_d
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_28

    const v5, -0x411c7d9b

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_28
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_29

    sget-object v10, LX/0CvK;->A04:LX/0CvK;

    const/4 v9, 0x0

    const-string v7, ""

    new-instance v5, LX/0C7l;

    invoke-direct {v5, v10, v7, v9}, LX/0C7l;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_29
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    move-object/from16 v5, v42

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    move-object/from16 v5, v41

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    if-nez v5, :cond_2a

    move-object/from16 v5, v40

    if-ne v5, v6, :cond_2b

    :cond_2a
    const/16 v9, 0x17f

    move-object/from16 v5, v41

    invoke-static {v0, v5, v9}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v40

    :cond_2b
    check-cast v40, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0I86;->A07:LX/0P54;

    invoke-interface {v0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10lz;

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/10qz;

    invoke-static {v0, v6}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0Rr8;

    const/4 v11, 0x6

    move-object/from16 v9, v39

    invoke-static {v9, v0, v11}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v0}, LX/0FIl;->A00(LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-interface {v0, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_2c

    if-ne v9, v6, :cond_2d

    :cond_2c
    const/4 v12, 0x0

    const/16 v11, 0x25

    new-instance v9, LX/0NnG;

    invoke-direct {v9, v7, v15, v12, v11}, LX/0NnG;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v11, v39

    invoke-static {v0, v9, v11}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_2e

    new-instance v11, LX/0IGz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v33

    iput-boolean v9, v11, LX/0IGz;->A00:Z

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-virtual {v9, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2e
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0, v13, v11, v15}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v5, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_2f

    if-ne v9, v6, :cond_30

    :cond_2f
    const/16 v53, 0x0

    const/16 v54, 0x8

    new-instance v9, LX/0NmM;

    move-object/from16 v48, v9

    move-object/from16 v49, v15

    move-object/from16 v50, v11

    move-object/from16 v51, v5

    move-object/from16 v52, v13

    invoke-direct/range {v48 .. v54}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v0, v9, v12}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_31

    new-instance v12, LX/0XbR;

    invoke-direct {v12}, LX/0XbR;-><init>()V

    move-object v9, v0

    check-cast v9, LX/0P43;

    invoke-virtual {v9, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v9, v41

    invoke-static {v0, v12, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v10, v5, v15, v9}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_32

    if-ne v9, v6, :cond_33

    :cond_32
    const/16 v49, 0x16

    new-instance v9, LX/0kbA;

    move-object/from16 v48, v9

    move-object/from16 v50, v7

    move-object/from16 v51, v15

    move-object/from16 v52, v41

    move-object/from16 v53, v5

    move-object/from16 v54, v12

    move-object/from16 v55, v10

    invoke-direct/range {v48 .. v55}, LX/0kbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v0, v9}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    move-object/from16 v9, v86

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v9, v89

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v0, v13, v12, v11}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_34

    if-ne v9, v6, :cond_35

    :cond_34
    const/16 v14, 0x36

    new-instance v9, LX/0ObJ;

    invoke-direct {v9, v14, v13, v11, v12}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v9, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LX/0C7z;

    move/from16 v43, v9

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TAh;

    move/from16 v9, v33

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v9, v11, LX/0C7l;

    if-eqz v9, :cond_41

    check-cast v11, LX/0C7l;

    iget-object v11, v11, LX/0C7l;->A01:Ljava/lang/String;

    :goto_e
    move-object/from16 v9, v87

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    move-object/from16 v9, v91

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    shr-int/lit8 v36, v45, 0x9

    move-object/from16 v9, v90

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_36

    new-instance v9, LX/0IGz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v12, v33

    iput-boolean v12, v9, LX/0IGz;->A00:Z

    move-object v12, v0

    check-cast v12, LX/0P43;

    invoke-virtual {v12, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, LX/0IGz;

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v8}, LX/0249;->A11(I)Z

    move-result v8

    invoke-static {v0, v9, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v12, v43

    move-object/from16 v8, v34

    invoke-static {v0, v8, v13, v12}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-object/from16 v12, v37

    move-object/from16 v8, v35

    invoke-static {v0, v12, v11, v8, v13}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_37

    if-ne v8, v6, :cond_38

    :cond_37
    const/16 v54, 0x0

    new-instance v8, LX/0NkU;

    move-object/from16 v48, v8

    move-object/from16 v49, v34

    move-object/from16 v50, v37

    move-object/from16 v51, v35

    move-object/from16 v52, v9

    move-object/from16 v53, v11

    move/from16 v55, v38

    move/from16 v56, v43

    invoke-direct/range {v48 .. v56}, LX/0NkU;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0IGz;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v9, v42

    invoke-static {v0, v8, v14, v11, v9}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0TAh;

    invoke-interface/range {v59 .. v59}, LX/0TAh;->Bbu()LX/0CvK;

    move-result-object v35

    sget-object v9, LX/0CvK;->A03:LX/0CvK;

    move-object/from16 v8, v35

    invoke-static {v8, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v8, v32

    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v0, v9, v12}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_39

    if-ne v8, v6, :cond_3a

    :cond_39
    const/4 v14, 0x0

    const/16 v13, 0xc

    new-instance v8, LX/06yr;

    invoke-direct {v8, v9, v14, v13, v12}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v9, v34

    invoke-static {v0, v8, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v55

    invoke-static/range {v55 .. v55}, LX/0223;->A0A(LX/0R89;)I

    move-result v73

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3b

    const/16 v8, 0x47

    new-instance v9, LX/0384;

    invoke-direct {v9, v7, v8}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_3c

    if-ne v8, v6, :cond_3d

    :cond_3c
    const/16 v6, 0x32

    new-instance v8, LX/0NtH;

    invoke-direct {v8, v5, v10, v6}, LX/0NtH;-><init>(LX/10lz;LX/10qz;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0RnJ;

    move-object/from16 v48, v6

    move-object/from16 v49, v39

    move-object/from16 v50, v7

    move-object/from16 v51, v41

    move-object/from16 v52, v15

    move-object/from16 v53, v5

    move-object/from16 v54, v10

    move-object/from16 v56, v95

    move-object/from16 v57, v94

    move-object/from16 v58, v28

    move-object/from16 v60, v11

    move-object/from16 v61, v40

    move-object/from16 v62, v20

    move-object/from16 v63, v31

    move-object/from16 v64, v26

    move-object/from16 v65, v25

    move-object/from16 v66, v23

    move-object/from16 v67, v22

    move-object/from16 v68, v21

    move-object/from16 v69, v88

    move-object/from16 v70, v24

    move-object/from16 v71, v79

    move/from16 v72, v17

    move/from16 v74, v38

    move/from16 v75, v82

    move/from16 v76, v29

    move/from16 v77, v27

    invoke-direct/range {v48 .. v77}, LX/0RnJ;-><init>(LX/0Rr8;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/10lz;LX/10qz;LX/0R89;LX/0GM7;LX/0SdZ;LX/0BD2;LX/0TAh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FIZZZZ)V

    const v5, -0x35d90b39

    invoke-static {v0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v55

    move-object/from16 v49, v30

    if-eqz p38, :cond_3e

    const/16 v5, 0x95

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v6

    move-object/from16 v5, v30

    invoke-static {v5, v6}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    const/16 v6, 0x29f

    new-instance v5, LX/0Q41;

    invoke-direct {v5, v6}, LX/0Q41;-><init>(I)V

    invoke-static {v7, v5}, LX/041P;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/053U;->A00:LX/053U;

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0MnQ;->A00:LX/0MnQ;

    invoke-static {v7, v5, v6}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v49

    :cond_3e
    const/high16 v57, 0x41d00000    # 26.0f

    const/high16 v5, 0x42380000    # 46.0f

    add-float v57, v57, v5

    xor-int/lit8 v63, p38, 0x1

    new-instance v6, LX/0RxO;

    move-object/from16 v64, v6

    move-object/from16 v65, v59

    move-object/from16 v66, v40

    move-object/from16 v67, v92

    move-object/from16 v68, v93

    move-object/from16 v69, v19

    move/from16 v70, v17

    move/from16 v71, v38

    move/from16 v72, v83

    move/from16 v73, v85

    move/from16 v74, v84

    invoke-direct/range {v64 .. v74}, LX/0RxO;-><init>(LX/0TAh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FZZZZ)V

    const v5, -0x343d7c5d    # -2.5495366E7f

    invoke-static {v0, v6, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v56

    move/from16 v5, v36

    and-int/lit16 v5, v5, 0x1c00

    const v6, 0x186030

    or-int/2addr v5, v6

    shl-int/lit8 v1, v1, 0x15

    invoke-static {v1, v5}, LX/024T;->A08(II)I

    move-result v60

    const/16 v61, 0x30

    move-object/from16 v48, v0

    move-object/from16 v50, v18

    move-object/from16 v51, v35

    move-object/from16 v52, v8

    move-object/from16 v53, v9

    move-object/from16 v54, v78

    move/from16 v58, v17

    move/from16 v59, v16

    move/from16 v62, v33

    invoke-static/range {v48 .. v63}, LX/0KPb;->A00(LX/14az;LX/0R3s;LX/0396;LX/0CvK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;LX/0pbx;FFFIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x7ec6c712

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3f
    :goto_f
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/0QcN;

    move-object/from16 v48, v0

    move-object/from16 v49, v30

    move-object/from16 v50, v18

    move-object/from16 v51, v95

    move-object/from16 v52, v94

    move-object/from16 v53, v28

    move-object/from16 v54, v93

    move-object/from16 v55, v92

    move-object/from16 v56, v91

    move-object/from16 v57, v90

    move-object/from16 v58, v89

    move-object/from16 v59, v31

    move-object/from16 v60, v26

    move-object/from16 v61, v25

    move-object/from16 v62, v23

    move-object/from16 v63, v22

    move-object/from16 v64, v21

    move-object/from16 v65, v20

    move-object/from16 v66, v88

    move-object/from16 v67, v87

    move-object/from16 v68, v86

    move-object/from16 v69, v24

    move-object/from16 v70, v32

    move-object/from16 v71, v79

    move-object/from16 v72, v19

    move-object/from16 v73, v78

    move/from16 v74, v17

    move/from16 v75, v16

    move/from16 v76, v2

    move/from16 v77, v4

    move/from16 v78, v3

    move/from16 v79, v47

    move/from16 v86, v38

    move/from16 v87, v29

    move/from16 v88, v27

    invoke-direct/range {v48 .. v88}, LX/0QcN;-><init>(LX/0R3s;LX/0396;LX/0GM7;LX/0SdZ;LX/0BD2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFIIIIIIZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_40
    return-void

    :cond_41
    instance-of v9, v11, LX/0C7z;

    if-eqz v9, :cond_42

    check-cast v11, LX/0C7z;

    iget-object v11, v11, LX/0C7z;->A02:Ljava/lang/String;

    goto/16 :goto_e

    :cond_42
    instance-of v9, v11, LX/0C7k;

    if-eqz v9, :cond_69

    check-cast v11, LX/0C7k;

    iget-object v11, v11, LX/0C7k;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :cond_43
    if-eqz v44, :cond_44

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_44
    move/from16 v5, v29

    invoke-static {v13, v5}, LX/0221;->A1W(IZ)Z

    move-result v29

    and-int v5, p32, v46

    if-eqz v5, :cond_45

    sget-object v28, LX/0MOb;->A01:LX/0BD2;

    const v5, -0x70000001

    and-int v45, v45, v5

    :cond_45
    move/from16 v5, v27

    invoke-static {v12, v5}, LX/0221;->A1W(IZ)Z

    move-result v27

    if-eqz v43, :cond_47

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v31

    if-ne v5, v6, :cond_46

    const/16 v5, 0x7f7

    invoke-static {v0, v5}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v31

    :cond_46
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_47
    if-eqz v42, :cond_49

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v26

    if-ne v5, v6, :cond_48

    const/16 v5, 0x7f8

    invoke-static {v0, v5}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v26

    :cond_48
    check-cast v26, Lkotlin/jvm/functions/Function0;

    :cond_49
    if-eqz v41, :cond_4b

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v25

    if-ne v5, v6, :cond_4a

    const/16 v5, 0x7f9

    invoke-static {v0, v5}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v25

    :cond_4a
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_4b
    if-eqz v40, :cond_4d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v24

    if-ne v5, v6, :cond_4c

    const/16 v5, 0x93

    invoke-static {v0, v5}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v24

    :cond_4c
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_4d
    if-eqz v39, :cond_4f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v23

    if-ne v5, v6, :cond_4e

    const/16 v5, 0x7fa

    invoke-static {v0, v5}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v23

    :cond_4e
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_4f
    if-eqz v37, :cond_51

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v22

    if-ne v5, v6, :cond_50

    const/16 v5, 0x7fb

    invoke-static {v0, v5}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v22

    :cond_50
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_51
    if-eqz v36, :cond_53

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v21

    if-ne v5, v6, :cond_52

    const/16 v5, 0x7fc

    invoke-static {v0, v5}, LX/0233;->A0V(LX/14az;I)LX/0wbx;

    move-result-object v21

    :cond_52
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_53
    move-object/from16 v5, v20

    invoke-static {v5, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v35, :cond_54

    sget-object v19, LX/0HoZ;->A00:LX/10AB;

    :cond_54
    move-object/from16 v5, v18

    invoke-static {v5, v10}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v18

    move/from16 v5, v17

    invoke-static {v5, v9}, LX/0221;->A03(FI)F

    move-result v17

    move/from16 v5, v16

    invoke-static {v5, v7}, LX/0221;->A03(FI)F

    move-result v16

    if-eqz v34, :cond_27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v32

    if-ne v5, v6, :cond_55

    const/16 v5, 0x94

    invoke-static {v0, v5}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v32

    :cond_55
    check-cast v32, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_56
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_57
    move/from16 v5, v47

    and-int/lit16 v5, v5, 0xc00

    if-nez v5, :cond_24

    move-object/from16 v5, v32

    invoke-static {v0, v5}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_c

    :cond_58
    move/from16 v5, v47

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_23

    move/from16 v5, v16

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v5

    if-nez v5, :cond_59

    const/16 v14, 0x80

    :cond_59
    or-int/2addr v1, v14

    goto/16 :goto_b

    :cond_5a
    and-int/lit8 v5, p31, 0x30

    if-nez v5, :cond_22

    move/from16 v5, v17

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v5

    if-nez v5, :cond_5b

    const/16 v15, 0x10

    :cond_5b
    or-int/2addr v1, v15

    goto/16 :goto_a

    :cond_5c
    and-int/lit8 v1, p31, 0x6

    if-nez v1, :cond_5e

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    const/16 v34, 0x2

    :cond_5d
    or-int v1, p31, v34

    goto/16 :goto_9

    :cond_5e
    move/from16 v1, v47

    goto/16 :goto_9

    :cond_5f
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_17

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_8

    :cond_60
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_16

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_7

    :cond_61
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_15

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_6

    :cond_62
    and-int/lit8 v1, p30, 0x30

    if-nez v1, :cond_14

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_5

    :cond_63
    and-int/lit8 v1, p30, 0x6

    if-nez v1, :cond_64

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v6, p30, v1

    goto/16 :goto_4

    :cond_64
    move v6, v3

    goto/16 :goto_4

    :cond_65
    and-int v1, p29, v7

    if-nez v1, :cond_10

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    or-int v45, v45, v1

    goto/16 :goto_3

    :cond_66
    and-int v1, p29, v9

    if-nez v1, :cond_f

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v45, v45, v1

    goto/16 :goto_2

    :cond_67
    move/from16 v45, v4

    goto/16 :goto_1

    :cond_68
    move v8, v2

    goto/16 :goto_0

    :cond_69
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0DYw;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v6, p1

    const v0, -0x252ab5d

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    invoke-static {v5, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v5, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x77f05f9c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, p0, LX/0DYw;->A00:LX/0GLU;

    iget-object v3, v4, LX/0GLU;->A04:Ljava/lang/String;

    const-string v0, "persisted_history"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f134ffa

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    const v3, 0x47ab01c1

    invoke-static {v5, v0, v3}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v11}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    iget-object v0, v4, LX/0GLU;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, LX/0C8N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0C8N;->A00:I

    :goto_4
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0SoO;

    shl-int/lit8 v10, v2, 0x3

    const v0, 0xff80

    and-int/2addr v10, v0

    invoke-static/range {v5 .. v12}, LX/0MOb;->A07(LX/14az;LX/0R3s;LX/0SoO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14b7bb99

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x77

    new-instance v13, LX/0QkF;

    move-object p1, v6

    move-object/from16 p2, v9

    move/from16 p3, v1

    invoke-direct/range {v13 .. v20}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0C8l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0C8l;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string v0, "ar_effects_saved"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f134ffc

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/0GLU;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const v0, 0x47ab0748    # 87566.56f

    invoke-static {v5, v0, v11}, LX/0237;->A1M(LX/14az;IZ)V

    iget-object v8, v4, LX/0GLU;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0CvK;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, -0x2575f485

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v11, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 p1, p5

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2c7b896e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v12

    goto :goto_0

    :cond_5
    const v0, 0x7f1357d5

    goto :goto_1

    :cond_6
    const v0, 0x7f1357d7

    goto :goto_1

    :cond_7
    const v0, 0x7f1357d3

    :goto_1
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {p0, v5, v4, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x16

    new-instance v0, LX/0pEi;

    invoke-direct {v0, v4, v5, v1, p1}, LX/0pEi;-><init>(LX/06kA;Ljava/lang/String;IZ)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v8, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0MIq;->A01(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2b69bf73

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x1c

    new-instance v8, LX/0QhT;

    invoke-direct/range {v8 .. v14}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0SoO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v17, p1

    const/4 v9, 0x0

    move-object/from16 v8, p2

    move-object/from16 p2, p3

    move-object/from16 v0, p2

    invoke-static {v9, v8, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v24, p4

    invoke-static/range {v24 .. v24}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x60f3f940

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v10, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x44ce58ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/0MIq;->A07(LX/14az;)V

    sget-object v12, LX/0KQJ;->A02:LX/0Q31;

    if-eqz p7, :cond_a

    const v0, -0xc25354e

    invoke-static {v10, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-object v0, v0, LX/0BUA;->A1Q:LX/0TcK;

    invoke-interface {v0}, LX/0TcK;->DL9()J

    move-result-wide v0

    :goto_2
    invoke-static {v10, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    if-eqz p7, :cond_9

    const v2, -0x787e2164

    invoke-static {v10, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v10}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v2

    invoke-interface {v2}, LX/0TcK;->B9Z()J

    move-result-wide v2

    invoke-static {v4, v12, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    :goto_3
    invoke-static {v5, v11, v2, v9}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v22

    sget-object v20, LX/0CQO;->A02:LX/0CQO;

    const/4 v2, 0x4

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v23

    const/16 v21, 0x0

    move/from16 p0, v15

    move/from16 p1, v16

    invoke-static/range {v20 .. v26}, LX/038p;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v3

    instance-of v13, v8, LX/0C8N;

    if-eqz v13, :cond_8

    const v2, -0x78759559

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0248;->A0t(I)Z

    move-result v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_7

    :cond_6
    const/16 v6, 0x1d

    move-object/from16 v2, p2

    invoke-static {v10, v2, v6}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v6

    :cond_7
    invoke-static {v5, v4, v6, v9}, LX/023r;->A0a(LX/0P43;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v2

    :goto_4
    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v2, -0x78742270

    invoke-static {v10, v5, v4, v2, v9}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v2

    goto :goto_4

    :cond_9
    const v2, -0x787c7d8f

    invoke-static {v10, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {v10}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v2

    invoke-static {v4, v12, v2, v3}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    goto :goto_3

    :cond_a
    const v0, -0xc25306c

    invoke-static {v10, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_6

    :cond_e
    invoke-static {v10, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v6, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_11

    const v2, -0x1632b51a

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    move-object v2, v8

    check-cast v2, LX/0C8N;

    iget v2, v2, LX/0C8N;->A00:I

    invoke-static {v10, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    invoke-static {v10, v4, v2, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_5
    move/from16 v0, v16

    invoke-static {v5, v9, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4bf7e9a4    # 3.2494408E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v20, 0x23

    new-instance v13, LX/0QjV;

    move/from16 v18, v7

    move/from16 v21, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v17

    move-object/from16 v16, v8

    move-object/from16 v17, p2

    invoke-direct/range {v13 .. v21}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    instance-of v2, v8, LX/0C8l;

    if-eqz v2, :cond_12

    const v2, 0x4fdf47d8    # 7.492055E9f

    invoke-interface {v10, v2}, LX/14az;->GZe(I)V

    move-object v2, v8

    check-cast v2, LX/0C8l;

    iget-object v3, v2, LX/0C8l;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v10, v2, v3, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_5

    :cond_12
    const v0, -0x1632bb04

    invoke-static {v10, v5, v0, v9}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/14az;LX/0SdZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V
    .locals 35

    const v0, -0x48bb1f60

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v32, p1

    if-nez v0, :cond_16

    move-object/from16 v0, v32

    invoke-static {v3, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v30, p6

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v29, p7

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v31, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p7, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p6, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6253e3c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, v32

    instance-of v8, v0, LX/0GPg;

    const/4 v7, 0x0

    if-eqz v8, :cond_15

    move-object v4, v0

    :goto_1
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v5, v7}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_14

    const v0, -0x6707e32

    invoke-static {v3, v4, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 v0, 0xf5

    invoke-static {v3, v4, v9, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v0

    :cond_7
    invoke-static {v3, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :goto_2
    move-object v4, v3

    check-cast v4, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_11

    move-object/from16 v10, v32

    check-cast v10, LX/0GPg;

    :goto_3
    if-eqz v10, :cond_12

    iget-object v0, v10, LX/0GPg;->A01:LX/06af;

    :goto_4
    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    if-ne v0, v5, :cond_e

    :cond_8
    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0GPg;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v11, LX/0GLU;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/0GLU;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DYw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0DYw;->A00:LX/0GLU;

    iput-object v8, v0, LX/0DYw;->A01:Ljava/lang/String;

    invoke-static {v0, v13, v9}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0DYw;

    iget-object v0, v0, LX/0DYw;->A00:LX/0GLU;

    iget-object v8, v0, LX/0GLU;->A04:Ljava/lang/String;

    const-string v0, "persisted_history"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    const/16 v0, 0x30

    invoke-static {v11, v0}, LX/0Nc7;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DYy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0DYy;->A00:LX/06af;

    iput-object v8, v0, LX/0DYy;->A01:LX/06af;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_d
    move-object v0, v7

    :goto_8
    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/0DYy;

    if-nez v29, :cond_f

    if-nez p2, :cond_10

    if-eqz v10, :cond_f

    invoke-static {v10}, LX/0LVC;->A00(LX/0GPg;)Ljava/lang/String;

    move-result-object v7

    :cond_f
    :goto_9
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    const/high16 v13, 0x42380000    # 46.0f

    invoke-static {v9, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    const/high16 v11, 0x40a00000    # 5.0f

    sub-float/2addr v13, v11

    const/high16 v18, 0x42000000    # 32.0f

    sub-float v13, v13, v18

    const/16 v28, 0x0

    const/4 v9, 0x0

    invoke-static {v12, v9, v11, v9, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    sget-object v16, LX/0378;->A05:LX/0323;

    move-object/from16 v11, v16

    invoke-static {v3, v11}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v27, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v7, v31

    goto :goto_9

    :cond_11
    sget-object v8, LX/0NIp;->A00:LX/0NIp;

    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v8, LX/0XbT;->A00:LX/0XbT;

    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v32

    instance-of v0, v0, LX/0GPe;

    if-eqz v0, :cond_1f

    move-object v10, v7

    :cond_12
    move-object v0, v7

    goto/16 :goto_4

    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GPg;

    goto/16 :goto_3

    :cond_14
    const v0, 0x386164a2

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_15
    move-object v4, v7

    goto/16 :goto_1

    :cond_16
    move v6, v1

    goto/16 :goto_0

    :cond_17
    move-object/from16 v11, v27

    invoke-static {v3, v4, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v11, v25

    invoke-static {v3, v13, v11, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v23

    invoke-static {v3, v12, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v17, LX/0458;->A00:LX/0458;

    const/high16 v21, 0x41800000    # 16.0f

    move/from16 v11, v21

    invoke-static {v3, v8, v11}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    if-eqz v30, :cond_1a

    const v11, 0x134e0e0d

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    const v11, 0x7f0810fa

    new-instance v13, LX/0C8N;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/0C8N;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v11, 0x7f1357d9

    invoke-static {v3, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v8, v9, v9, v11, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const-string v11, "photo_restyle_half_sheet_search_tab"

    invoke-static {v12, v11}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v34

    and-int/lit16 v11, v6, 0x380

    or-int/lit16 v12, v11, 0x6000

    shr-int/lit8 v11, v6, 0x3

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v11, v12

    move-object/from16 v33, v3

    move-object/from16 p0, v13

    move-object/from16 p2, p7

    move/from16 p3, v11

    move/from16 p4, v2

    move/from16 p5, v29

    invoke-static/range {v33 .. v40}, LX/0MOb;->A07(LX/14az;LX/0R3s;LX/0SoO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_a
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v0, :cond_1c

    iget-object v12, v0, LX/0DYy;->A00:LX/06af;

    const/high16 v15, 0x70000

    if-eqz v12, :cond_1c

    const v11, 0x135473b9

    invoke-static {v3, v12, v11}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DYw;

    iget-object v11, v12, LX/0DYw;->A01:Ljava/lang/String;

    invoke-static {v11, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    and-int v11, v6, v15

    invoke-static {v11}, LX/0245;->A11(I)Z

    move-result v11

    invoke-static {v3, v12, v11}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_18

    if-ne v11, v5, :cond_19

    :cond_18
    const/16 v13, 0x15

    move-object/from16 v11, p6

    invoke-static {v3, v11, v12, v13}, LX/0233;->A0v(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0opk;

    move-result-object v11

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v8, v9, v9, v13, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v34

    const/16 p2, 0xc00

    move-object/from16 v33, v3

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move/from16 p3, v2

    invoke-static/range {v33 .. v39}, LX/0MOb;->A05(LX/14az;LX/0R3s;LX/0DYw;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_b

    :cond_1a
    const v11, 0x13540d66

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_1b
    const/high16 v20, 0x20000

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_c

    :cond_1c
    const v11, 0x135473b8

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v20, 0x20000

    :goto_c
    if-eqz v10, :cond_21

    const v10, 0x13593552

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    if-eqz v0, :cond_1d

    iget-object v13, v0, LX/0DYy;->A01:LX/06af;

    if-nez v13, :cond_1e

    :cond_1d
    sget-object v13, LX/05oq;->A01:LX/05oq;

    :cond_1e
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DYw;

    iget-object v10, v10, LX/0DYw;->A01:Ljava/lang/String;

    invoke-static {v10, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_f

    :cond_21
    move-object/from16 v0, v32

    instance-of v0, v0, LX/0GPe;

    if-eqz v0, :cond_24

    const v5, -0x72fc5dc9

    move-object/from16 v0, v17

    invoke-static {v0, v3, v8, v5}, LX/0243;->A18(LX/0458;LX/14az;LX/0R3s;I)V

    :goto_e
    invoke-static {v4, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x3a300bda

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_22
    :goto_f
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v8, 0x1

    new-instance v2, LX/0OqX;

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move-object/from16 v5, v32

    move-object/from16 v6, v31

    move v7, v1

    move/from16 v9, v30

    move/from16 v10, v29

    invoke-direct/range {v2 .. v10}, LX/0OqX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void

    :cond_24
    const v0, 0x1371856b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1357d6

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_25

    if-ne v0, v5, :cond_26

    :cond_25
    const/16 v0, 0x1c

    invoke-static {v3, v9, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v0

    :cond_26
    invoke-static {v7, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v5, v3, v0}, LX/0Rvw;->A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, v27

    invoke-static {v3, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-static {v3, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v25

    invoke-static {v3, v5, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v24

    move-object/from16 v0, v23

    invoke-static {v3, v0, v5, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v3, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0xf609a03

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0MOb;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v5, v0, LX/0396;->A00:F

    move/from16 v0, v18

    invoke-static {v8, v5, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/035Q;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0}, LX/0MBU;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    goto :goto_10

    :cond_27
    const/4 v15, -0x1

    :cond_28
    invoke-static {v3}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/high16 v19, 0x70000

    invoke-static {v3, v12, v15}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_29

    if-ne v14, v5, :cond_2a

    :cond_29
    const/16 v10, 0x31

    new-instance v14, LX/0062;

    move-object/from16 v11, v28

    invoke-direct {v14, v12, v11, v15, v10}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)V

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v10, v16

    invoke-static {v3, v14, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1

    move-object/from16 v10, v17

    invoke-virtual {v10, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v10, v27

    invoke-static {v3, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v26

    move-object/from16 v10, v17

    invoke-static {v3, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v25

    invoke-static {v3, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v24

    move-object/from16 v11, v23

    move/from16 v10, v16

    invoke-static {v3, v11, v15, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v22

    invoke-static {v3, v14, v10}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v11

    new-instance v10, LX/0394;

    move/from16 v14, v21

    invoke-direct {v10, v9, v9, v14, v9}, LX/0394;-><init>(FFFF)V

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v21

    invoke-static {v3, v13, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v14, v19

    move/from16 v9, v20

    invoke-static {v6, v14, v9}, LX/0243;->A1R(III)Z

    move-result v6

    or-int/2addr v15, v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_2b

    if-ne v6, v5, :cond_2c

    :cond_2b
    const/16 v9, 0x22

    move-object/from16 v6, p6

    invoke-static {v3, v13, v6, v7, v9}, LX/0237;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0lAC;

    move-result-object v6

    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v25, "ig_restyle_half_sheet_category_tabs"

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v26, v6

    invoke-static/range {v21 .. v26}, LX/0MOo;->A07(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2d

    if-ne v6, v5, :cond_2e

    :cond_2d
    const/16 v5, 0x1f7

    invoke-static {v12, v5}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    move-object/from16 v5, v28

    invoke-static {v3, v5, v6}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v6

    :cond_2e
    check-cast v6, LX/06kA;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0DYy;->A00:LX/06af;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v5

    move/from16 v0, v18

    if-ne v5, v0, :cond_31

    :cond_2f
    const v0, -0x50e9a855

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0032;->A1P(LX/06kA;)Z

    move-result v5

    invoke-static {v11, v8}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v2, v2, v5}, LX/0MOb;->A03(LX/14az;LX/0R3s;IIZ)V

    :cond_30
    :goto_11
    invoke-static {v4, v2}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_31
    if-nez v30, :cond_2f

    const v0, -0x50e803e5

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_11
.end method

.method public static final A09(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x4843ac69

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d701b8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_3
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1357d4

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-nez p1, :cond_6

    const v0, 0x78bfc47d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60e0d322

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc9

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x78bfc47e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1357d8

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object v0

    invoke-static {p0, v0, v1, p1}, LX/0MRC;->A0I(LX/14az;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public static final A0A(Landroidx/compose/runtime/MutableState;LX/0SoN;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAh;

    invoke-static {p1, v0}, LX/0GfC;->A00(LX/0SoN;LX/0TAh;)LX/0TAh;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
