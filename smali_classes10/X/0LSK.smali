.class public abstract LX/0LSK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0O0p;->values()[LX/0O0p;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    sput-object v0, LX/0LSK;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/097L;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x6cf70ef

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-static {v4, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f199c5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v12

    iget-boolean v0, v6, LX/097L;->A04:Z

    const/high16 v15, 0x42100000    # 36.0f

    if-eqz v0, :cond_5

    const/high16 v15, 0x41c00000    # 24.0f

    :cond_5
    iget-object v14, v6, LX/097L;->A03:Ljava/lang/String;

    if-nez v14, :cond_6

    const/16 v0, 0x198

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    const/4 v5, 0x0

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "audio_effect_tile_"

    invoke-static {v1, v0, v14}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x3

    invoke-static {v4, v0, v13}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_8
    invoke-static {v8, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v5, v1, v5, v5, v0}, LX/036R;->A06(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    const v0, 0x711a6041

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "audio_effect_preview_"

    invoke-static {v1, v0, v14}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0D:J

    invoke-static {v14, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    if-eqz v13, :cond_c

    invoke-static {v4}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0y:J

    invoke-static {v8, v14, v12, v0, v1}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    :cond_c
    invoke-static {v2, v7}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v4, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v4, v9, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v0, v6, LX/097L;->A00:I

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v23

    invoke-static {v4}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p1

    sget-object v24, LX/0433;->A00:LX/044Q;

    invoke-static {v8, v15}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    const/16 v26, 0x6008

    const/16 p0, 0x22

    move-object/from16 v25, v5

    move/from16 p3, v7

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v30}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v0, v6, LX/097L;->A01:I

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    if-eqz v13, :cond_d

    const v0, -0x4dc437fd    # -1.093031E-8f

    invoke-static {v4, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v19 .. v19}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-wide v11, v0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x492173e2    # 661310.1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_d
    const v0, -0x4dc346a6

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A19:J

    goto :goto_2

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x1

    new-instance v0, LX/0QkF;

    move-object/from16 v26, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v6

    move-object/from16 p2, v20

    move/from16 p3, v3

    move/from16 p6, v13

    invoke-direct/range {v26 .. v33}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FII)V
    .locals 14

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object v2, p1

    move/from16 v1, p5

    invoke-static {v4, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x3fa25395

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v9, p6, 0x30

    move-object/from16 v7, p2

    if-nez v9, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v0, v9

    :cond_0
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_1

    invoke-static {p0, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v0, v9

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    invoke-static {v0}, LX/0248;->A16(I)Z

    move-result v9

    invoke-static {p0, v0, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v11, :cond_4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v10}, LX/0221;->A03(FI)F

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_5

    const v9, 0x2f2d878a

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v13, LX/0HDY;->A00:LX/0Q43;

    invoke-static {v2}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const-string v9, "audio_effect_grid"

    invoke-static {v10, v9}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p1

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v10, v1, v9}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v12

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v10

    invoke-static {v9}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    invoke-static {v0, v8}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-static {v0}, LX/0248;->A0t(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    :cond_6
    new-instance v0, LX/0lAC;

    invoke-direct {v0, v7, v5, v4, v6}, LX/0lAC;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0xf28

    const-string p2, "ClipsTimelineAudioEffects"

    const p4, 0xd80006

    move-object/from16 p3, v0

    invoke-static/range {v10 .. v19}, LX/0MME;->A05(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7db57d83

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, LX/0QfT;

    move-object/from16 p3, v4

    move/from16 p4, v1

    move/from16 p5, v3

    move/from16 p7, v6

    move-object v13, v0

    move-object p0, v2

    move-object p1, v7

    move-object/from16 p2, v5

    invoke-direct/range {v13 .. v21}, LX/0QfT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FIII)V

    iput-object v0, v8, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_3

    invoke-static {p0, v1}, LX/0247;->A0B(LX/14az;F)I

    move-result v9

    or-int/2addr v0, v9

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v0, v9

    goto/16 :goto_1

    :cond_d
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0XjY;LX/0WKl;LX/09W8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 33

    const v0, 0x38649cfd

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    const/16 v20, 0x4

    move-object/from16 v4, p4

    if-nez v0, :cond_46

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v31, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v32, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const v14, 0x8000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v5, v0, v3, v14}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v30, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v0, 0x12493

    and-int v1, v9, v0

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x14b5adb3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, v32

    iget v2, v0, LX/09W8;->A00:F

    iget v1, v0, LX/09W8;->A01:F

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0LLI;->A01(FFF)LX/0EDW;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x74b4ff0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x1

    :goto_1
    new-instance v0, LX/0OqZ;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, v31

    move-object/from16 v8, v30

    move-object/from16 v9, v32

    move-object/from16 v10, p0

    move-object v11, v4

    move v12, v3

    invoke-direct/range {v5 .. v13}, LX/0OqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {v5}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    and-int/lit8 v17, v9, 0xe

    move/from16 v1, v17

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v2

    iget-object v1, v2, LX/0LVo;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    invoke-static {v2}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0MTZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    check-cast v2, LX/0MTZ;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0MTZ;->A0B:LX/0N4Q;

    :cond_c
    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-ne v1, v0, :cond_10

    sget-object v1, LX/0NI1;->A06:LX/0NI1;

    :goto_3
    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0NI1;

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-static {v5, v12, v0}, LX/0220;->A1X(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    :cond_e
    invoke-static {v10, v1}, LX/0WhE;->A02(Lcom/instagram/common/session/UserSession;LX/0NI1;)[LX/0O6C;

    move-result-object v11

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v13

    const v15, 0x7f131316

    const v7, 0x7f080c47

    const/4 v0, 0x1

    new-instance v2, LX/097L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/097L;->A03:Ljava/lang/String;

    iput v15, v2, LX/097L;->A01:I

    iput v7, v2, LX/097L;->A00:I

    iput-boolean v0, v2, LX/097L;->A04:Z

    iput-object v6, v2, LX/097L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    array-length v7, v11

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_14

    aget-object v2, v11, v6

    invoke-static {v2}, LX/0WhE;->A00(LX/0O6C;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_10
    sget-object v1, LX/0NI1;->A03:LX/0NI1;

    goto :goto_3

    :cond_11
    move-object v2, v1

    goto :goto_2

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0MTM;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0NI1;->A02:LX/0NI1;

    goto :goto_3

    :cond_14
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6C;

    iget-object v15, v0, LX/0O6C;->A05:Ljava/lang/String;

    iget v11, v0, LX/0O6C;->A02:I

    iget v7, v0, LX/0O6C;->A01:I

    iget-object v6, v0, LX/0O6C;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/097L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/097L;->A03:Ljava/lang/String;

    iput v11, v2, LX/097L;->A01:I

    iput v7, v2, LX/097L;->A00:I

    iput-boolean v0, v2, LX/097L;->A04:Z

    iput-object v6, v2, LX/097L;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v13}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    :cond_16
    check-cast v2, LX/06af;

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v11

    and-int/lit16 v6, v9, 0x380

    const/16 v0, 0x100

    if-eq v6, v0, :cond_17

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_2a

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_17
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v11, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0XiY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0XiY;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0XiY;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, LX/0XjY;->A01(LX/0luc;)LX/0lub;

    move-result-object v7

    check-cast v7, LX/0I5K;

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0I5K;

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1b

    :cond_1a
    if-eqz v7, :cond_29

    iget-object v0, v7, LX/0I5K;->A06:Ljava/lang/String;

    :goto_7
    invoke-static {v5, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_1b
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v10, v12}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1c
    sget-object v0, LX/0NI1;->A03:LX/0NI1;

    if-ne v1, v0, :cond_1d

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810c23000745f0L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1f
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    :cond_20
    invoke-static {v6}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v10, v0, LX/0O6C;->A04:Ljava/lang/String;

    :cond_21
    sget-object v0, LX/0LSK;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O0p;

    iget-object v0, v0, LX/0O0p;->A01:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_27

    :goto_8
    invoke-static {v5, v1}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_23
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0p;

    invoke-static {v5, v2, v11}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v0}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_2e

    :cond_24
    if-eqz v11, :cond_2d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/097L;

    iget-boolean v0, v1, LX/097L;->A04:Z

    if-nez v0, :cond_26

    iget-object v1, v1, LX/097L;->A02:Ljava/lang/String;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0p;

    iget-object v0, v0, LX/0O0p;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    if-eq v12, v13, :cond_28

    const/4 v0, 0x0

    if-eq v12, v0, :cond_28

    sget-object v1, LX/0O0p;->A04:LX/0O0p;

    goto :goto_8

    :cond_28
    sget-object v1, LX/0O0p;->A05:LX/0O0p;

    goto :goto_8

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2b
    invoke-static {v12}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    goto :goto_a

    :cond_2c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_2d
    const/4 v11, 0x0

    :goto_a
    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    :cond_2e
    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    const/4 v0, 0x2

    invoke-static {v5, v7, v0}, LX/0OKA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;

    move-result-object v1

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v5, v7, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_31
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v0, 0x0

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0MTM;

    iget-object v12, v13, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v12, v13, LX/0MTM;->A04:J

    add-long/2addr v0, v12

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmp-long v12, v0, v15

    if-gez v12, :cond_32

    const-wide/16 v0, 0x0

    :cond_32
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v12, v15, v0

    if-gtz v12, :cond_41

    const/4 v1, 0x0

    :cond_33
    :goto_d
    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    const v12, 0xe000

    and-int/2addr v12, v9

    const/16 v0, 0x4000

    if-eq v12, v0, :cond_35

    and-int v0, v9, v14

    if-eqz v0, :cond_40

    move-object/from16 v0, p0

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_35
    const/4 v0, 0x1

    :goto_e
    or-int/2addr v13, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_37

    :cond_36
    new-instance v12, LX/0Tay;

    move-object/from16 v0, p0

    invoke-direct {v12, v2, v0, v1}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v0, p0

    invoke-static {v5, v12, v1, v0}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v13, v2}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v9, 0x70

    const/16 v9, 0x20

    invoke-static {v14, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_38

    if-ne v1, v13, :cond_39

    :cond_38
    const/4 v1, 0x3

    move-object/from16 v0, v31

    invoke-static {v5, v7, v12, v0, v1}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v1

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    const/16 v18, 0x0

    invoke-static {v5, v1, v2, v0, v2}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f1315ad

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/0EDW;->A00:F

    move/from16 v29, v0

    iget v0, v8, LX/0EDW;->A01:F

    move/from16 v28, v0

    new-instance v16, LX/0KUa;

    move-object/from16 v8, v16

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v15, v1}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_3a

    const/16 v0, 0x151

    invoke-static {v5, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v8

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-ne v14, v9, :cond_3b

    const/16 v18, 0x1

    :cond_3b
    or-int v0, v0, v18

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-ne v1, v13, :cond_3d

    :cond_3c
    new-instance v1, LX/0lbK;

    move/from16 v9, v20

    move-object/from16 v0, v31

    invoke-direct {v1, v9, v0, v7}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3e

    const/16 v0, 0x24

    invoke-static {v5, v12, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0OmJ;

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v30

    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move/from16 v26, v2

    move/from16 v27, v11

    invoke-direct/range {v20 .. v27}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, -0x4248e97d

    invoke-static {v5, v9, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v22

    const v25, 0x30c00c00

    const/16 v26, 0x160

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v23, v29

    move/from16 v24, v28

    invoke-static/range {v14 .. v26}, LX/0LLI;->A03(LX/0IIO;LX/0Cr4;LX/0KUa;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x21e330c0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3f
    :goto_f
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_41
    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v13, v12}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    goto/16 :goto_d

    :cond_42
    iget-wide v12, v13, LX/0MTM;->A04:J

    add-long/2addr v0, v12

    goto/16 :goto_b

    :cond_43
    invoke-static/range {v16 .. v16}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v13

    :cond_44
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0MTZ;

    iget-object v0, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_10
    check-cast v12, LX/0MTZ;

    if-eqz v12, :cond_33

    iget-wide v0, v12, LX/0MTZ;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v0, v12, LX/0MTZ;->A04:J

    goto/16 :goto_c

    :cond_45
    move-object v12, v1

    goto :goto_10

    :cond_46
    move v9, v3

    goto/16 :goto_0
.end method
