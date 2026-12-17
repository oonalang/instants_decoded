.class public abstract LX/0MIC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[^\\p{L}\\p{Nd}]+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MIC;->A01:LX/06aM;

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MIC;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v10, p2

    const v0, 0x49c14d84    # 1583536.5f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_d

    invoke-static {v4, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p0

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v4, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v14, p5

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x760776cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v23, 0x0

    invoke-static {v4, v0, v7, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10, v13}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v1

    const-string v0, "photo_restyle_prompt_pill_field"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v19

    invoke-static {v4}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v21

    const/4 v0, 0x1

    invoke-static {v4}, LX/0BUA;->A14(LX/14az;)LX/0BRW;

    move-result-object v20

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x3

    const/4 v0, 0x7

    new-instance v11, LX/0I6s;

    invoke-direct {v11, v9, v1, v2, v0}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/16 v0, 0x11

    invoke-static {v4, v8, v0}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v16

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    const/16 v0, 0xf

    new-instance v1, LX/0owO;

    invoke-direct {v1, v6, v0}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x9

    new-instance v0, LX/0QlU;

    invoke-direct {v0, v7, v6, v12}, LX/0QlU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v6, -0xa99bb3f    # -2.919001E32f

    invoke-static {v4, v0, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    invoke-static {v5}, LX/0222;->A09(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0211;->A0D(II)I

    move-result p0

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const v5, 0x30180

    or-int/2addr v0, v5

    const/16 p2, 0xd18

    const/16 v27, 0xa

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move/from16 v28, v2

    move/from16 p1, v0

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v2

    move-object/from16 v22, v12

    move-object/from16 v18, v4

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v34}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x795b14c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p7, 0x5f

    new-instance v0, LX/0342;

    move-object/from16 v28, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v15

    move/from16 p5, v3

    invoke-direct/range {v28 .. v36}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v0, p1

    const v1, -0x6c11d8db

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v10, p2

    if-nez v1, :cond_7

    invoke-static {v5, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x1fc91337

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    const v1, 0x7f0812b8

    invoke-static {v5, v1, v15, v15}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v7

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v13

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0MRn;->A03(LX/14az;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/16 v2, 0xd88

    shl-int/lit8 v1, v3, 0x15

    invoke-static {v1, v2}, LX/0223;->A07(II)I

    move-result v11

    const/16 v12, 0x140

    const/4 v4, 0x0

    move/from16 p0, v15

    invoke-static/range {v4 .. v16}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x777ef9d5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p3, 0xc

    new-instance v14, LX/0QjX;

    move-object/from16 p0, v10

    move-object v15, v0

    invoke-direct/range {v14 .. v19}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_7
    move/from16 v3, p1

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0RNE;LX/0RNY;LX/0TJM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 62

    move-object/from16 v27, p5

    move/from16 v16, p8

    const/4 v2, 0x0

    const/4 v15, 0x1

    move-object/from16 v59, p1

    move-object/from16 v0, v59

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x2

    move-object/from16 v61, p4

    invoke-static/range {v61 .. v61}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, 0xd255fd6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p1, p2

    if-nez v1, :cond_e

    move-object/from16 v3, p1

    move/from16 v1, v17

    invoke-static {v0, v3, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v4, v59

    move/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    move-object/from16 v60, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v60

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v61

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v52, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v4, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/16 v19, 0x0

    if-eqz v5, :cond_6

    move-object/from16 v27, v19

    :cond_6
    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x46331fa3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v5

    invoke-static {v0}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v0}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    invoke-static {v0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0RNY;->A04:LX/07qh;

    const/4 v4, 0x7

    move-object/from16 v6, v19

    invoke-static {v0, v6, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v22

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0RNY;->A03:LX/07qh;

    invoke-static {v0, v6, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v29

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0RNY;->A06:LX/07qh;

    invoke-static {v0, v6, v3, v2, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    move-object/from16 v3, p1

    iget-object v3, v3, LX/0RNY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0R5X;

    move-object/from16 v3, v18

    iget-object v3, v3, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v3, LX/0C7Y;->A00:Ljava/lang/String;

    move-object/from16 p0, v3

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    sget-object v4, LX/0MIC;->A01:LX/06aM;

    invoke-static/range {p0 .. p0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, " "

    invoke-virtual {v4, v3, v6}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v6, v3, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v3}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B5h;

    iget-object v3, v3, LX/0B5h;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v6, :cond_a

    move/from16 v3, v25

    if-lt v4, v3, :cond_a

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810e74001a516dL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B5h;

    iget-object v7, v3, LX/0B5h;->A01:LX/06af;

    invoke-interface {v0, v5}, LX/14az;->AZh(Z)Z

    move-result v4

    move-object/from16 v3, p0

    invoke-static {v0, v7, v3, v4}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v3, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v38

    if-ne v3, v4, :cond_12

    :cond_c
    if-eqz v5, :cond_10

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B5h;

    iget-object v4, v3, LX/0B5h;->A00:Ljava/lang/Integer;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B5h;

    iget-object v5, v3, LX/0B5h;->A01:LX/06af;

    if-ne v4, v6, :cond_11

    sget-object v6, LX/0MIC;->A01:LX/06aM;

    invoke-static/range {p0 .. p0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v6, v3, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v3, ""

    invoke-static {v7, v4, v3, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v3, v25

    if-lt v4, v3, :cond_11

    new-array v3, v15, [C

    const/16 v4, 0x20

    aput-char v4, v3, v2

    invoke-static {v7, v3, v2}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v8, v3}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_d
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_e
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_f
    invoke-static {v5}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v5

    const/16 v4, 0x75

    new-instance v3, LX/0OIx;

    invoke-direct {v3, v4}, LX/0OIx;-><init>(I)V

    invoke-static {v3, v5}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v5

    const/16 v4, 0x1a

    new-instance v3, LX/0kdk;

    invoke-direct {v3, v4}, LX/0kdk;-><init>(I)V

    invoke-static {v3, v5}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v5

    const/16 v4, 0x1b

    new-instance v3, LX/0kdk;

    invoke-direct {v3, v4}, LX/0kdk;-><init>(I)V

    invoke-static {v3, v5}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v5

    const/16 v4, 0x39

    new-instance v3, LX/0pEk;

    invoke-direct {v3, v6, v7, v4, v8}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3, v5}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v6

    const/16 v3, 0x31

    new-instance v4, LX/0Nc7;

    invoke-direct {v4, v3}, LX/0Nc7;-><init>(I)V

    const/16 v3, 0x11

    new-instance v5, LX/0Nc8;

    invoke-direct {v5, v4, v3}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x12

    new-instance v3, LX/0Nc8;

    invoke-direct {v3, v5, v4}, LX/0Nc8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/10Ze;->A0O(Ljava/util/Comparator;LX/06cz;)LX/0JyT;

    move-result-object v4

    const/16 v3, 0xc

    invoke-static {v4, v3}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v5

    const/16 v4, 0x1c

    new-instance v3, LX/0kdk;

    invoke-direct {v3, v4}, LX/0kdk;-><init>(I)V

    invoke-static {v3, v5}, LX/0226;->A14(Lkotlin/jvm/functions/Function1;LX/06cz;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v38

    goto :goto_3

    :cond_10
    sget-object v38, LX/05oq;->A01:LX/05oq;

    goto :goto_3

    :cond_11
    sget-object v38, LX/05oq;->A01:LX/05oq;

    :goto_3
    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v38, LX/06af;

    const/16 v30, 0x6

    invoke-static {v0}, LX/0FIl;->A00(LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0G87;

    invoke-static {v0, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Rr8;

    move-object/from16 v5, v20

    move/from16 v4, v30

    invoke-static {v5, v0, v4}, LX/0282;->A00(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v4, v31

    if-ne v4, v3, :cond_13

    new-instance v4, LX/0C9z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0C9z;->A00:Z

    iput-boolean v2, v4, LX/0C9z;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v4}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_13
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v4, v24

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_14

    if-ne v4, v3, :cond_15

    :cond_14
    const/16 v9, 0x2b

    move-object/from16 v5, v21

    move-object/from16 v4, v24

    invoke-static {v0, v5, v4, v9}, LX/0NnC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v4

    :cond_15
    invoke-static {v0, v7, v4, v8}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v14, v1, 0x1c00

    const/16 v8, 0x800

    invoke-static {v14, v8}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v0, v7, v9, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_16

    if-ne v4, v3, :cond_17

    :cond_16
    const/16 v45, 0x9

    new-instance v4, LX/0NmM;

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move-object/from16 v41, v61

    move-object/from16 v42, v23

    move-object/from16 v43, v31

    move-object/from16 v44, v19

    invoke-direct/range {v39 .. v45}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v4, v5}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-ne v14, v8, :cond_18

    const/4 v7, 0x1

    :cond_18
    invoke-static {v0, v6, v4, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_19

    if-ne v4, v3, :cond_1a

    :cond_19
    const/16 v45, 0xa

    new-instance v4, LX/0NmM;

    move-object/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v41, v61

    move-object/from16 v42, v23

    move-object/from16 v43, v31

    move-object/from16 v44, v19

    invoke-direct/range {v39 .. v45}, LX/0NmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v4, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v4

    sget-object v42, LX/0411;->A00:LX/0CS5;

    move-object/from16 v7, v42

    invoke-static {v9, v7, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0I9a;->A00(LX/14az;)LX/0Q5O;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v12, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v41, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v37, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v5, v37

    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v36

    sget-object v35, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v35

    invoke-static {v0, v9, v5, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v34

    sget-object v33, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v33

    invoke-static {v0, v7, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v32

    sget-object v9, LX/0455;->A00:LX/0455;

    sget-object v40, LX/0364;->A02:LX/0R6V;

    if-eqz v16, :cond_3b

    invoke-static/range {v40 .. v40}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v10, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    :goto_4
    invoke-static {v12, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v39

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v28

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v10, v37

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v39

    move-object/from16 v10, v36

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v35

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v28

    move-object/from16 v11, v33

    move-object/from16 v10, v34

    invoke-static {v0, v11, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v32

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v16, :cond_38

    const v10, 0x4a972846    # 4953123.0f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object/from16 v11, v24

    move-object/from16 v10, v23

    invoke-static {v0, v11, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v14, v8}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_1c

    if-ne v11, v3, :cond_1d

    :cond_1c
    const/16 v44, 0x16

    new-instance v11, LX/0laE;

    move-object/from16 v43, v11

    move-object/from16 v45, v61

    move-object/from16 v46, v24

    move-object/from16 v47, v31

    move-object/from16 v48, v23

    invoke-direct/range {v43 .. v48}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v10, v11, v2, v2}, LX/0MIC;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-eqz v27, :cond_37

    const v10, 0x4aa4dec8    # 5402468.0f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v10, v60

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    if-ne v11, v3, :cond_1f

    :cond_1e
    const/4 v10, 0x3

    new-instance v11, LX/0Lmx;

    move v12, v10

    move-object/from16 v10, v60

    invoke-direct {v11, v10, v12}, LX/0Lmx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v13, v11}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v42

    invoke-static {v0, v11, v10}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v60

    move-object/from16 v11, v24

    move-object/from16 v10, v26

    invoke-static {v0, v10, v12, v11}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v10, v23

    invoke-static {v0, v10, v11}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v14, v8}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-static {v1}, LX/024T;->A1Q(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_20

    if-ne v12, v3, :cond_21

    :cond_20
    const/16 v43, 0x10

    new-instance v12, LX/0onK;

    move-object/from16 v42, v12

    move-object/from16 v44, v23

    move-object/from16 v45, v24

    move-object/from16 v46, v61

    move-object/from16 v47, v31

    move-object/from16 v48, v27

    move-object/from16 v49, v26

    move-object/from16 v50, v60

    invoke-direct/range {v42 .. v50}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v19

    invoke-static {v13, v11, v11, v12, v15}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v10

    invoke-static {v10, v0}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v28

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v10, v37

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v36

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v35

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v28

    move-object/from16 v11, v33

    move-object/from16 v10, v34

    invoke-static {v0, v11, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v32

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f080d8d

    move/from16 v10, v25

    invoke-static {v0, v11, v2, v10, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    invoke-static {v6, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v11, v10}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    const v10, 0x7f1357e8

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0, v11, v10}, LX/0BUA;->A1U(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v6}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v5, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, v40

    invoke-interface {v10, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v37

    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v36

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v35

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v33

    move-object/from16 v9, v34

    invoke-static {v0, v10, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v32

    invoke-static {v0, v11, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v5, v5, v5, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v43

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GG9;

    iget-object v9, v9, LX/0GG9;->A02:Ljava/lang/String;

    move-object/from16 v39, v9

    invoke-interface/range {v29 .. v29}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GG9;

    iget-object v9, v9, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v29, v9

    move-object/from16 v10, v60

    move-object/from16 v9, v26

    invoke-static {v0, v9, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v28, v1, 0x70

    move/from16 v10, v41

    move/from16 v9, v28

    if-eq v9, v10, :cond_22

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_36

    move-object/from16 v9, v59

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_36

    :cond_22
    const/4 v12, 0x1

    :goto_7
    move-object/from16 v10, v24

    move-object/from16 v9, v23

    invoke-static {v0, v10, v9, v11, v12}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v14, v8}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_23

    if-ne v11, v3, :cond_24

    :cond_23
    const/16 v54, 0x5

    new-instance v11, LX/0pIh;

    move-object/from16 v53, v11

    move-object/from16 v55, v31

    move-object/from16 v56, v23

    move-object/from16 v57, v26

    move-object/from16 v58, v24

    invoke-direct/range {v53 .. v61}, LX/0pIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, LX/10AB;

    move-object/from16 v9, v26

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v10, v41

    move/from16 v9, v28

    if-eq v9, v10, :cond_25

    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_35

    move-object/from16 v9, v59

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_35

    :cond_25
    const/4 v13, 0x1

    :goto_8
    move-object/from16 v10, v24

    move-object/from16 v9, v23

    invoke-static {v0, v10, v9, v12, v13}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v14, v8}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_26

    if-ne v12, v3, :cond_27

    :cond_26
    const/16 v45, 0xd

    new-instance v12, LX/0ibp;

    move-object/from16 v44, v12

    move-object/from16 v46, v61

    move-object/from16 v47, v23

    move-object/from16 v48, v26

    move-object/from16 v49, v31

    move-object/from16 v50, v59

    move-object/from16 v51, v24

    invoke-direct/range {v44 .. v51}, LX/0ibp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v60

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_28

    if-ne v13, v3, :cond_29

    :cond_28
    new-instance v13, LX/0Hxm;

    move/from16 v10, v25

    move-object/from16 v9, v60

    invoke-direct {v13, v9, v10}, LX/0Hxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, LX/10AB;

    move-object/from16 v42, v0

    move-object/from16 v44, v29

    move-object/from16 v45, v39

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v13

    move-object/from16 v49, v38

    move/from16 v50, v30

    move/from16 v51, v2

    invoke-static/range {v42 .. v51}, LX/0LSt;->A00(LX/14az;LX/0R3s;Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;II)V

    move-object/from16 v9, v18

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2a

    if-ne v9, v3, :cond_2b

    :cond_2a
    invoke-static/range {p0 .. p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v0, v9}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_2b
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v12, v22

    move-object/from16 v11, v18

    move-object/from16 v10, v60

    invoke-static {v0, v12, v11, v10}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v12, v41

    move/from16 v10, v28

    if-eq v10, v12, :cond_2c

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_34

    move-object/from16 v1, v59

    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_2c
    const/4 v12, 0x1

    :goto_9
    move-object/from16 v10, v24

    move-object/from16 v1, v23

    invoke-static {v0, v10, v1, v12, v11}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v14, v8}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2d

    if-ne v1, v3, :cond_2e

    :cond_2d
    const/16 v42, 0x11

    new-instance v1, LX/0onU;

    move-object/from16 v41, v1

    move-object/from16 v43, v59

    move-object/from16 v44, v22

    move-object/from16 v45, v60

    move-object/from16 v46, v23

    move-object/from16 v47, v31

    move-object/from16 v48, v24

    move-object/from16 v49, v18

    move-object/from16 v50, v61

    invoke-direct/range {v41 .. v50}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v16, :cond_31

    const v5, -0x32daa7e1

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v5, v40

    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const-string v5, "photo_restyle_prompt_pill_composer"

    invoke-static {v7, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v7

    sget-object v5, LX/0378;->A03:LX/0323;

    invoke-static {v7, v0, v5}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v5, v37

    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v36

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v35

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v33

    move-object/from16 v5, v34

    invoke-static {v0, v7, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v32

    invoke-static {v0, v8, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v8

    move-object/from16 v5, v59

    iget-object v7, v5, LX/0RNE;->A07:LX/0I8o;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_2f

    if-ne v5, v3, :cond_30

    :cond_2f
    const/4 v3, 0x5

    invoke-static {v0, v7, v3}, LX/0237;->A1G(LX/14az;Ljava/lang/Object;I)LX/0jA8;

    move-result-object v5

    :cond_30
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v30

    const/16 v34, 0x1b0

    move-object/from16 v28, v20

    move-object/from16 v29, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v18

    move-object/from16 v33, v5

    move/from16 v35, v2

    invoke-static/range {v28 .. v35}, LX/0MIC;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v1, v2, v9}, LX/0MIC;->A03(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_a
    invoke-static {v4, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v15}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x33ea8810

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_31
    const v8, -0x32cf3471

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v6, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    move-object/from16 v5, v40

    invoke-interface {v7, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v7

    sget-object v5, LX/0378;->A03:LX/0323;

    invoke-static {v7, v0, v5}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v5, v37

    invoke-static {v0, v4, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v36

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v35

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v33

    move-object/from16 v5, v34

    invoke-static {v0, v7, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v32

    invoke-static {v0, v6, v8, v5}, LX/037p;->A03(LX/14az;LX/0R3s;Ljava/lang/Object;LX/10AB;)LX/0R3s;

    move-result-object v31

    move-object/from16 v5, v59

    iget-object v6, v5, LX/0RNE;->A07:LX/0I8o;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_32

    if-ne v5, v3, :cond_33

    :cond_32
    move/from16 v3, v30

    invoke-static {v0, v6, v3}, LX/0237;->A1G(LX/14az;Ljava/lang/Object;I)LX/0jA8;

    move-result-object v5

    :cond_33
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v36, 0xc06c00

    const/16 v37, 0x44

    move-object/from16 v29, v20

    move-object/from16 v30, v0

    move-object/from16 v32, v21

    move-object/from16 v33, v18

    move-object/from16 v34, v5

    move-object/from16 v35, v19

    move/from16 v38, v2

    move/from16 v39, v15

    invoke-static/range {v29 .. v39}, LX/0JCP;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v15

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0FIi;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_a

    :cond_34
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_35
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_36
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_37
    const v10, 0x4aba3c77    # 6102587.5f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v43

    const v10, 0x7f135806

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {v0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v44

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v46

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v47}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_38
    const v10, 0x4a99d246    # 5040419.0f

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10, v5, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/035Q;->A07(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v42

    invoke-static {v0, v11, v10}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    move-object/from16 v11, v24

    move-object/from16 v10, v23

    invoke-static {v0, v11, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v14, v8}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_39

    if-ne v11, v3, :cond_3a

    :cond_39
    const/16 v44, 0x17

    new-instance v11, LX/0laE;

    move-object/from16 v43, v11

    move-object/from16 v45, v61

    move-object/from16 v46, v24

    move-object/from16 v47, v31

    move-object/from16 v48, v23

    invoke-direct/range {v43 .. v48}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v19

    invoke-static {v13, v12, v12, v11, v15}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v28

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v10, v37

    invoke-static {v0, v4, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v36

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v35

    invoke-static {v0, v12, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v12, v28

    move-object/from16 v11, v33

    move-object/from16 v10, v34

    invoke-static {v0, v11, v10, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v32

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v11, 0x7f0812b8

    move/from16 v10, v25

    invoke-static {v0, v11, v2, v10, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    invoke-static {v6}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v11, v10}, LX/0BUA;->A1J(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v4, v15}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_3b
    const/high16 v7, 0x41400000    # 12.0f

    const/4 v5, 0x0

    move-object/from16 v10, v40

    invoke-static {v10, v7, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v10, v5, v11, v5, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    goto/16 :goto_4

    :cond_3c
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_3d
    :goto_b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3e

    const/16 v53, 0x32

    new-instance v0, LX/0QiE;

    move-object/from16 v45, v0

    move-object/from16 v46, p1

    move-object/from16 v47, v60

    move-object/from16 v48, v27

    move-object/from16 v49, v59

    move-object/from16 v50, v61

    move/from16 v51, v17

    move/from16 v54, v16

    invoke-direct/range {v45 .. v54}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3e
    return-void
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    const v0, -0x451e43de

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p3

    if-nez v0, :cond_5

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v0, v4, 0x13

    const/16 v5, 0x12

    const/16 p2, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b82c2f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f080b19

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p0

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v2}, LX/0114;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v7}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const-string v0, "photo_restyle_prompt_pill_generate"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    const/16 v1, 0x6d88

    shl-int/2addr v4, v5

    const/high16 v0, 0x380000

    and-int/2addr v0, v4

    invoke-static {v0, v1, v4}, LX/0234;->A0C(III)I

    move-result v13

    const/16 v14, 0x100

    const/4 v6, 0x0

    move-object v11, v6

    invoke-static/range {v6 .. v18}, LX/0KXu;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e8aecc7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    invoke-static {v1, v12, v3, v0, v2}, LX/0QjQ;->A02(LX/0P2P;Lkotlin/jvm/functions/Function0;IIZ)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v4, v3

    goto :goto_0
.end method

.method public static final A04(Landroidx/compose/runtime/MutableState;LX/10lz;LX/10qz;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/10qz;->DmP()V

    :cond_0
    sget-object v0, LX/0NXa;->A00:LX/0NXa;

    invoke-static {p0, p1, v0, p3}, LX/0MIC;->A05(Landroidx/compose/runtime/MutableState;LX/10lz;LX/0SpM;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A05(Landroidx/compose/runtime/MutableState;LX/10lz;LX/0SpM;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SpN;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    instance-of v0, v2, LX/0C9z;

    if-eqz v0, :cond_5

    instance-of v0, p2, LX/0C9L;

    if-eqz v0, :cond_2

    check-cast p2, LX/0C9L;

    iget-boolean v0, p2, LX/0C9L;->A00:Z

    if-eqz v0, :cond_1

    check-cast v2, LX/0C9z;

    iget-boolean v0, v2, LX/0C9z;->A01:Z

    new-instance v2, LX/0C9z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0C9z;->A00:Z

    iput-boolean v0, v2, LX/0C9z;->A01:Z

    :goto_0
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0B4B;

    invoke-direct {v0, v2, v1, v1}, LX/0B4B;-><init>(LX/0SpN;ZZ)V

    :goto_1
    iget-object v1, v0, LX/0B4B;->A00:LX/0SpN;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0B4B;->A01:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, LX/10lz;->Aad(Z)V

    :cond_0
    iget-boolean v0, v0, LX/0B4B;->A02:Z

    if-eqz v0, :cond_10

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    move-object v3, v2

    check-cast v3, LX/0C9z;

    iget-boolean v0, v3, LX/0C9z;->A00:Z

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :cond_2
    instance-of v0, p2, LX/0C9N;

    if-eqz v0, :cond_9

    check-cast p2, LX/0C9N;

    iget-object v0, p2, LX/0C9N;->A00:LX/0CwZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v2

    check-cast v0, LX/0C9z;

    iget-boolean v0, v0, LX/0C9z;->A01:Z

    if-eqz v0, :cond_f

    sget-object v2, LX/0NXb;->A00:LX/0NXb;

    new-instance v0, LX/0B4B;

    invoke-direct {v0, v2, v4, v1}, LX/0B4B;-><init>(LX/0SpN;ZZ)V

    goto :goto_1

    :cond_4
    check-cast v2, LX/0C9z;

    iget-boolean v0, v2, LX/0C9z;->A00:Z

    new-instance v2, LX/0C9z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0C9z;->A00:Z

    iput-boolean v4, v2, LX/0C9z;->A01:Z

    goto :goto_0

    :cond_5
    sget-object v0, LX/0NXb;->A00:LX/0NXb;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p2, LX/0C9L;

    if-nez v0, :cond_f

    instance-of v0, p2, LX/0C9N;

    if-eqz v0, :cond_6

    check-cast p2, LX/0C9N;

    iget-object v0, p2, LX/0C9N;->A00:LX/0CwZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v4, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0NXa;->A00:LX/0NXa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    move-object v0, v2

    check-cast v0, LX/0C9z;

    iget-boolean v0, v0, LX/0C9z;->A01:Z

    if-eqz v0, :cond_f

    :cond_8
    new-instance v2, LX/0C9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0C9m;->A00:Z

    goto :goto_3

    :cond_9
    sget-object v0, LX/0NXa;->A00:LX/0NXa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v3, v2

    check-cast v3, LX/0C9z;

    :goto_2
    iget-boolean v0, v3, LX/0C9z;->A01:Z

    new-instance v2, LX/0C9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0C9m;->A00:Z

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0B4B;

    invoke-direct {v0, v2, v1, v4}, LX/0B4B;-><init>(LX/0SpN;ZZ)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v2, LX/0C9m;

    if-eqz v0, :cond_12

    instance-of v0, p2, LX/0C9L;

    if-nez v0, :cond_f

    instance-of v0, p2, LX/0C9N;

    if-eqz v0, :cond_e

    check-cast p2, LX/0C9N;

    iget-object v0, p2, LX/0C9N;->A00:LX/0CwZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d

    if-eq v3, v4, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    move-object v0, v2

    check-cast v0, LX/0C9m;

    iget-boolean v4, v0, LX/0C9m;->A00:Z

    :cond_c
    new-instance v0, LX/0B4B;

    invoke-direct {v0, v2, v4, v1}, LX/0B4B;-><init>(LX/0SpN;ZZ)V

    goto/16 :goto_1

    :cond_d
    new-instance v2, LX/0C9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0C9m;->A00:Z

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0NXa;->A00:LX/0NXa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v0, LX/0B4B;

    invoke-direct {v0, v2, v1, v1}, LX/0B4B;-><init>(LX/0SpN;ZZ)V

    goto/16 :goto_1

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
