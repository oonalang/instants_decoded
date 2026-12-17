.class public abstract LX/0LED;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xb4

    const/16 v1, 0x10e

    const/16 v0, 0x5a

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0LED;->A00:[I

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FIIII)V
    .locals 51

    move-object/from16 v24, p1

    move-object/from16 v47, p5

    move/from16 v44, p8

    invoke-static/range {v47 .. v47}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v50, p2

    move-object/from16 v49, p3

    move-object/from16 v48, p4

    move-object/from16 v2, v48

    move-object/from16 v1, v50

    move-object/from16 v0, v49

    invoke-static {v2, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7b175fa0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p9

    and-int/lit8 v2, p9, 0x6

    move/from16 v46, p6

    if-nez v2, :cond_b

    move/from16 v2, v46

    invoke-static {v1, v2}, LX/0247;->A07(LX/14az;F)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v45, p7

    if-nez v2, :cond_0

    move/from16 v2, v45

    invoke-static {v1, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_1

    move-object/from16 v2, v47

    invoke-static {v1, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_2

    move-object/from16 v2, v48

    invoke-static {v1, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_3

    move-object/from16 v2, v50

    invoke-static {v1, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_3
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    move-object/from16 v2, v49

    invoke-static {v1, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_4
    move/from16 v23, p10

    move/from16 v2, v23

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_5

    and-int v2, v2, p9

    if-nez v2, :cond_6

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v12, v2

    :cond_6
    const v2, 0x492413

    and-int v3, v12, v2

    const v2, 0x492412

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v12, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_7

    const/16 v44, 0x168

    :cond_7
    if-eqz v4, :cond_8

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x2996600

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    const/16 v26, 0x0

    invoke-static/range {v24 .. v24}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v2}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rr8;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    const/16 v2, 0x15a

    invoke-static {v1, v2}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    invoke-static {v4, v5, v2}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v12, v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v1, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v7, v8, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0458;->A00:LX/0458;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const-string v4, "speed_cancel_button"

    invoke-static {v5, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, v50

    invoke-static {v11, v10, v4}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v13

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v18, 0x41300000    # 11.0f

    const/high16 v4, 0x41a00000    # 20.0f

    move/from16 v10, v18

    invoke-static {v13, v11, v4, v10, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    sget-object v17, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v11, v17

    invoke-static {v11, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v22

    invoke-static {v1, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v21

    move/from16 v10, v16

    invoke-static {v1, v7, v13, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v20

    invoke-static {v1, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v10, 0x7f0812b8

    invoke-static {v1, v10, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v5}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v10, v11}, LX/0BUA;->A1B(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v10

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_d

    if-ne v11, v3, :cond_e

    :cond_d
    const/16 v13, 0x8

    new-instance v11, LX/0Tbx;

    move-object/from16 v10, v47

    invoke-direct {v11, v10, v13}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/024T;->A1P(I)Z

    move-result v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_f

    if-ne v10, v3, :cond_10

    :cond_f
    const/16 v13, 0x42

    move-object/from16 v10, v48

    invoke-static {v1, v10, v13}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v19

    invoke-virtual {v13, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v28

    shr-int/lit8 v12, v12, 0x3

    and-int/lit8 v32, v12, 0xe

    move-object/from16 v27, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move/from16 v31, v45

    move/from16 v33, v6

    invoke-static/range {v27 .. v33}, LX/0LED;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    const/high16 v11, 0x41200000    # 10.0f

    move/from16 v10, v46

    invoke-static {v10, v11}, LX/0017;->A03(FF)I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v11

    invoke-static {v10, v15}, LX/0245;->A1b(FI)[Ljava/lang/Object;

    move-result-object v11

    const-string v10, "%.1f"

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "x"

    invoke-static {v10, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v1}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v36

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v38

    sget-object v29, LX/035R;->A04:LX/035R;

    sget-object v28, LX/0C5P;->A01:LX/0C5i;

    const/16 v32, 0x3

    const v35, 0xff7fd8

    const-wide/16 v40, 0x0

    new-instance v10, LX/0C3w;

    move-object/from16 v25, v10

    move-object/from16 v27, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move/from16 v34, v6

    move-wide/from16 v42, v40

    invoke-direct/range {v25 .. v43}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v5, v11}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v13, v12, v11}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v11, v10, v14}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const-string v10, "speed_done_button"

    invoke-static {v5, v10}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, v49

    invoke-static {v11, v10, v3}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    move/from16 v3, v18

    invoke-static {v10, v3, v4, v4}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v3, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v22

    invoke-static {v1, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v6, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v21

    invoke-static {v1, v7, v3, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v20

    invoke-static {v1, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v3, 0x7f080c04

    invoke-static {v1, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    invoke-static {v5}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/0BUA;->A1B(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v15}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x5aac2c52

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_12
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, LX/0OwX;

    move-object/from16 v36, v1

    move-object/from16 v37, v24

    move-object/from16 v38, v50

    move-object/from16 v39, v49

    move-object/from16 v40, v48

    move-object/from16 v41, v47

    move/from16 v42, v46

    move/from16 v43, v45

    move/from16 v45, v0

    move/from16 v46, v23

    invoke-direct/range {v36 .. v46}, LX/0OwX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FIIII)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 31

    move-object/from16 v22, p1

    const v0, -0x2bfa127f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p4

    if-nez v0, :cond_11

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_10

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x32f830a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    const/high16 v21, 0x41e00000    # 28.0f

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    invoke-static {v5}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v6}, LX/0249;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oac;

    move/from16 v0, p0

    int-to-float v2, v0

    const/high16 v20, 0x43b40000    # 360.0f

    div-float v19, v2, v20

    invoke-interface {v12}, LX/0oac;->BrA()F

    move-result v3

    sub-float/2addr v3, v7

    const/16 v18, 0x0

    cmpg-float v0, v3, v18

    if-gez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    mul-float v15, v19, v3

    invoke-static {v5, v6, v2}, LX/0249;->A0j(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oac;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_6

    invoke-static/range {p0 .. p0}, LX/0LUI;->A00(I)F

    move-result v2

    new-instance v13, LX/0DLp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, LX/0DLp;->A00:F

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0DLp;

    const-string v8, "speed_slider_track"

    move-object/from16 v2, v22

    invoke-static {v2, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    const/16 v2, 0xb

    invoke-static {v5, v12, v2}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v2

    :cond_7
    invoke-static {v8, v2}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    invoke-interface {v5, v3}, LX/14az;->AZd(F)Z

    move-result v2

    invoke-static {v5, v13, v9, v2}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v16, v1, 0x70

    invoke-static/range {v16 .. v16}, LX/0245;->A15(I)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_8

    if-ne v8, v6, :cond_9

    :cond_8
    const/16 v30, 0x0

    new-instance v8, LX/0NxX;

    move-object/from16 v24, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, p2

    move/from16 v29, v3

    invoke-direct/range {v24 .. v30}, LX/0NxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v5, v8}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object v14

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v8

    invoke-static {v5, v13, v8}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v8, :cond_a

    if-ne v10, v6, :cond_b

    :cond_a
    new-instance v10, LX/0NnS;

    move/from16 v8, p0

    invoke-direct {v10, v0, v13, v11, v8}, LX/0NnS;-><init>(LX/0oac;LX/0DLp;LX/07nn;I)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function3;

    and-int/lit16 v9, v1, 0x380

    const/16 v8, 0x100

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v6, :cond_d

    :cond_c
    new-instance v1, LX/0NnN;

    move-object/from16 v0, p1

    invoke-direct {v1, v13, v0, v11, v2}, LX/0NnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v17

    invoke-static {v14, v0, v10, v1}, LX/028T;->A02(LX/0275;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v10

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v7}, LX/14az;->AZd(F)Z

    move-result v13

    const/16 v11, 0x20

    move/from16 v0, v16

    invoke-static {v0, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9, v8}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v8, v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/16 v29, 0x1

    new-instance v0, LX/0MZq;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, p2

    move-object/from16 v27, p1

    move/from16 v28, v7

    invoke-direct/range {v24 .. v29}, LX/0MZq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v10, v0, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/0220;->A0n()LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v8, v5

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v4

    goto/16 :goto_0

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_13
    invoke-static {v5, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v0, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v11, v10

    invoke-static {v12, v10, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    cmpl-float v0, v19, v18

    if-lez v0, :cond_1b

    const v0, -0x165ef342

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1C:J

    invoke-static {v11, v10, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_2
    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x6c13648a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    sget-object v14, LX/0LED;->A00:[I

    const/4 v12, 0x3

    const/4 v11, 0x0

    :cond_14
    aget v0, v14, v11

    int-to-float v10, v0

    div-float v10, v10, v20

    mul-float/2addr v10, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    add-float/2addr v10, v0

    invoke-interface {v5, v10}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v6, :cond_16

    :cond_15
    invoke-static {v5, v10, v12}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_16
    invoke-static {v9, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v13, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_14

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v5, v15}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v6, :cond_18

    :cond_17
    const/4 v0, 0x4

    invoke-static {v5, v15, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_18
    move/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/023r;->A0e(LX/0R3s;Ljava/lang/Object;F)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x758635ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v24, 0x0

    new-instance v0, LX/0QjD;

    move-object/from16 v18, v22

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    move/from16 v21, p0

    move/from16 v22, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0QjD;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const v0, -0x165a2039

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method
