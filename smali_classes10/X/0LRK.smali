.class public abstract LX/0LRK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FFIIJJ)V
    .locals 9

    move-object v7, p1

    move-wide v0, p6

    move-wide/from16 v2, p8

    const v4, -0x1ae7004c

    move-object v5, p0

    invoke-interface {p0, v4}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v4, p4, 0x6

    move/from16 p9, p2

    if-nez v4, :cond_e

    invoke-static {p0, p2}, LX/0247;->A07(LX/14az;F)I

    move-result p0

    or-int/2addr p0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move/from16 p8, p3

    if-nez v4, :cond_0

    invoke-static {v5, p3}, LX/0247;->A08(LX/14az;F)I

    move-result v4

    or-int/2addr p0, v4

    :cond_0
    move v8, p5

    and-int/lit8 p3, p5, 0x4

    if-eqz p3, :cond_d

    or-int/lit16 p0, p0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, p4, 0xc00

    if-nez v4, :cond_4

    and-int/lit8 v4, p5, 0x8

    if-nez v4, :cond_2

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result p1

    const/16 v4, 0x800

    if-nez p1, :cond_3

    :cond_2
    const/16 v4, 0x400

    :cond_3
    or-int/2addr p0, v4

    :cond_4
    and-int/lit16 v4, p4, 0x6000

    if-nez v4, :cond_7

    and-int/lit8 v4, p5, 0x10

    if-nez v4, :cond_5

    invoke-interface {v5, v2, v3}, LX/14az;->AZf(J)Z

    move-result p1

    const/16 v4, 0x4000

    if-nez p1, :cond_6

    :cond_5
    const/16 v4, 0x2000

    :cond_6
    or-int/2addr p0, v4

    :cond_7
    and-int/lit16 p1, p0, 0x2493

    const/16 v4, 0x2492

    const/4 p2, 0x0

    invoke-static {p1, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v5, p0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v4, p4, 0x1

    const p1, -0xe001

    if-eqz v4, :cond_a

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v5, p5, p0}, LX/023r;->A08(LX/14az;II)I

    move-result v4

    invoke-static {p5, v4}, LX/0221;->A0C(II)I

    move-result p0

    :cond_8
    :goto_2
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x325406f1    # -3.6065328E8f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    move/from16 v4, p9

    invoke-static {v7, v4}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    invoke-static {p2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p6

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result p5

    move-object p1, v5

    check-cast p1, LX/0P43;

    invoke-static {p1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p4

    invoke-static {v5, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object p3

    sget-object p2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, p1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz p3, :cond_b

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    invoke-static {v5}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    and-int/lit16 p0, p0, -0x1c01

    :cond_c
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_8

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    and-int/2addr p0, p1

    goto :goto_2

    :cond_d
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_1

    invoke-static {v5, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr p0, v4

    goto/16 :goto_1

    :cond_e
    move p0, p4

    goto/16 :goto_0

    :cond_f
    invoke-static {v5, p1, p2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, p6, p4, p3, p5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f080fa2

    invoke-static {v5, v4}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p4

    invoke-static/range {p8 .. p8}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object p3

    shr-int/lit8 v4, p0, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 p5, v4, 0x8

    move-object p2, v5

    move-wide p6, v2

    invoke-static/range {p2 .. p7}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {p1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x15057d4e

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_12

    const/4 p3, 0x1

    new-instance v4, LX/0OpS;

    move-wide p6, v2

    move p2, v8

    move-wide p4, v0

    move/from16 v8, p9

    move/from16 p0, p8

    move p1, v6

    move-object v6, v4

    invoke-direct/range {v6 .. v16}, LX/0OpS;-><init>(LX/0R3s;FFIIIJJ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    move-object v8, p4

    move-object v5, p1

    move-object v6, p2

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x516517e8

    move-object p1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p3

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p1, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1, p0, v1}, LX/023r;->A08(LX/14az;II)I

    move-result v1

    :cond_5
    :goto_2
    invoke-static {p1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_6

    const v0, -0x35e6980d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v5, v6, v0}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object p2

    if-eqz p3, :cond_9

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x353a546

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    new-instance p4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {p4, p3, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    sget-object p3, LX/0433;->A00:LX/044Q;

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 v0, v0, 0x6000

    move-object p5, v8

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0MRa;->A0N(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    :goto_3
    invoke-static {p1, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x45091c8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x2b

    new-instance v4, LX/0QjE;

    invoke-direct/range {v4 .. v11}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x35523ee

    invoke-static {p1, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v6

    and-int/lit16 v1, v1, -0x1c01

    goto :goto_2

    :cond_c
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0C3v;LX/0C3w;Ljava/lang/String;IIIIIJZ)V
    .locals 27

    move-object/from16 v19, p1

    move-object/from16 v4, p2

    move/from16 v18, p6

    move/from16 v10, p7

    const/4 v8, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6ce90448

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1b

    invoke-static {v5, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 p7, p5

    if-nez v0, :cond_0

    move/from16 v0, p7

    invoke-static {v5, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p12

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p8, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 p5, p10

    if-nez v0, :cond_3

    move-wide/from16 v0, p5

    invoke-static {v5, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v6, p9

    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v1, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    invoke-static {v5, v10}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v11, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int/2addr v0, v3

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v5, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    invoke-static {v9}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v13, :cond_c

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v12, :cond_d

    const v18, 0x7fffffff

    :cond_d
    invoke-static {v10, v1}, LX/0221;->A0I(II)I

    move-result v10

    if-eqz v11, :cond_e

    const/4 v4, 0x0

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1aeeea19

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_10

    if-nez p12, :cond_13

    if-nez v4, :cond_13

    :cond_10
    const v1, 0xe000

    const v0, -0x626772

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v11, v9, 0xe

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v11, v0, v9}, LX/0232;->A08(III)I

    move-result v26

    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v0}, LX/0220;->A0A(II)I

    move-result v0

    invoke-static {v9, v1, v0}, LX/0220;->A0H(III)I

    move-result p0

    const p1, 0xabf8

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-object/from16 v22, p8

    move-object/from16 v23, v7

    move/from16 v24, v18

    move/from16 v25, v10

    move-wide/from16 p2, p5

    invoke-static/range {v20 .. v30}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v5, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7b8497a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0PgT;

    move v11, v6

    move v12, v8

    move-wide/from16 v13, p5

    move v15, v2

    move-object/from16 v5, p8

    move-object v6, v7

    move/from16 v7, p7

    move/from16 v8, v18

    move v9, v10

    move v10, v3

    move-object v2, v0

    move-object/from16 v3, v19

    invoke-direct/range {v2 .. v15}, LX/0PgT;-><init>(LX/0R3s;LX/0C3v;LX/0C3w;Ljava/lang/String;IIIIIIJZ)V

    :goto_1
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, -0x5fa5b6

    invoke-static {v5, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v13

    const v15, 0xe000

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    if-eqz p12, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v11}, LX/0211;->A1S(LX/0C72;)V

    :cond_14
    const-string v0, "explicit_icon"

    invoke-static {v11, v0}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v12}, LX/0841;->A0E(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v11}, LX/0211;->A1S(LX/0C72;)V

    :cond_15
    if-nez v4, :cond_18

    invoke-virtual {v11, v12}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v11}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v22

    invoke-static {v5}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v1, v0}, LX/041V;->GdB(F)J

    move-result-wide v16

    invoke-static {v5}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-wide v0, LX/0IBx;->A0X:J

    :goto_3
    if-eqz p12, :cond_16

    const v11, -0x514d2e

    invoke-interface {v5, v11}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v17}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v14

    const/16 v12, 0x9

    new-instance v11, LX/0QkR;

    invoke-direct {v11, v0, v1, v12}, LX/0QkR;-><init>(JI)V

    const v0, -0x67421821

    invoke-static {v5, v14, v11, v0}, LX/0234;->A0N(LX/14az;LX/0Ulv;Ljava/lang/Object;I)LX/0CRE;

    move-result-object v1

    const-string v0, "explicit_icon"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    invoke-static {v13, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v0}, LX/0220;->A06(II)I

    move-result p0

    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v0}, LX/0220;->A0A(II)I

    move-result v0

    invoke-static {v9, v15, v0}, LX/0220;->A0H(III)I

    move-result p1

    const p2, 0x12bf8

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-object/from16 v23, p8

    move/from16 v25, v18

    move/from16 v26, v10

    move-wide/from16 p3, p5

    invoke-static/range {v20 .. v31}, LX/0MRo;->A0M(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x16aab886

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_16
    const v0, -0x459572

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v13, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v24, LX/06cw;->A00:LX/06cw;

    goto :goto_4

    :cond_17
    sget-wide v0, LX/0IBw;->A0U:J

    goto :goto_3

    :cond_18
    invoke-virtual {v11, v4}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    invoke-virtual {v11, v12}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11, v1}, LX/0C72;->A06(I)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1a
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v12, 0x1

    new-instance v0, LX/0PgT;

    move v11, v6

    move-wide/from16 v13, p5

    move v15, v2

    move-object/from16 v5, p8

    move-object v6, v7

    move/from16 v7, p7

    move/from16 v8, v18

    move v9, v10

    move v10, v3

    move-object v2, v0

    move-object/from16 v3, v19

    invoke-direct/range {v2 .. v15}, LX/0PgT;-><init>(LX/0R3s;LX/0C3v;LX/0C3w;Ljava/lang/String;IIIIIIJZ)V

    goto/16 :goto_1

    :cond_1b
    move v9, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11, v1}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0DLP;LX/0ndF;Ljava/lang/String;III)V
    .locals 13

    move/from16 v10, p5

    move-object v7, p1

    move-object/from16 v9, p4

    const/4 v1, 0x0

    move-object v8, p2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x78f7f176

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v12, p7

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

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v4, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-static {v9, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7ca07c4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    const/16 v3, 0x8

    and-int/lit8 v0, v2, 0xe

    invoke-static {v3, v0, v2}, LX/0248;->A0C(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0J(II)I

    move-result p6

    move-object p1, v7

    move-object/from16 p4, v9

    move/from16 p5, v10

    move/from16 p7, v1

    invoke-static/range {p0 .. p7}, LX/0MOg;->A06(LX/14az;LX/0R3s;LX/0DLP;LX/0ndF;Ljava/lang/String;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7ebe6132

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x4

    new-instance v5, LX/0OqV;

    invoke-direct/range {v5 .. v13}, LX/0OqV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_d
    move v2, v11

    goto/16 :goto_0
.end method
