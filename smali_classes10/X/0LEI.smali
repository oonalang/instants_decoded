.class public abstract LX/0LEI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v0, -0x10b3c2

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide/32 v0, -0xb79bb

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide/32 v0, -0x74cb6

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0LEI;->A00:LX/05on;

    return-void
.end method

.method public static final A00(LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    if-eqz p2, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v6, v0, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_3

    add-int/lit8 v0, v3, -0x1

    invoke-static {v5, v0}, LX/0841;->A0J(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v1

    add-int v0, v8, v3

    invoke-static {v5, v0}, LX/0841;->A0J(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v0, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MPK;->A00(LX/0C3v;Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A08(LX/0C7Y;)V

    iget-object v0, v2, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v2, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v13, LX/035R;->A06:LX/035R;

    const v19, 0xfffb

    const-wide/16 v20, 0x0

    new-instance v9, LX/0C3v;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 p1, v20

    invoke-direct/range {v9 .. v27}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    add-int v0, v8, v1

    invoke-virtual {v2, v9, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    add-int/2addr v3, v8

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MPK;->A00(LX/0C3v;Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4, v5}, LX/0MPK;->A00(LX/0C3v;Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/17xn;III)V
    .locals 66

    move-object/from16 v30, p2

    move-object/from16 v28, p4

    move-object/from16 v27, p6

    move-object/from16 v26, p12

    move-object/from16 v23, p1

    move-object/from16 v22, p7

    move-object/from16 v21, p8

    move-object/from16 v15, p9

    move-object/from16 v11, p10

    move-object/from16 v20, p11

    const/16 v25, 0x1

    move-object/from16 p12, p5

    move-object/from16 v1, p12

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7b2935b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v29, p3

    if-nez v0, :cond_20

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p13

    :goto_0
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p12

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    move/from16 v8, p15

    and-int/lit8 v18, p15, 0x4

    if-eqz v18, :cond_1f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v17, p15, 0x8

    if-eqz v17, :cond_1e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v16, p15, 0x10

    if-eqz v16, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p15, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, p13, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v22

    invoke-static {v1, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v14, p15, 0x40

    const/high16 v2, 0x180000

    if-nez v14, :cond_6

    and-int v2, p13, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v4, v8, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_8

    and-int v2, p13, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v21

    invoke-static {v1, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v5, v8, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_a

    and-int v2, p13, v2

    if-nez v2, :cond_b

    if-nez p4, :cond_1c

    const/4 v5, 0x0

    const/4 v2, -0x1

    :goto_4
    invoke-static {v1, v2}, LX/0247;->A0P(LX/14az;I)I

    move-result v2

    :cond_a
    or-int/2addr v0, v2

    :cond_b
    and-int/lit16 v7, v8, 0x200

    const/high16 v2, 0x30000000

    if-nez v7, :cond_c

    and-int v2, p13, v2

    if-nez v2, :cond_d

    const/4 v7, 0x0

    invoke-static {v1, v15}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v0, v2

    :cond_d
    and-int/lit16 v10, v8, 0x400

    move/from16 v58, p14

    if-eqz v10, :cond_1a

    or-int/lit8 v24, p14, 0x6

    :goto_5
    and-int/lit16 v9, v8, 0x800

    if-eqz v9, :cond_19

    or-int/lit8 v24, v24, 0x30

    :cond_e
    :goto_6
    const v2, 0x12492493

    and-int v12, v0, v2

    const v2, 0x12492492

    if-ne v12, v2, :cond_f

    and-int/lit8 v13, v24, 0x13

    const/16 v12, 0x12

    const/4 v2, 0x0

    if-eq v13, v12, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v18, :cond_11

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v17, :cond_12

    const/16 v27, 0x0

    :cond_12
    if-eqz v16, :cond_13

    const/16 v30, 0x0

    :cond_13
    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v14, :cond_14

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v26

    :cond_14
    move-object/from16 v2, v21

    invoke-static {v2, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v5, :cond_15

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :cond_15
    invoke-static {v15, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    if-eqz v10, :cond_17

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_16

    const/16 v2, 0x2a

    invoke-static {v1, v2}, LX/0QjG;->A03(LX/14az;I)LX/0QjG;

    move-result-object v11

    :cond_16
    check-cast v11, LX/10AB;

    :cond_17
    move-object/from16 v2, v20

    invoke-static {v2, v9}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x5215d78d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    sget v7, LX/0IBU;->A05:F

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0xd

    move-object/from16 v5, v23

    move/from16 v4, v18

    invoke-static {v5, v4, v7, v4, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v3, v2}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    const/4 v7, 0x0

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v9, v1

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_22

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    and-int/lit8 v2, p14, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v24, v24, v2

    goto/16 :goto_6

    :cond_1a
    and-int/lit8 v2, p14, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_1b

    invoke-static {v1, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v24, p14, v2

    goto/16 :goto_5

    :cond_1b
    move/from16 v24, v58

    goto/16 :goto_5

    :cond_1c
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1d
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_20
    move v0, v6

    goto/16 :goto_0

    :cond_21
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_22
    invoke-static {v1, v9, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v5, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0458;->A00:LX/0458;

    const v2, 0x52d21a83

    invoke-static {v1, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x3

    new-instance v4, LX/040U;

    move-object/from16 v3, v19

    invoke-direct {v4, v14, v5, v3}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v28

    if-ne v3, v10, :cond_24

    if-nez v27, :cond_24

    const v3, 0x3f7d70a4    # 0.99f

    invoke-static {v2, v3}, LX/035O;->A04(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_23

    const/4 v3, 0x2

    new-instance v4, LX/0otH;

    invoke-direct {v4, v3}, LX/0otH;-><init>(I)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12, v4}, LX/0229;->A0V(LX/0R3s;LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    :cond_24
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v27, :cond_34

    const v4, 0x777f717

    move-object/from16 v3, v27

    invoke-static {v1, v3, v4}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    sget-object v3, LX/0433;->A04:LX/044Q;

    invoke-static {v1, v12, v3, v4}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_7
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v42

    sget-object v35, LX/035R;->A06:LX/035R;

    const v41, 0xfffa

    const-wide/16 v51, 0x0

    new-instance v12, LX/0C3v;

    move-object/from16 v31, v12

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-wide/from16 v44, v51

    move-wide/from16 v46, v51

    move-wide/from16 v48, v51

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    move-object/from16 v4, p12

    move-object/from16 v3, v22

    invoke-static {v12, v4, v3}, LX/0LEI;->A00(LX/0C3v;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v3

    move-object/from16 v4, v28

    if-ne v4, v10, :cond_2c

    const v3, 0x786da46

    invoke-static {v1, v3}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v42

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const v41, 0x5ffffc

    new-instance v3, LX/0C3w;

    move-object/from16 v31, v3

    move-object/from16 v35, v19

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-direct/range {v31 .. v49}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v4, v3}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_25

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_27

    :cond_25
    iget-object v0, v12, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide p4

    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v7, v3}, LX/0R34;->A00(II)J

    move-result-wide v13

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p12 .. p12}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v0

    sget-wide v42, LX/0575;->A0A:J

    const v41, 0xfffe

    new-instance v4, LX/0C3v;

    move-object/from16 v31, v4

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-wide/from16 v44, v51

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v4, v7, v3}, LX/0C72;->A0D(LX/0C3v;II)V

    sget-object v4, LX/0MPK;->A04:Ljava/util/Map;

    new-instance v10, LX/0C3v;

    move-object/from16 v31, v10

    invoke-direct/range {v31 .. v49}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    move-object/from16 v4, p12

    invoke-static {v5, v0, v10, v4}, LX/0MPK;->A07(Landroid/content/Context;LX/0C72;LX/0C3v;Ljava/lang/String;)V

    new-instance v4, LX/0C3v;

    move-object/from16 v59, v4

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move/from16 p3, v41

    move-wide/from16 p6, v51

    move-wide/from16 p8, v51

    move-wide/from16 p10, v51

    invoke-direct/range {v59 .. v77}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v13, v14}, LX/0G2d;->A03(J)I

    move-result v10

    invoke-static {v13, v14}, LX/0G2d;->A02(J)I

    move-result v5

    if-gt v5, v3, :cond_26

    move v3, v5

    :cond_26
    invoke-virtual {v0, v4, v10, v3}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-static {v1, v0}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v0

    :cond_27
    check-cast v0, LX/0C7Y;

    sget-object v36, LX/0LEI;->A00:LX/05on;

    if-eqz v15, :cond_28

    invoke-static {v2, v15}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v2

    :cond_28
    const/16 v44, 0xff0

    const/16 v42, 0x180

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v12

    move-object/from16 v38, v19

    move/from16 v39, v18

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v43, v7

    move/from16 v45, v7

    move/from16 v46, v7

    invoke-static/range {v31 .. v46}, LX/0EgX;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/17xn;FIIIIIZZ)V

    :goto_8
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_2b

    const v0, 0x7b12889

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v24, 0x3

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_9
    move/from16 v0, v25

    invoke-static {v9, v7, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0xeaeb931

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_29
    :goto_a
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/0PmH;

    move-object/from16 v44, v0

    move-object/from16 v45, v23

    move-object/from16 v46, v30

    move-object/from16 v47, v29

    move-object/from16 v48, v28

    move-object/from16 v49, p12

    move-object/from16 v50, v27

    move-object/from16 v51, v22

    move-object/from16 v52, v21

    move-object/from16 v53, v15

    move-object/from16 v54, v11

    move-object/from16 v55, v20

    move-object/from16 v56, v26

    move/from16 v57, v6

    move/from16 v59, v8

    invoke-direct/range {v44 .. v59}, LX/0PmH;-><init>(LX/0R3s;LX/0C7Y;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/17xn;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2a
    return-void

    :cond_2b
    const v0, 0x7b18a23

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_2c
    const v4, 0x79734f8

    invoke-static {v1, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_2e

    if-eqz v30, :cond_2d

    move-object/from16 v3, v30

    :cond_2d
    invoke-static {v1, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_2e
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v34

    const-string v3, "mention_span"

    invoke-static {v3}, LX/0229;->A1I(Ljava/lang/String;)LX/05on;

    move-result-object v44

    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v32

    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v3

    move-object/from16 v2, v28

    if-ne v2, v5, :cond_33

    const v2, 0x52d3990a

    invoke-static {v1, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p4

    :goto_b
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p6

    const p3, 0x5ffffc

    new-instance v2, LX/0C3w;

    move-object/from16 v59, v2

    move-object/from16 v60, v19

    move-object/from16 v61, v19

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v65, v19

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    move-wide/from16 p8, v51

    move-wide/from16 p10, v51

    invoke-direct/range {v59 .. v77}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-virtual {v3, v2}, LX/0C3w;->A0s(LX/0C3w;)LX/0C3w;

    move-result-object v35

    const/16 v46, 0x2

    invoke-static/range {v24 .. v24}, LX/0248;->A0q(I)Z

    move-result v5

    invoke-static {v0}, LX/0249;->A1B(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_2f

    if-ne v3, v10, :cond_30

    :cond_2f
    new-instance v3, LX/0leT;

    move/from16 v2, v25

    invoke-direct {v3, v2, v4, v11, v15}, LX/0leT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/024T;->A1O(I)Z

    move-result v5

    invoke-static {v0}, LX/0249;->A19(I)Z

    move-result v2

    invoke-static {v1, v12, v5, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_31

    if-ne v2, v10, :cond_32

    :cond_31
    const/16 v41, 0x4

    new-instance v2, LX/0pCa;

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v21

    move-object/from16 v40, v22

    invoke-direct/range {v36 .. v41}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int/lit8 v49, v0, 0x6

    const v50, 0xe5978

    const v48, 0x30000030

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v3

    move-object/from16 v41, v19

    move-object/from16 v42, v2

    move-object/from16 v43, v19

    move-object/from16 v45, v26

    move/from16 v47, v25

    move-wide/from16 v53, v51

    move-wide/from16 v55, v51

    move/from16 v57, v7

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v57}, LX/0LMp;->A00(LX/14az;LX/0R3s;LX/0S15;LX/0C7Y;LX/0C3w;LX/0C5P;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/17xn;IIIIIJJJZ)V

    goto/16 :goto_8

    :cond_33
    const v2, 0x52d3a04c

    invoke-static {v1, v2}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p4

    goto/16 :goto_b

    :cond_34
    if-eqz p3, :cond_36

    const v4, 0x77b2192

    move-object/from16 v3, v29

    invoke-static {v1, v3, v4}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v3

    invoke-static {v1, v0, v3}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v13

    move-object/from16 v3, v28

    if-ne v3, v5, :cond_35

    const v3, 0x52d2882a

    invoke-static {v1, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A0z:J

    :goto_c
    invoke-static {v9, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v12, v13, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_7

    :cond_35
    const v3, 0x52d28dec

    invoke-static {v1, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A17:J

    goto :goto_c

    :cond_36
    const v3, 0x77fc333

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    new-instance v4, LX/040U;

    move-object/from16 v3, v19

    invoke-direct {v4, v14, v5, v3}, LX/040U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1, v3}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    goto/16 :goto_7
.end method
