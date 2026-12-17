.class public abstract LX/0MQD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "mp4"

    const-string v1, "mov"

    const-string v2, "m4v"

    const-string v3, "3gp"

    const-string v4, "3g2"

    const-string v5, "mkv"

    const-string v6, "webm"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MQD;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0C7Y;
    .locals 25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c2c9003

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    invoke-static {v5}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f130d94

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x683ece59

    invoke-static {v5, v0}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v1

    const-string v0, "\ufffc"

    move-object/from16 v4, p1

    invoke-static {v4, v0, v2, v2}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-gez v0, :cond_2

    const v0, -0x1641d238

    invoke-static {v5, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    invoke-virtual {v1, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x782ffc22

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v8, -0x1640b0af

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    invoke-virtual {v1, v4, v2, v0}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    invoke-static {v5}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v19

    sget-object v12, LX/035R;->A04:LX/035R;

    sget-object v15, LX/0R6O;->A03:LX/0R6O;

    const v18, 0xeffa

    const/4 v9, 0x0

    const-wide/16 v21, 0x0

    new-instance v8, LX/0C3v;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v23, v21

    move-wide/from16 p0, v21

    invoke-direct/range {v8 .. v26}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v8}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v10

    and-int/lit8 v8, p3, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v12, 0x20

    move-object/from16 v11, p2

    if-le v8, v12, :cond_3

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    and-int/lit8 v9, p3, 0x30

    const/4 v8, 0x0

    if-ne v9, v12, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    invoke-static {v5, v6, v3, v8}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_6

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_7

    :cond_6
    const/4 v9, 0x1

    new-instance v8, LX/0SfZ;

    invoke-direct {v8, v9, v6, v3, v11}, LX/0SfZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0SvN;

    const-string v3, "learn_more"

    invoke-static {v1, v8, v10, v3}, LX/0551;->A00(LX/0C72;LX/0SvN;LX/0Wms;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-virtual {v1, v7}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, LX/0C72;->A06(I)V

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v4, v3, v0}, LX/0C72;->A0G(Ljava/lang/CharSequence;II)V

    invoke-static {v5}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/03TP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v10, p1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    const/4 v1, 0x0

    const v0, -0x23af0d66

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object v9, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    const/16 v0, 0x81d

    invoke-static {p1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_6
    if-eqz v3, :cond_8

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    const/16 v0, 0x81e

    invoke-static {p1, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x18129821

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x3

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    if-eq v4, v0, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    const v0, 0xbded347

    invoke-static {p1, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0

    :cond_e
    const v0, 0xbdefa41

    invoke-static {p1, v0, v2}, LX/0243;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0220;->A06(II)I

    move-result p5

    move-object p2, v10

    move-object p3, v9

    move-object/from16 p4, v6

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/0MQD;->A03(LX/14az;LX/0R3s;LX/03TP;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_f
    const v0, 0xbdeda93

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v2, 0xe

    shr-int/2addr v2, v3

    invoke-static {v2, v0}, LX/0245;->A07(II)I

    move-result p6

    move-object p2, v10

    move-object p3, v9

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move/from16 p7, v1

    invoke-static/range {p1 .. p7}, LX/0MQD;->A04(LX/14az;LX/0R3s;LX/03TP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_10
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    const v0, 0xbdeeb80

    invoke-static {p1, v0, v2}, LX/0243;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v2, v0}, LX/0220;->A06(II)I

    move-result p5

    move-object p2, v10

    move-object p3, v9

    move-object/from16 p4, v6

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/0MQD;->A02(LX/14az;LX/0R3s;LX/03TP;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {p1, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x76b1cd9c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p1, 0x60

    new-instance v5, LX/0342;

    invoke-direct/range {v5 .. v13}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/03TP;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v6, p3

    const v0, 0x2410ee68

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_a

    invoke-static {v11, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x1

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/16 v0, 0x819

    invoke-static {v11, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x319b33e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f130d97

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f130d96

    const-string v0, "\ufffc"

    invoke-static {v11, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v8, LX/03TP;->A01:Ljava/util/List;

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-static {v11, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    :cond_7
    check-cast v5, LX/06af;

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v0, v1}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v3

    sget-object v2, LX/0378;->A00:LX/0469;

    sget-object v15, LX/0364;->A02:LX/0R6V;

    invoke-interface {v9, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x439d0000    # 314.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v11, v1, v0, v10}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v4

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v4, v1, v0, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v11, v2}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_a
    move v12, v7

    goto/16 :goto_0

    :cond_b
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v0, v12, 0x380

    move-object/from16 p3, v6

    move/from16 p4, v0

    move/from16 p5, v16

    invoke-static/range {p0 .. p5}, LX/0MQD;->A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v8, LX/03TP;->A00:LX/08GI;

    const/16 p4, 0x180

    move-object/from16 p1, v15

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    invoke-static/range {p0 .. p5}, LX/0MQD;->A05(LX/14az;LX/0R3s;LX/08GI;LX/06af;II)V

    invoke-static {v4, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x50df544e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x4d

    new-instance v15, LX/0QjZ;

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 p1, v8

    move/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/03TP;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v16, p1

    move-object/from16 v5, p3

    const v0, -0x703d8473

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {v11, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_2

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    const/16 v0, 0x820

    invoke-static {v11, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3206104b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const v0, 0x7f130d9c

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f130d9b

    const-string v0, "\ufffc"

    invoke-static {v11, v0, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v9, LX/03TP;->A01:Ljava/util/List;

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    invoke-static {v11, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    :cond_7
    check-cast v4, LX/06af;

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v0, v1}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v13

    sget-object v2, LX/0378;->A00:LX/0469;

    sget-object v3, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v16

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x439d0000    # 314.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v6, v7}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v12

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v12, v1, v0, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v11, v2}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_a
    move v10, v8

    goto/16 :goto_0

    :cond_b
    invoke-static {v11, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v0, v10, 0x380

    move-object/from16 p3, v5

    move/from16 p4, v0

    move/from16 p5, v6

    invoke-static/range {p0 .. p5}, LX/0MQD;->A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v9, LX/03TP;->A00:LX/08GI;

    const/16 p4, 0x180

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v4

    invoke-static/range {p0 .. p5}, LX/0MQD;->A05(LX/14az;LX/0R3s;LX/08GI;LX/06af;II)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v11, v3, v5, v0, v6}, LX/0MQD;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7fd6d67e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x4e

    new-instance v15, LX/0QjZ;

    move-object/from16 p2, v5

    move-object/from16 p3, v16

    move/from16 v16, v8

    move-object/from16 p1, v9

    invoke-direct/range {v15 .. v21}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/03TP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    const v0, 0x6e01393

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_e

    invoke-static {v14, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 p4, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_d

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v7, :cond_5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/16 v0, 0x817

    invoke-static {v14, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_5
    if-eqz v6, :cond_7

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/16 v0, 0x818

    invoke-static {v14, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5dceffe8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f130d9f

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v11}, LX/0249;->A0s(LX/14az;I)Ljava/util/Locale;

    move-result-object v8

    iget-object v1, v5, LX/03TP;->A02:Ljava/util/List;

    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_9
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v11, v1

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_e
    move v9, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v12

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/03TS;

    iget-object v0, v1, LX/03TS;->A02:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-object v6, v1, LX/03TS;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/03TS;->A00:LX/08GI;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/097C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/097C;->A00:I

    iput-object v7, v1, LX/097C;->A03:LX/06af;

    iput-object v6, v1, LX/097C;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/097C;->A01:LX/08GI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_6

    :cond_11
    invoke-static {v14, v11}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    :cond_12
    check-cast v6, LX/06af;

    iget-object v7, v5, LX/03TP;->A01:Ljava/util/List;

    invoke-static {v14, v7, v8, v10}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v8}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    :cond_14
    invoke-interface {v14, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v1, v10

    :cond_15
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    shl-int/lit8 p2, v9, 0x3

    const v0, 0xff80

    and-int p2, p2, v0

    const/16 p3, 0x0

    move-object/from16 p0, v2

    move-object/from16 p1, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, LX/0MQD;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7949e742

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p6, 0x4a

    new-instance v0, LX/0QjU;

    move-object/from16 v17, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    invoke-direct/range {v17 .. v24}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/08GI;LX/06af;II)V
    .locals 15

    move-object/from16 v13, p1

    const v0, -0x5f9b3f6b

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_5

    invoke-static {v14, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c5fc268

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f130d9e

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f130d95

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f130d9f

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f130d92

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130d93

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v12

    goto :goto_0

    :cond_6
    move-object v7, v2

    goto :goto_2

    :cond_7
    move-object v7, v8

    :cond_8
    :goto_2
    invoke-static {v14, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, ", "

    invoke-static {v0, p0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v8, v1

    :cond_b
    invoke-static {v14, v10, v8, v11}, LX/0MQD;->A0A(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v9, v7, v11}, LX/0MQD;->A0A(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6ef2f53f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x4c

    new-instance v0, LX/0QjZ;

    move-object/from16 p4, p3

    move-object/from16 p5, p0

    move-object/from16 p3, v13

    move-object v14, v0

    move p0, v12

    invoke-direct/range {v14 .. v20}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x355d1447    # -5338588.5f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xdd568fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    invoke-static {p2, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0MQD;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5479137

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, p1, p2, v0, v3}, LX/0MQD;->A07(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2866e565

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x78

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_6
    const v0, 0x548c509

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v2}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "content://"

    const/4 v1, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v3

    :goto_4
    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0zpl;

    sget-object v2, LX/0433;->A00:LX/044Q;

    invoke-static {p0, p1}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "C2paProvenanceSheet"

    invoke-static {p0, v1, v2, v3, v0}, LX/0nKo;->A06(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5f73b7d7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x79

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {p2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v3, LX/0n2b;->A01:LX/0Zja;

    goto :goto_4

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 5

    const v0, 0x32c9a88

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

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

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7d982717

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, LX/06zp;

    invoke-direct {v2, p2, v1}, LX/06zp;-><init>(Ljava/lang/String;LX/07nn;)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/10AB;

    invoke-static {p0, v1, p2, v2}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_8

    const v0, 0x63983c5f

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0n:J

    invoke-static {p0, p1, v0, v1}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x20b903f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7a

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    const v0, 0x639991fa

    invoke-static {p0, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v1}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {p0, p1}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5d29b87f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7b

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V
    .locals 14

    move-object v9, p1

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v7, p5

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5fef7a0f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p4, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    invoke-static {v12}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    const/16 v0, 0x81b

    invoke-static {p0, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    const/16 v0, 0x81c

    invoke-static {p0, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x20d6f593

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {v0, v1}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object p1

    sget-object v13, LX/0378;->A00:LX/0469;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x1d35ee17

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x439e0000    # 316.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v10, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object p0

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v1, v0, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    :goto_4
    invoke-static {v11, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    invoke-static {p1, v11, v13}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object p3

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, p0}, LX/0211;->A0L(J)I

    move-result p2

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p1

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x1d3d9373

    invoke-static {p0, v9, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x43c30000    # 390.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v10, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v1

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_d
    move v12, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v0, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, p3

    move/from16 v1, p2

    invoke-static {v11, v13, p1, p0, v1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_11

    const v1, 0x21292643

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result p2

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v13

    invoke-static {v12}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    const/16 v1, 0x3e

    invoke-static {v11, v7, v2, v8, v1}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v12, 0xe

    invoke-static {v12, v2}, LX/0220;->A0E(II)I

    move-result p1

    move-object/from16 v12, p6

    move-object v13, v1

    move-object p0, v4

    invoke-static/range {v11 .. v16}, LX/0MQD;->A0C(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_5
    invoke-static {v0, v10, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x675a656b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_11
    const v1, 0x212d6571

    invoke-static {v11, v1, v12}, LX/0222;->A0K(LX/14az;II)I

    move-result v1

    invoke-static {v11, v7, v1}, LX/0MQD;->A0D(LX/14az;LX/06af;I)V

    goto :goto_5

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_13
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p5, 0x27

    new-instance v11, LX/0326;

    move-object/from16 p2, p6

    move/from16 p3, v6

    move-object v12, v8

    move-object v13, v4

    move-object p0, v9

    move-object p1, v7

    invoke-direct/range {v11 .. v19}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 59

    move-object/from16 v27, p1

    move-object/from16 v7, p2

    const v1, 0x7d92698c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x1

    const/16 v26, 0x1

    move/from16 p1, p3

    if-eqz v5, :cond_7

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v25, 0x12

    const/4 v15, 0x0

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v5, :cond_1

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    if-eqz v4, :cond_3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2

    const/16 v2, 0x81a

    invoke-static {v0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x19919335

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    const v3, 0x7f130d99

    const-string v2, "\ufffc"

    invoke-static {v0, v2, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static {v0, v3, v2, v15}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    const/16 v3, 0x201

    invoke-static {v0, v8, v3}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    const/4 v4, 0x1

    if-eq v5, v4, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    goto/16 :goto_0

    :cond_8
    move/from16 v1, p1

    goto/16 :goto_0

    :cond_9
    sget-object v32, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v32, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    sget-object v4, LX/0I86;->A0M:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TcR;

    check-cast v6, LX/0Mr9;

    iget-object v5, v6, LX/0Mr9;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v5, :cond_d

    iget-object v4, v6, LX/0Mr9;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    sget-object v4, LX/0IjR;->A02:LX/0IjR;

    :cond_c
    invoke-static {v4}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iput-object v5, v6, LX/0Mr9;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v23

    iput-object v4, v6, LX/0Mr9;->A01:Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IjR;

    iget-wide v4, v4, LX/0IjR;->A00:J

    const/16 v22, 0x20

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v21

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v4, v4, v20

    sub-float v21, v21, v4

    const/4 v4, 0x2

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_e

    const/16 v4, 0x1ab

    invoke-static {v0, v3, v4}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v27

    move/from16 v5, v26

    invoke-static {v6, v10, v9, v5, v5}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v4}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v19, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v4, v19

    invoke-static {v0, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v5, LX/0458;->A00:LX/0458;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v5, v4}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v9, v9, v9}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v15}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v5, v19

    invoke-static {v0, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v18

    invoke-static {v0, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v17

    invoke-static {v0, v13, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f130d98

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v52

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v58

    sget-object v46, LX/035R;->A05:LX/035R;

    const-wide v50, 0xfff8f9f9L

    shl-long v50, v50, v22

    sget-object v5, LX/0575;->A0E:LX/040o;

    const-wide/16 v40, 0x0

    sget-object v5, LX/0C3w;->A03:LX/0C3w;

    sget-wide v54, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v56, LX/0575;->A0B:J

    new-instance v5, LX/0C3w;

    move-object/from16 v42, v5

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v47, v23

    move/from16 v48, v15

    move/from16 v49, v15

    invoke-direct/range {v42 .. v59}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    invoke-static {v0, v5, v9}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move/from16 v5, v20

    invoke-static {v0, v4, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v1}, LX/0223;->A1P(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    if-ne v5, v2, :cond_11

    :cond_10
    const/16 v1, 0xf8

    invoke-static {v0, v8, v7, v1}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v5, v15}, LX/0MQD;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0C7Y;

    move-result-object v9

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v52

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v58

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v50

    new-instance v1, LX/0C3w;

    move-object/from16 v42, v1

    invoke-direct/range {v42 .. v59}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    const v5, 0x1bffe

    invoke-static {v0, v9, v1, v5}, LX/0MRo;->A1x(LX/14az;LX/0C7Y;LX/0C3w;I)V

    move/from16 v1, v26

    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v1, v19

    invoke-static {v0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v13, v1, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v5, v1}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    const/16 v1, 0x9c

    invoke-static {v0, v1}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_12
    invoke-static {v4, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    const/16 v1, 0x9d

    invoke-static {v0, v1}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xc36

    const/16 v13, 0x10

    move-object v9, v0

    move-object v11, v1

    move/from16 v14, v26

    move/from16 v16, v15

    invoke-static/range {v9 .. v16}, LX/0LNB;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual {v5, v4}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    const/16 v1, 0x9e

    invoke-static {v0, v1}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_14
    invoke-static {v5, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const v1, 0x7f130d9a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v44

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    const/16 v1, 0x200

    invoke-static {v0, v8, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    const/16 v2, 0x147

    invoke-static {v0, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v3

    :cond_16
    invoke-static {v4, v3, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v29

    const/16 v39, 0xfe0

    const/16 v37, 0xc00

    move-object/from16 v28, v0

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v34, v1

    move-object/from16 v35, v23

    move/from16 v36, v15

    move/from16 v38, v15

    move-wide/from16 v42, v40

    move/from16 v45, v15

    invoke-static/range {v28 .. v45}, LX/0MBS;->A04(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    invoke-static {v6, v14}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x5b0d9b79

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_18
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p3, 0xd

    new-instance v0, LX/0QjX;

    move-object/from16 v57, v0

    move-object/from16 v58, v27

    move-object/from16 p0, v7

    invoke-direct/range {v57 .. v62}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A0A(LX/14az;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 30

    const v1, 0x6e977602

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v11, p1

    if-nez v1, :cond_2

    invoke-static {v0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 p3, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v12, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v2, v12}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x4eaa945b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/16 v18, 0x0

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-static {v4}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    const/16 v17, 0x20

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v14

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/16 v16, 0x10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {v0, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v9, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v4, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v25

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide p1

    sget-object v19, LX/035R;->A05:LX/035R;

    const-wide v23, 0xfff8f9f9L

    shl-long v23, v23, v17

    sget-object v7, LX/0575;->A0E:LX/040o;

    sget-object v7, LX/0C3w;->A03:LX/0C3w;

    sget-wide v27, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v29, LX/0575;->A0B:J

    new-instance v7, LX/0C3w;

    move-object/from16 v17, v18

    move-object/from16 v20, v18

    move/from16 v21, v5

    move/from16 v22, v5

    move-object v15, v7

    move-object/from16 v16, v18

    invoke-direct/range {v15 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    and-int/lit8 v8, v1, 0xe

    or-int/lit8 v8, v8, 0x30

    invoke-static {v0, v9, v7, v11, v8}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v0, v10}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v4, v7}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v7

    const/16 v9, 0xe

    move-object/from16 v4, v18

    invoke-static {v7, v4, v8, v6}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v25

    invoke-static {v12}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    new-instance v15, LX/0C3w;

    invoke-direct/range {v15 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LX/0222;->A0C(I)I

    move-result v16

    const/16 v17, 0x398

    move-object v12, v0

    move-object v14, v15

    move-object/from16 v15, p3

    invoke-static/range {v12 .. v17}, LX/0C8Z;->A0H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    invoke-static {v2, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x2f7e420c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_5
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x9

    move-object/from16 v0, p3

    invoke-static {v2, v11, v0, v3, v1}, LX/0QeF;->A00(LX/0P2P;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public static final A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 30

    move-object/from16 v2, p3

    const v0, -0x699ee8dd

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_9

    invoke-static {v1, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v7, p2

    if-nez v3, :cond_0

    invoke-static {v1, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    const/16 v2, 0x81f

    invoke-static {v1, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x1550f2cc

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v3, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v3, v5}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v19

    const/16 v5, 0x1e

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v25

    sget-object v13, LX/035R;->A02:LX/035R;

    const-wide v9, 0xfff8f9f9L

    invoke-static {v9, v10}, LX/0211;->A0O(J)J

    move-result-wide v17

    const-wide v9, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v21

    const/4 v10, 0x0

    const-wide/16 p2, 0x0

    const/4 v15, 0x0

    sget-object v5, LX/0C3w;->A03:LX/0C3w;

    sget-wide v23, LX/0575;->A0B:J

    new-instance v9, LX/0C3w;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v16, v15

    invoke-direct/range {v9 .. v26}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    and-int/lit8 v5, v0, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-static {v1, v6, v9, v8, v5}, LX/0C8Z;->A0G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, v7, v2, v0}, LX/0MQD;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0C7Y;

    move-result-object v28

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v3, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v19

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v25

    sget-object v13, LX/035R;->A05:LX/035R;

    sget-wide v21, Landroidx/compose/ui/unit/TextUnit;->A01:J

    new-instance v9, LX/0C3w;

    invoke-direct/range {v9 .. v26}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    const p1, 0x1bffc

    const/16 p0, 0x30

    move-object/from16 v26, v1

    move-object/from16 v29, v9

    invoke-static/range {v26 .. v33}, LX/0MRo;->A0D(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1bb4568c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p5, 0x25

    new-instance v0, LX/0QhW;

    move-object/from16 v29, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move/from16 p3, v4

    invoke-direct/range {v29 .. v35}, LX/0QhW;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    invoke-static {v1, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_9
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 37

    const v1, -0x5d49f0b8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v17, p5

    if-nez v2, :cond_0

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p5, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p4, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3ad90c0a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    const v2, 0x7f130d9d

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f130d8f

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f130da0

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f130d90

    const-string v2, "\ufffc"

    invoke-static {v0, v2, v3}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    shr-int/lit8 v2, v1, 0x3

    and-int/lit16 v2, v2, 0x380

    move-object/from16 v21, p4

    move/from16 v22, v2

    move/from16 v23, v8

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, LX/0MQD;->A0B(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const/high16 v3, 0x40000000    # 2.0f

    sget-object v2, LX/0378;->A05:LX/0323;

    invoke-static {v2, v3}, LX/045P;->A09(LX/0323;F)LX/0Q3q;

    move-result-object v3

    sget-object v7, LX/0364;->A02:LX/0R6V;

    const/high16 v2, 0x42780000    # 62.0f

    invoke-static {v7, v2}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v3, v0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    const/16 v16, 0x20

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v7, v6}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v28

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v34

    sget-object v22, LX/035R;->A06:LX/035R;

    const-wide v2, 0xfff8f9f9L

    shl-long v2, v2, v16

    sget-object v10, LX/0575;->A0E:LX/040o;

    sget-object v10, LX/0C3w;->A03:LX/0C3w;

    sget-wide v30, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v32, LX/0575;->A0B:J

    new-instance v10, LX/0C3w;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move/from16 v24, v8

    move/from16 v25, v8

    move-wide/from16 v26, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v35}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    invoke-static {v0, v11, v10, v13}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v6

    const/16 v11, 0xe

    invoke-static {v6, v12, v10, v9}, LX/0F8F;->A01(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v36

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v28

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v34

    sget-object v22, LX/035R;->A05:LX/035R;

    new-instance v18, LX/0C3w;

    invoke-direct/range {v18 .. v35}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;IIJJJJJ)V

    const/high16 v6, 0x1b0000

    and-int/lit8 p2, v1, 0xe

    or-int p2, p2, v6

    const/16 p3, 0x398

    move-object/from16 v35, v0

    move-object/from16 p0, v18

    invoke-static/range {v35 .. v40}, LX/0C8Z;->A0H(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;II)V

    invoke-static {v4, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v17, :cond_6

    const v1, -0x1f6c2913

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const-wide v6, 0xff4a5df9L

    shl-long v6, v6, v16

    invoke-static {v10, v6, v7}, LX/0229;->A0S(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    move-object/from16 v1, p5

    invoke-static {v6, v12, v1, v8, v9}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v7, v6, v1, v6, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v6, v1, v14}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_1
    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0xd46cda5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_6
    const v1, -0x1f638606

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v11, 0xd

    new-instance v0, LX/0QeY;

    move-object v6, v0

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    move-object/from16 v9, p1

    move v10, v5

    move/from16 v12, v17

    invoke-direct/range {v6 .. v12}, LX/0QeY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A0D(LX/14az;LX/06af;I)V
    .locals 18

    const v0, 0xf08b918

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_3

    invoke-static {v15, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5e85a86f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v1, v5}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x99

    invoke-static {v15, v4, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v15, v1, v6, v6, v0}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v10

    invoke-static {v15}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v4}, LX/0226;->A0u(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/097C;

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v15, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v5, v15

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {v15, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v7, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0QmN;

    invoke-direct {v1, v0, v10, v4, v9}, LX/0QmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7309d734

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v15, v2, v0}, LX/029o;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v8, LX/097C;->A03:LX/06af;

    iget-object v1, v8, LX/097C;->A01:LX/08GI;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    const/16 p1, 0x180

    move/from16 p2, v6

    move-object/from16 v17, v1

    move-object/from16 p0, v2

    invoke-static/range {v15 .. v20}, LX/0MQD;->A05(LX/14az;LX/0R3s;LX/08GI;LX/06af;II)V

    invoke-static {v14}, LX/0364;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v5, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5bb0faf6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x3d

    invoke-static {v1, v4, v3, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
