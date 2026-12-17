.class public abstract LX/0GqW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0E4z;LX/0pkP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)LX/0Dv6;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    move-object/from16 v9, p6

    invoke-static {v10, v1, v11, v9, v12}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/16 v0, 0x61

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a24ec0d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x30bb5f66

    invoke-interface {p0, v0, v10}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/0E4z;->A00(Ljava/lang/String;)LX/0K4j;

    move-result-object v7

    const v0, 0x8bbffb6

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6737ed8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v1, v7, LX/0K4j;->A0G:LX/07qh;

    const/4 v6, 0x0

    const/4 v5, 0x7

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v6, v5}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DJb;

    instance-of v1, v4, LX/0O2C;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    check-cast v4, LX/0O2C;

    if-eqz v4, :cond_12

    iget-object v2, v4, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0Hy6;->A0G:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v2, v2, LX/0Hy6;->A06:LX/0Hw8;

    if-eqz v2, :cond_12

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_3

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_4

    :cond_3
    const/16 v1, 0x18

    invoke-static {p0, v7, v1}, LX/0234;->A1K(LX/14az;Ljava/lang/Object;I)LX/0gtN;

    move-result-object v1

    :cond_4
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p7, 0x70

    move/from16 p8, v6

    move/from16 p9, v6

    move-object/from16 p5, v1

    move/from16 p6, v6

    move-object/from16 p2, v0

    move-object/from16 p1, v2

    invoke-static/range {p0 .. p9}, LX/0fN0;->A00(LX/14az;LX/0Hw8;LX/12zM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0TqI;

    move-result-object v1

    invoke-static {p0, v12}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {p0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {p0, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {p0, v7, v13}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {p0, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, v12, v8, v14, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_5

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_6

    :cond_5
    const/16 p8, 0x3

    new-instance v2, LX/0Lfg;

    move-object/from16 p5, v7

    move-object/from16 p6, v10

    move-object/from16 p7, v0

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v8

    move-object/from16 p1, v2

    invoke-direct/range {p1 .. p8}, LX/0Lfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v2, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_8

    :cond_7
    invoke-virtual {v7}, LX/0K4j;->A0u()Z

    move-result v2

    invoke-static {p0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_8
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v4, LX/0O2C;->A02:LX/09X6;

    if-eqz v8, :cond_9

    move-object v3, v2

    :cond_9
    iget-object v2, v1, LX/0TqI;->A06:LX/07qh;

    invoke-static {p0, v0, v2, v6, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-static {p0, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-static {p0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {p0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, v4, v1, v9, v2}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {p0, v10}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_b

    :cond_a
    const/16 p8, 0x4

    new-instance v2, LX/0Lfg;

    move-object/from16 p5, v1

    move-object/from16 p6, v10

    move-object/from16 p7, v0

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move-object/from16 p4, v9

    move-object/from16 p1, v2

    invoke-direct/range {p1 .. p8}, LX/0Lfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0, v2, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v7, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x45

    new-instance v2, LX/0xb0;

    invoke-direct {v2, v7, v1, v0}, LX/0xb0;-><init>(LX/0K4j;LX/0TqI;I)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x4

    new-instance v1, LX/0kb3;

    invoke-direct {v1, v0, v3, v7}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Dv6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Dv6;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0Dv6;->A00:LX/06kA;

    iput-object v2, v0, LX/0Dv6;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0Dv6;->A01:LX/09X6;

    iput-object v1, v0, LX/0Dv6;->A03:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x62248ede

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {p0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0223;->A1b(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x1adcd718

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_11
    return-object v0

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x247622dc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {p0, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto :goto_0
.end method
