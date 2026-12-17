.class public abstract LX/0MED;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x191

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0MED;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;LX/0ScB;LX/0FMW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;III)V
    .locals 23

    move-object/from16 v12, p1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x2

    move-object/from16 v10, p5

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    invoke-static {v3, v10, v8, v7}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p11

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    invoke-static {v14}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v0, 0x58284a8e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p14

    and-int/lit8 v17, p14, 0x1

    move/from16 v4, p12

    if-eqz v17, :cond_11

    or-int/lit8 v2, p12, 0x6

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v15, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v10, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    invoke-static {v13, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    if-nez v0, :cond_5

    invoke-static {v13, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-object/from16 v11, p3

    if-nez v0, :cond_6

    invoke-static {v13, v11}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p12

    move-object/from16 v18, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    if-nez v0, :cond_8

    invoke-static {v13, v14}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_8
    move/from16 v22, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_10

    invoke-static {v13, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v2, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v1, v16, 0x3

    const/4 v0, 0x0

    if-eq v1, v3, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v17, :cond_b

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xcea2b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    sget-object v0, LX/0MED;->A00:LX/0P54;

    invoke-virtual {v0, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    new-instance v1, LX/0Pby;

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v14

    move-object/from16 p5, v12

    move-object/from16 p6, v9

    move-object/from16 p7, v6

    move-object/from16 p8, v18

    move-object/from16 p9, v15

    move-object/from16 p10, v7

    move-object/from16 p11, v10

    move-object/from16 p12, v8

    move/from16 p13, v3

    invoke-direct/range {p2 .. p13}, LX/0Pby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2b9e4dce

    invoke-static {v13, v2, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x86724d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0PoF;

    move/from16 p0, v4

    move/from16 p2, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v18

    move-object/from16 v21, v15

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object v13, v7

    move-object v14, v5

    move-object v15, v10

    move-object v10, v0

    move-object v11, v6

    invoke-direct/range {v10 .. v25}, LX/0PoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    move/from16 v16, v22

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_12

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p12, v0

    goto/16 :goto_0

    :cond_12
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0ScB;LX/0FMW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;II)V
    .locals 19

    move-object/from16 v5, p1

    const/4 v9, 0x1

    const v0, 0x5f4a1c2f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v18, p9

    and-int/lit8 v1, p9, 0x1

    move/from16 v2, p8

    if-eqz v1, :cond_10

    or-int/lit8 v12, p8, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v7, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v7, v3, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p9, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p4, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p8, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5b19ad31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    instance-of v0, v4, LX/0Vto;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    const v0, -0xeb2f159

    invoke-static {v7, v5, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_12

    invoke-static {v7, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0KYN;->A00(LX/14az;)LX/07S1;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MLB;->A08(LX/14az;LX/07S1;)V

    :goto_1
    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5fa8dc62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x5

    new-instance v9, LX/0352;

    move-object/from16 v14, p4

    move-object/from16 v15, p8

    move-object/from16 v16, v5

    move/from16 v17, v2

    move-object/from16 v10, p9

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, p7

    invoke-direct/range {v9 .. v19}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    instance-of v0, v4, LX/0VuM;

    if-eqz v0, :cond_c

    const v0, -0xeaddfb5

    invoke-static {v7, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v15

    invoke-interface {v5, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v6, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    const/4 v13, 0x0

    invoke-static {v6, v7, v1, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v14

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_12

    invoke-static {v7, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v6, v10, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v1

    iget-boolean v0, v3, LX/0FMW;->A03:Z

    if-eqz v0, :cond_b

    const v0, 0x5349c130

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v14, v3, LX/0FMW;->A00:LX/0LV0;

    sget-object p1, LX/0364;->A02:LX/0R6V;

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v0, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v14

    move/from16 p5, v0

    move/from16 p6, v13

    invoke-static/range {p0 .. p6}, LX/0MED;->A03(LX/14az;LX/0R3s;LX/0FMW;LX/0LV0;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v8, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v15}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v7}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v7, v8, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    invoke-static {v7, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v7, v6, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7}, LX/0KYN;->A00(LX/14az;)LX/07S1;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MLB;->A08(LX/14az;LX/07S1;)V

    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_b
    const v0, 0x534d6baa

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_c
    instance-of v0, v4, LX/0Vtk;

    if-eqz v0, :cond_e

    const v0, -0xea36100

    invoke-static {v7, v5, v0}, LX/0233;->A0F(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x2

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v6, v1}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_12

    invoke-static {v7, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v10, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13082e

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13082d

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    move-object v12, v7

    move/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/0ELt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v4, LX/0GNg;

    if-eqz v0, :cond_13

    const v0, -0xe98dfc0

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v12, 0xe

    and-int/lit8 v0, v12, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v12, 0x380

    invoke-static {v1, v0, v12}, LX/024T;->A0E(III)I

    move-result v0

    invoke-static {v12, v0}, LX/0221;->A0E(II)I

    move-result v15

    const/16 v16, 0x0

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object/from16 v11, p9

    move-object/from16 v12, p4

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    invoke-static/range {v7 .. v16}, LX/0MED;->A02(LX/14az;LX/0R3s;LX/0ScB;LX/0FMW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;II)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_10
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_11

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p8

    goto/16 :goto_0

    :cond_11
    move v12, v2

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x4acbf7e3

    invoke-static {v7, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0ScB;LX/0FMW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;II)V
    .locals 28

    move-object/from16 v18, p1

    const v0, 0x474c9be

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p9

    and-int/lit8 v2, p9, 0x1

    move/from16 v7, p8

    if-eqz v2, :cond_9

    or-int/lit8 v0, p8, 0x6

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v9, p2

    if-nez v1, :cond_0

    invoke-static {v12, v9, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v8, p3

    if-nez v1, :cond_1

    invoke-static {v12, v8, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v12, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 p3, p5

    if-nez v1, :cond_3

    move-object/from16 v1, p3

    invoke-static {v12, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 p1, p7

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v12, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p8, v1

    move-object/from16 p0, p6

    if-nez v1, :cond_5

    move-object/from16 v1, p0

    invoke-static {v12, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0249;->A1D(I)Z

    move-result v1

    invoke-static {v12, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_6

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x3ca437a5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v12}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v12}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    sget-object v1, LX/0MED;->A00:LX/0P54;

    invoke-interface {v12, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    instance-of v1, v9, LX/0GNg;

    if-eqz v1, :cond_13

    move-object v1, v9

    check-cast v1, LX/0GNg;

    if-eqz v1, :cond_13

    iget-object v11, v1, LX/0GNg;->A00:LX/06af;

    if-eqz v11, :cond_13

    invoke-static/range {v18 .. v18}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_8

    const/4 v1, 0x3

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v1}, LX/0kdN;-><init>(I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    goto/16 :goto_0

    :cond_a
    move v0, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v12, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v8, LX/0FMW;->A03:Z

    if-eqz v1, :cond_10

    const v1, -0x334ef944    # -9.281277E7f

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v3, v8, LX/0FMW;->A00:LX/0LV0;

    sget-object v22, LX/0364;->A02:LX/0R6V;

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v2, v1, 0xc00

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, p3

    move/from16 v26, v1

    move/from16 v27, v10

    invoke-static/range {v21 .. v27}, LX/0MED;->A03(LX/14az;LX/0R3s;LX/0FMW;LX/0LV0;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-static {v5, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v3

    invoke-interface {v12, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v2, v0, 0x380

    const/16 v1, 0x100

    if-eq v2, v1, :cond_c

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_f

    invoke-interface {v12, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_c
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v4, v1

    invoke-static {v0}, LX/0249;->A18(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v4, v1

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v12, v2, v1, v15, v4}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    const/high16 v1, 0x380000

    invoke-static {v0, v1}, LX/0243;->A1O(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    if-ne v1, v13, :cond_e

    :cond_d
    const/16 v22, 0x1

    new-instance v1, LX/0Tck;

    move-object/from16 v21, v1

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, v16

    move-object/from16 v27, p4

    move-object/from16 p2, v11

    invoke-direct/range {v21 .. v30}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v0, v1}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1a1a4e18

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    const v1, -0x334bb7e6    # -9.45195E7f

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_11
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_12
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v21, 0x6

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x24e4ae91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v21, 0x7

    :goto_4
    new-instance v11, LX/0352;

    move/from16 v19, v7

    move-object/from16 v12, p4

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v15, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p0

    invoke-direct/range {v11 .. v21}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0FMW;LX/0LV0;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v2, p1

    const/4 v12, 0x0

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v5, v12, v4}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x2

    const v0, -0x297bb408

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_10

    invoke-static {v6, v5}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v6, v11, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v8, v10, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    invoke-static {v8, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v9, :cond_3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1213f077

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_5

    sget-object v14, LX/0LV0;->A04:LX/0LV0;

    sget-object v13, LX/0LV0;->A02:LX/0LV0;

    sget-object v8, LX/0LV0;->A05:LX/0LV0;

    sget-object v0, LX/0LV0;->A03:LX/0LV0;

    filled-new-array {v14, v13, v8, v0}, [LX/0LV0;

    move-result-object v0

    invoke-static {v6, v0}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v6, v14, v12, v1}, LX/0J9T;->A02(LX/14az;III)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-static {v6, v1, v14}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    if-nez v15, :cond_6

    if-ne v13, v9, :cond_7

    :cond_6
    new-instance v13, LX/0NmI;

    invoke-direct {v13, v1, v0, v14, v12}, LX/0NmI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/10AB;

    and-int/lit8 v0, v10, 0xe

    invoke-static {v6, v5, v13}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, LX/0394;->A04(F)LX/0394;

    move-result-object v14

    invoke-static {v2}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v12}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v13

    sget-object v17, LX/0378;->A04:LX/0323;

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit16 v7, v10, 0x380

    const/16 v0, 0x100

    if-eq v7, v0, :cond_8

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_d

    invoke-interface {v6, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    :goto_2
    or-int v12, v12, v16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 p2, 0x1

    new-instance v0, LX/0Ob7;

    move-object/from16 p1, v0

    move-object/from16 p3, v11

    move-object/from16 p5, v8

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, LX/0Ob7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v19, "quest_filter_chips"

    const v21, 0x1b0c06

    move-object/from16 v20, v0

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-static/range {v13 .. v21}, LX/0MOo;->A02(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x11bd94b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x11

    new-instance v0, LX/0QjO;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move/from16 v21, v3

    invoke-direct/range {v16 .. v23}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/16 v16, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 21

    move-object/from16 v13, p2

    move-object/from16 v3, p3

    move/from16 v1, p7

    move-object/from16 v0, p1

    invoke-static {v13, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v2, -0x7382a3a4

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x6

    if-nez v5, :cond_b

    invoke-static {v4, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v7, p4, 0x30

    move/from16 v5, p6

    if-nez v7, :cond_0

    invoke-static {v4, v5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v7

    or-int/2addr v6, v7

    :cond_0
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1

    invoke-static {v4, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v7

    invoke-static {v4, v6, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v9, :cond_4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x54c911b2

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_5
    const/4 v9, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    sget-object v14, LX/06cw;->A00:LX/06cw;

    const/16 v16, 0x2

    new-instance v8, LX/0BZS;

    move-object v10, v9

    move-object v12, v9

    move/from16 v17, v15

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    shr-int/lit8 v7, v6, 0x3

    and-int/lit16 v7, v7, 0x3f0

    invoke-static {v6, v7}, LX/0220;->A0C(II)I

    move-result v20

    const/16 p0, 0x3ff0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move/from16 p1, v5

    move-object v14, v4

    move-object v15, v0

    invoke-static/range {v14 .. v22}, LX/0MNI;->A04(LX/14az;LX/0R3s;LX/0TbH;LX/0D0L;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0x1222c363

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v4, LX/0QiV;

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 p0, v3

    move/from16 p1, v2

    move/from16 p4, v5

    move/from16 p5, v1

    invoke-direct/range {v18 .. v26}, LX/0QiV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v4, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_3

    invoke-static {v4, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v7

    or-int/2addr v6, v7

    goto :goto_2

    :cond_a
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_2

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v6, v7

    goto/16 :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method
