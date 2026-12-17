.class public abstract LX/0Ku1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;II)V
    .locals 32

    move-object/from16 v14, p1

    const/4 v3, 0x0

    const v0, 0x3471934f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_16

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_15

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7469abee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HVk;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    :goto_2
    invoke-static {v6}, LX/0232;->A0m(LX/14az;)LX/0Ncd;

    move-result-object v13

    if-nez v1, :cond_9

    const v0, -0x13173bf5

    invoke-static {v6, v13, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x6

    invoke-static {v6, v13, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v10, v0, 0x6

    const-string v8, ""

    move-object v7, v14

    move-object v9, v1

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0MCn;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x384ff6ff    # -90130.01f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x7f

    invoke-static {v5, v14, v4, v15, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_9
    const v0, -0x1315b58d

    invoke-static {v6, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, LX/0CRQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0CRQ;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iput-object v1, v7, LX/0CRQ;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0AZR;

    invoke-static {v6}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/056V;

    invoke-static {v7, v2, v1, v0, v8}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v10

    check-cast v10, LX/056V;

    iget-object v1, v10, LX/056V;->A03:LX/07qh;

    const/4 v9, 0x7

    const/16 v24, 0x0

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1, v3, v9}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v23

    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v22

    invoke-static {v6}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ndi;

    invoke-static {v6}, LX/0232;->A0l(LX/14az;)LX/0TbO;

    move-result-object v21

    sget-object v0, LX/0IBr;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    const v0, 0x7f13348d

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v23 .. v23}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjP;

    instance-of v0, v1, LX/0BvT;

    if-eqz v0, :cond_14

    check-cast v1, LX/0BvT;

    if-eqz v1, :cond_14

    iget-object v7, v1, LX/0BvT;->A00:Ljava/lang/Object;

    check-cast v7, LX/09IS;

    if-eqz v7, :cond_14

    const v0, -0x130c5a70

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xbfaaf46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    const v18, 0x7f13348c

    iget-object v0, v7, LX/09IS;->A05:LX/09K2;

    iget-object v0, v0, LX/09K2;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v7, LX/09IS;->A04:LX/089u;

    iget-object v0, v0, LX/089u;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v7, LX/09IS;->A03:LX/08Z5;

    iget-object v1, v7, LX/09IS;->A02:LX/08Z5;

    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v30

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v2, LX/08Z5;->A01:Ljava/time/LocalDate;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/08Z5;->A02:Ljava/time/LocalTime;

    move-object/from16 v25, v0

    iget-object v2, v1, LX/08Z5;->A01:Ljava/time/LocalDate;

    iget-object v0, v1, LX/08Z5;->A02:Ljava/time/LocalTime;

    move-object/from16 v28, v25

    move-object/from16 v29, v0

    move-object/from16 v25, v26

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v30}, LX/0MCN;->A04(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalTime;Ljava/time/LocalTime;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/09IS;->A01:LX/089r;

    invoke-static {}, LX/0222;->A11()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Ku5;->A02(LX/089r;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v1, v0, v2, v7}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x781680f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v6, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v6, v10, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v6, v0, v13, v5, v1}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-static {v6, v8, v1, v0, v7}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, LX/0McV;

    move-object/from16 v26, v22

    move-object/from16 v27, v2

    move-object/from16 v28, v20

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v10

    move-object/from16 p0, v21

    move-object/from16 p1, v13

    move-object/from16 p2, v19

    move-object/from16 p3, v24

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v35}, LX/0McV;-><init>(Landroid/content/Context;LX/06kA;LX/06kA;LX/0Ndi;Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;LX/056V;LX/0TbO;LX/0Ncd;Ljava/lang/String;LX/07nn;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v6, v1, v10, v13}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    invoke-static {v6, v13, v9}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    const/16 v1, 0xb0

    invoke-static {v6, v1}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x2

    new-instance v7, LX/0RdL;

    move-object/from16 v1, v23

    invoke-direct {v7, v8, v1, v5, v10}, LX/0RdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x38308774

    invoke-static {v6, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v29

    shl-int/lit8 v1, v11, 0x3

    and-int/lit16 v7, v1, 0x380

    const v1, 0x30006

    or-int/2addr v7, v1

    const p1, 0x180180

    const p2, 0xefd8

    const-string v23, ""

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move/from16 v31, v3

    move/from16 p0, v7

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v24

    invoke-static/range {v16 .. v36}, LX/0MNl;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0C3w;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5336ed3b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x80

    invoke-static {v5, v14, v4, v15, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    goto/16 :goto_3

    :cond_14
    const v0, -0x130c5a71

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_15
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_16
    move v11, v4

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09IS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 32

    move-object/from16 v24, p1

    const v0, 0x11aa6458

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p1, p5

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v25, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_4

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2c4d09e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v23, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-static {v9, v1, v0, v6}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oad;

    sget-object v14, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v24

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v1, v4, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0455;->A00:LX/0455;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v9, v14, v6, v1}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v13}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v13

    const/high16 v0, 0x42300000    # 44.0f

    add-float/2addr v13, v0

    invoke-static {v14, v13}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    sget-object v13, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v13, v9, v0, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v13, v16

    invoke-static {v9, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v9, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v22

    invoke-static {v9, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v15, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v21

    move/from16 v13, v17

    invoke-static {v9, v3, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v14, v16

    move-object/from16 v13, v20

    invoke-static {v9, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v13, v8, LX/09IS;->A05:LX/09K2;

    move-object/from16 p0, v13

    iget-object v13, v13, LX/09K2;->A06:Ljava/lang/String;

    and-int/lit8 v30, v10, 0x70

    const/16 v31, 0x4

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move-object/from16 v29, p3

    invoke-static/range {v26 .. v31}, LX/0MQH;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v13, LX/0364;->A02:LX/0R6V;

    invoke-static {v13}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v13

    invoke-static {v13, v9, v0}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v9, v5, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v16

    move-object/from16 v0, v22

    invoke-static {v9, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v9, v3, v0, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v20

    invoke-static {v9, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit8 v12, v10, 0xe

    const/4 v4, 0x2

    invoke-static {v9, v2, v8, v12, v4}, LX/0MQH;->A06(LX/14az;LX/0R3s;LX/09IS;II)V

    iget-object v0, v8, LX/09IS;->A00:LX/0SjQ;

    move-object/from16 v28, v0

    move-object/from16 v29, p0

    move/from16 v30, v6

    invoke-static/range {v26 .. v31}, LX/0MQH;->A05(LX/14az;LX/0R3s;LX/0SjQ;LX/09K2;II)V

    iget-object v3, v8, LX/09IS;->A03:LX/08Z5;

    iget-object v0, v8, LX/09IS;->A02:LX/08Z5;

    const/16 v30, 0x48

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    invoke-static/range {v26 .. v31}, LX/0MQH;->A0A(LX/14az;LX/0R3s;LX/08Z5;LX/08Z5;II)V

    invoke-static {v9, v2, v8, v12, v4}, LX/0MQH;->A08(LX/14az;LX/0R3s;LX/09IS;II)V

    invoke-static {v9, v2, v8, v12, v4}, LX/0MQH;->A09(LX/14az;LX/0R3s;LX/09IS;II)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v19

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_9

    const/16 v0, 0xe3

    invoke-static {v9, v11, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_9
    invoke-static {v3, v2}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v14, v0, 0x7e

    move-object v10, v9

    move-object/from16 v12, p2

    move/from16 v13, p1

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/0Ku1;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v5, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3b78e406

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v26, 0x6

    new-instance v0, LX/0QfT;

    move-object/from16 v19, v24

    move-object/from16 v20, p2

    move-object/from16 v21, v8

    move-object/from16 v22, p3

    move/from16 v23, p1

    move/from16 v24, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0QfT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V
    .locals 11

    move-object v6, p1

    const v0, -0x17eb1d4e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7c8c55ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A03:J

    const v3, 0x7f1334b4

    invoke-static {p0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    sget-object p2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-interface {p0, v0, v1}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    :cond_4
    const/16 v3, 0x3b

    invoke-static {p0, v3, v0, v1}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v4

    :cond_5
    invoke-static {v5, v4}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x41c00000    # 24.0f

    add-float/2addr v1, v8

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 p5, v0, 0x70

    const/high16 v0, 0x30000

    or-int p5, p5, v0

    move-object p4, v7

    invoke-static/range {p0 .. p5}, LX/0MRL;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x64e09f97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0xd

    new-instance v5, LX/0QjK;

    invoke-direct/range {v5 .. v11}, LX/0QjK;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, p4

    goto/16 :goto_0
.end method
