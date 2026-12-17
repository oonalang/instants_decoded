.class public abstract LX/0ItW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/090w;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 35

    move/from16 v19, p12

    move/from16 v17, p11

    const/4 v2, 0x0

    const/16 v18, 0x1

    const/16 v34, 0x6

    const v1, 0x3ebc289b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p12, p0

    if-nez v1, :cond_26

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p11, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p11

    invoke-static {v0, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v10, 0x180

    move-object/from16 v24, p3

    if-nez v3, :cond_1

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v10, 0xc00

    move/from16 v22, p8

    if-nez v3, :cond_2

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v10, 0x6000

    move/from16 v21, p9

    if-nez v3, :cond_3

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    move/from16 v20, p10

    if-nez v3, :cond_4

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p6

    move-object/from16 v13, p2

    if-nez v3, :cond_5

    invoke-static {v0, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p6

    move-object/from16 v23, p4

    if-nez v3, :cond_6

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 p10, p7

    move/from16 v3, p10

    and-int/lit16 v4, v3, 0x80

    const/high16 v3, 0x6000000

    if-nez v4, :cond_7

    and-int v3, p6, v3

    if-nez v3, :cond_8

    move/from16 v3, v17

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    move/from16 v3, p10

    and-int/lit16 v5, v3, 0x100

    const/high16 v3, 0x30000000

    if-nez v5, :cond_9

    and-int v3, p6, v3

    if-nez v3, :cond_a

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_9
    or-int/2addr v1, v3

    :cond_a
    invoke-static {v1}, LX/024T;->A1M(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v3, v19

    invoke-static {v5, v3}, LX/0221;->A1W(IZ)Z

    move-result v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x5e08c174

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-nez v17, :cond_c

    if-eqz v19, :cond_23

    :cond_c
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v4, v3, :cond_23

    const v3, -0x75bdef93

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0HDq;->A00:LX/0P54;

    invoke-static {v0, v3}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v8

    if-nez v20, :cond_22

    sget-wide v4, LX/0575;->A0B:J

    cmp-long v3, v8, v4

    if-eqz v3, :cond_22

    invoke-static {v8, v9}, LX/0575;->A00(J)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v4, v3

    if-nez v3, :cond_22

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :goto_1
    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz p3, :cond_24

    if-eqz v19, :cond_1f

    const v4, -0x75b899e1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0IuT;->A01(LX/14az;)Z

    move-result v5

    :cond_d
    :goto_2
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v5, :cond_24

    invoke-static {}, LX/0nGo;->A04()Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, -0x7faaf05e

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v4, LX/0HqU;->A01:LX/0P54;

    invoke-static {v0, v4}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result p9

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    if-nez p8, :cond_11

    if-eqz v21, :cond_11

    if-eqz v20, :cond_11

    const v4, -0x75b1013c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v8, LX/0378;->A04:LX/0323;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v4, p12

    invoke-static {v4, v6}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget v5, v13, LX/090w;->A03:F

    const/high16 v4, 0x41800000    # 16.0f

    add-float/2addr v5, v4

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/16 v25, 0x0

    const/4 v4, 0x0

    invoke-static {v7, v4, v5, v9, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v8}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_27

    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v24, :cond_10

    const v5, 0x7707f8ce

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    invoke-static {v6, v9, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v27

    shr-int/lit8 v5, v1, 0x6

    and-int/lit8 v30, v5, 0xe

    move-object/from16 v26, v0

    move/from16 v31, v2

    invoke-static/range {v26 .. v31}, LX/0IuK;->A01(LX/14az;LX/0R3s;DII)V

    :goto_4
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v31, 0x7f080f8b

    invoke-static {v6}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v27

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v32, v1, 0xe

    const/16 v33, 0x78

    move-object/from16 v26, v0

    move-object/from16 v28, v25

    move-object/from16 v29, p11

    move/from16 v30, v4

    move/from16 v34, v2

    invoke-static/range {v25 .. v34}, LX/0ItW;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x3602c9d5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PeD;

    move-object v2, v0

    move-object/from16 v3, p12

    move-object v4, v13

    move-object/from16 v5, v24

    move-object/from16 v6, v23

    move-object/from16 v7, p11

    move v8, v10

    move/from16 v9, p10

    move/from16 v10, v22

    move/from16 v11, v21

    move/from16 v12, v20

    move/from16 v13, v17

    move/from16 v14, v19

    invoke-direct/range {v2 .. v14}, LX/0PeD;-><init>(LX/02K0;LX/090w;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v5, 0x770a3ae8

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    const v4, -0x75a5c25a

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_12

    const/16 v6, 0x26

    new-instance v5, LX/0ouC;

    invoke-direct {v5, v6}, LX/0ouC;-><init>(I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v5}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget v11, v13, LX/090w;->A03:F

    iget v14, v13, LX/090w;->A00:F

    const/4 v8, 0x0

    invoke-static {v8, v11, v14}, LX/0394;->A09(FFF)LX/0394;

    move-result-object p0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, p12

    invoke-interface {v5, v6, v9}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    iget v15, v13, LX/090w;->A01:F

    add-float/2addr v11, v15

    add-float/2addr v11, v14

    :goto_7
    invoke-static {v12, v5, v11}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object p2

    const p6, 0x7f081852

    const/high16 p5, 0x41800000    # 16.0f

    if-eqz v20, :cond_13

    const p6, 0x7f080f8b

    const/high16 p5, 0x7fc00000    # Float.NaN

    :cond_13
    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v11, 0x810903000234fdL

    invoke-static {v5, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v14, 0x81090300073502L

    invoke-static {v5, v14, v15}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1d

    const v5, -0x758e1ca2

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    move-object/from16 v5, p12

    invoke-interface {v5, v6, v9}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/16 v16, 0x0

    invoke-static {v6, v8, v8, v5, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v2}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v5, :cond_27

    invoke-static {v0, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 p7, v1, 0xe

    const/4 v15, 0x0

    move-object/from16 p4, p11

    move/from16 p8, v2

    invoke-static/range {p0 .. p9}, LX/0ItW;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V

    invoke-static {v7}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v8

    if-eqz v23, :cond_14

    move-object/from16 v1, v23

    invoke-static {v7, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_14

    const v1, -0x1767e2a

    invoke-static {v5, v1, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const v1, 0x36ebcb

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_14

    const v1, 0x15c72982

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_1b

    const v9, -0x48de09be

    move/from16 v1, v18

    invoke-static {v14, v9, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_14
    :goto_8
    iget-object v5, v8, LX/0iMk;->A00:LX/0oaa;

    const/16 v1, 0x4c6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v15, :cond_1a

    if-nez v1, :cond_1a

    const v1, 0x50e94e36

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move/from16 v1, v18

    invoke-static {v0, v4, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v2}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_15

    if-ne v5, v4, :cond_16

    :cond_15
    const/4 v1, 0x5

    invoke-static {v0, v8, v9, v1}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v5

    :cond_16
    move-object/from16 v1, v23

    invoke-static {v0, v5, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_17

    const/16 v5, 0x17

    new-instance v7, LX/0NnB;

    move-object/from16 v1, v16

    invoke-direct {v7, v9, v1, v5}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v7, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f130975

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p5

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_18

    const/16 v1, 0x47

    invoke-static {v0, v6, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    const/16 v1, 0x1de

    invoke-static {v0, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x9d0

    const-string v30, "community_notes_write"

    const-wide/16 p1, 0x0

    const-wide/16 p3, 0x7d0

    const v33, 0x30030d80

    move-object/from16 v27, v16

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move/from16 p6, v2

    move/from16 p7, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    invoke-static/range {v25 .. v42}, LX/0LWD;->A02(LX/14az;LX/0R3s;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V

    :goto_9
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v18

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_1a
    const v1, 0x50fea064

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1b
    const v1, -0x476ddec7

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_1c

    const v5, 0x75a7b95

    move/from16 v1, v18

    invoke-static {v9, v5, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810903000434ffL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_14

    const/4 v15, 0x1

    goto/16 :goto_8

    :cond_1c
    const/16 v1, 0x23

    invoke-static {v1}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v5

    const v1, -0x264fbb76

    invoke-static {v6, v5, v1}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_b

    :cond_1d
    const v4, -0x7568a84f

    invoke-static {v0, v4, v1}, LX/0222;->A0K(LX/14az;II)I

    move-result p7

    move-object/from16 p4, p11

    move/from16 p8, v2

    invoke-static/range {p0 .. p9}, LX/0ItW;->A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V

    goto :goto_a

    :cond_1e
    const/4 v8, 0x0

    invoke-static {v8}, LX/0394;->A02(F)LX/0394;

    move-result-object p0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    iget v6, v13, LX/090w;->A03:F

    iget v5, v13, LX/090w;->A00:F

    invoke-static {v9, v8, v6, v8, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    sget-object v6, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v5, p12

    invoke-interface {v5, v6, v11}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    iget v11, v13, LX/090w;->A01:F

    goto/16 :goto_7

    :cond_1f
    const v4, -0x75b76cb8

    invoke-static {v0, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, -0x6c31e83f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_21

    const/16 v4, 0x27

    invoke-static {v0, v4}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v5

    :cond_21
    invoke-static {v0, v5}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x3f243470

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto/16 :goto_2

    :cond_22
    const/16 p3, 0x0

    goto/16 :goto_1

    :cond_23
    const v3, -0x75bb1b6f

    invoke-static {v0, v3, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    :cond_24
    const/16 p3, 0x0

    const v4, -0x75b2e46b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p9, 0x0

    goto/16 :goto_3

    :cond_25
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_26
    move v1, v10

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v6, p5

    move-object/from16 v2, p2

    move/from16 v0, p9

    const v1, 0x22a8620f

    move-object/from16 v5, p1

    invoke-interface {v5, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v12, p4

    if-nez v1, :cond_14

    invoke-static {v5, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v11, p6

    if-nez v1, :cond_0

    invoke-static {v5, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_13

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p8, 0x10

    if-eqz v15, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p8, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v8, p3

    if-nez v14, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v5, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v9, v1

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v10, :cond_6

    and-int v1, v1, p7

    if-nez v1, :cond_7

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_6
    or-int/2addr v9, v1

    :cond_7
    const v1, 0x92493

    and-int v13, v9, v1

    const v1, 0x92492

    const/4 v3, 0x0

    invoke-static {v13, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v17, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v16, :cond_9

    const/high16 v6, 0x7fc00000    # Float.NaN

    :cond_9
    const/4 v1, 0x0

    if-eqz v15, :cond_a

    invoke-static {}, LX/0394;->A00()LX/0394;

    move-result-object v7

    :cond_a
    if-nez v14, :cond_b

    move-object v1, v8

    :cond_b
    invoke-static {v10, v0}, LX/0221;->A1W(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x5d6b6070

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz v1, :cond_f

    const v8, 0x28f07850

    invoke-static {v5, v1, v8}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v17

    and-int/lit8 v10, v9, 0xe

    shr-int/lit8 v8, v9, 0x9

    invoke-static {v8, v10}, LX/0245;->A07(II)I

    move-result v8

    invoke-static {v9, v8}, LX/0232;->A04(II)I

    move-result v18

    move-object v13, v7

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v12

    move/from16 p0, v3

    move/from16 p1, v0

    invoke-static/range {v13 .. v20}, LX/0nGo;->A03(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_4
    invoke-static {v5, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x2b14daa7

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v3, LX/0OsD;

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    move/from16 p5, v6

    move/from16 p6, v11

    move/from16 p7, v4

    move/from16 p9, v0

    invoke-direct/range {p0 .. p9}, LX/0OsD;-><init>(LX/0C1I;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V

    iput-object v3, v5, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v8, 0x28f49f84

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f130983

    invoke-static {v5, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide p5

    const/16 v8, 0x1ed

    invoke-static {v8}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v15

    and-int/lit8 v10, v9, 0x7e

    shl-int/lit8 v8, v9, 0x9

    invoke-static {v8, v10}, LX/0221;->A0G(II)I

    move-result v8

    shl-int/lit8 v9, v9, 0xc

    invoke-static {v9, v8}, LX/0222;->A0G(II)I

    move-result p3

    const/16 p4, 0xb0

    const/16 v16, 0x0

    move-object/from16 p0, v16

    move/from16 p2, v11

    move/from16 p7, v3

    move-object/from16 v18, v12

    move/from16 p1, v6

    move-object v13, v7

    move-object v14, v5

    invoke-static/range {v13 .. v26}, LX/0EdD;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    goto :goto_4

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    move-object v1, v8

    goto :goto_5

    :cond_11
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v5, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v6}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_14
    move v9, v4

    goto/16 :goto_0
.end method
