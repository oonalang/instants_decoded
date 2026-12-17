.class public abstract LX/0Lo6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C0u;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    const-wide v4, 0x80000000L

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v6

    const/high16 v8, 0x40000000    # 2.0f

    new-instance v3, LX/0C0u;

    invoke-direct/range {v3 .. v8}, LX/0C0u;-><init>(JJF)V

    sput-object v3, LX/0Lo6;->A00:LX/0C0u;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0HFa;LX/0Qo9;IIZ)V
    .locals 29

    move-object/from16 v8, p4

    move/from16 v7, p7

    move-object/from16 v9, p1

    const/4 v3, 0x0

    const v0, -0x330f5cfd

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p3

    if-nez v0, :cond_18

    invoke-static {v4, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    move/from16 v0, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_17

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_3

    and-int/lit8 v5, p6, 0x4

    if-nez v5, :cond_1

    invoke-static {v4, v8, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    const/16 v5, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v5, 0x80

    :cond_2
    or-int/2addr v10, v5

    :cond_3
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_16

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_15

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v5

    invoke-static {v4, v10, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v5, p5, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v4, v0, v10}, LX/023r;->A09(LX/14az;II)I

    move-result v10

    :cond_6
    :goto_4
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x648c585f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_7
    iget v5, v2, LX/0HFa;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-boolean v5, v2, LX/0HFa;->A0b:Z

    if-nez v5, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x15fab6c7

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v17, 0x55

    :goto_5
    new-instance v3, LX/0QkC;

    move-object v12, v8

    move/from16 v16, v0

    move/from16 v18, v7

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v13, p2

    move-object v14, v9

    move v15, v1

    invoke-direct/range {v10 .. v18}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-static {v9}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v12, :cond_c

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_d

    const p1, 0xffff

    new-instance v8, LX/0Qo9;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 p0, v13

    move-object v12, v8

    invoke-direct/range {v12 .. v30}, LX/0Qo9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    and-int/lit16 v10, v10, -0x381

    :cond_d
    if-eqz v11, :cond_e

    move-object/from16 p2, v13

    :cond_e
    if-eqz v6, :cond_6

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_10
    invoke-static {v4, v6, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x8

    and-int/lit8 v11, v10, 0xe

    or-int/2addr v5, v11

    invoke-static {v10, v5}, LX/0211;->A0E(II)I

    move-result v11

    invoke-static {v4, v2, v11, v7}, LX/0Lo6;->A03(LX/14az;LX/0HFa;IZ)V

    iget-boolean v11, v2, LX/0HFa;->A0b:Z

    if-nez v11, :cond_14

    const v11, -0xfd76177

    invoke-interface {v4, v11}, LX/14az;->GZe(I)V

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v10, v11, 0x70

    or-int/2addr v10, v5

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v11, v10

    move-object/from16 v10, p2

    invoke-static {v4, v10, v2, v8, v11}, LX/0Lo6;->A01(LX/14az;LX/0575;LX/0HFa;LX/0Qo9;I)V

    iget-object v10, v2, LX/0HFa;->A0K:Ljava/lang/CharSequence;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_13

    const v10, -0xfd4c9c0

    invoke-static {v4, v10}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v14

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v12

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v2, LX/0HFa;->A0T:Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    const v10, -0xfce8298

    invoke-static {v4, v10}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v16

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v14

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object v12, v4

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v2, v5}, LX/0Lo6;->A02(LX/14az;LX/0HFa;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x1c890d4d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_9
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v17, 0x56

    goto/16 :goto_5

    :cond_12
    const v10, -0xfce8299

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_13
    const v10, -0xfd4c9c1

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_14
    const v10, -0xfcfdf77

    invoke-interface {v4, v10}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_15
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_5

    invoke-static {v4, v7}, LX/0247;->A0o(LX/14az;Z)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-static {v4, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {v4, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v10, v5

    goto/16 :goto_1

    :cond_18
    move v10, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0575;LX/0HFa;LX/0Qo9;I)V
    .locals 9

    const v0, 0x68a42d64

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2, p4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x342c4e78    # -2.7747088E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v0, p2, LX/0HFa;->A0b:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x333b7ed4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x74

    :goto_1
    invoke-static {p1, p3, p2, p4, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_6
    iget-boolean v0, p2, LX/0HFa;->A0h:Z

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v0, v0, LX/0BDr;->A07:Z

    if-eqz v0, :cond_9

    const v0, 0x7f1342ad

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    if-nez p1, :cond_8

    const v0, -0x2fb159cd

    invoke-static {p0, v0}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v8

    invoke-static {v4, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v4}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v0, p3, LX/0Qo9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x55f1bdd8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x76

    goto :goto_1

    :cond_8
    const v0, -0x2fb15d50

    invoke-static {p0, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    iget-wide v8, p1, LX/0575;->A00:J

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x33dc7705

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x75

    goto :goto_1

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0HFa;I)V
    .locals 19

    const v0, -0x26aa134b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_a

    invoke-static {v3, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x255938d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v11, v2, LX/0HFa;->A0W:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc397fc1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0x2a

    :goto_1
    invoke-static {v3, v2, v1, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v12, 0x0

    invoke-static {v0}, LX/0374;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v3}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1a8d80a6

    invoke-static {v3, v11, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DPZ;

    iget-object v6, v0, LX/0DPZ;->A02:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x62b48625

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/16 p0, 0x1

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/06cw;->A00:LX/06cw;

    const v18, 0x7fffffff

    new-instance v11, LX/0BZS;

    move-object v13, v12

    move-object v15, v12

    move/from16 p1, p0

    move/from16 p2, v5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v21}, LX/0BZS;-><init>(LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    const/16 v0, 0x9df

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v18, 0x3fec

    const/16 v17, 0x6030

    move-object v13, v3

    move-object v14, v11

    move-object/from16 v16, v6

    move/from16 p0, v5

    invoke-static/range {v13 .. v19}, LX/0MNI;->A08(LX/14az;LX/0TbH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_6
    const v0, -0x62b48626

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5cbee1ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0x2b

    goto/16 :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0HFa;IZ)V
    .locals 24

    const v0, 0x7fe4505

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_2

    invoke-static {v12, v1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x578aa8b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/4 v13, 0x0

    const/16 v23, 0x0

    invoke-static {v7}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v12}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v2

    goto :goto_0

    :cond_3
    invoke-static {v12, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v15, v1, LX/0HFa;->A0U:Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz p3, :cond_8

    const v5, 0x60074234

    invoke-static {v12, v5}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v21

    :goto_1
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x3

    if-eqz p3, :cond_7

    const v5, 0x60075990

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v8

    sget-object v5, LX/0Lo6;->A00:LX/0C0u;

    invoke-static {v5, v8}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v14

    :goto_2
    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v5, v1, LX/0HFa;->A0b:Z

    const/16 v17, 0x1

    if-eqz v5, :cond_4

    const/16 v17, 0x2

    :cond_4
    const/16 v18, 0x2

    const/16 v19, 0x180

    const v20, 0xab7a

    const-wide/16 p2, 0x0

    invoke-static/range {v12 .. v22}, LX/0MRo;->A0p(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    if-nez v5, :cond_5

    iget-boolean v5, v1, LX/0HFa;->A0h:Z

    if-eqz v5, :cond_6

    const v5, 0x60077b98

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    const/16 p1, 0x7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 p0, v3

    invoke-static/range {v21 .. v27}, LX/0FDY;->A00(LX/14az;LX/0R3s;FIIJ)V

    :goto_3
    invoke-static {v0, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x392bcce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_5
    iget-boolean v5, v1, LX/0HFa;->A0l:Z

    if-eqz v5, :cond_6

    const v5, 0x60078521

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    invoke-static {v12, v7, v6}, LX/0FDP;->A00(LX/14az;LX/0R3s;I)V

    goto :goto_3

    :cond_6
    const v5, -0x5f166fa7

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_7
    const v5, 0x600762f8

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0MRg;->A05(LX/14az;)LX/0C3w;

    move-result-object v14

    goto :goto_2

    :cond_8
    const v5, 0x6007463b

    invoke-static {v12, v5}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v21

    goto :goto_1

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v0, 0x41

    invoke-static {v3, v1, v2, v0, v4}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_b
    return-void
.end method
