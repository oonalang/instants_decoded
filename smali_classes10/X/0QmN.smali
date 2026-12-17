.class public final LX/0QmN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QmN;->$t:I

    iput-object p2, p0, LX/0QmN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QmN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0QmN;->$t:I

    move-object/from16 v3, p3

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit8 v3, v6, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x38846d9f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v3

    const/high16 v2, 0x43040000    # 132.0f

    invoke-static {v3, v2}, LX/012O;->A00(FF)F

    move-result v19

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    sget-object v6, LX/0364;->A02:LX/0R6V;

    iget-object v7, v1, LX/0QmN;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v1, LX/0QmN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v14, v1, LX/0QmN;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v18, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v10, :cond_2c

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v10, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v0, v4, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v19 .. v19}, LX/0394;->A04(F)LX/0394;

    move-result-object v23

    sget-object v27, LX/0378;->A04:LX/0323;

    const/high16 v1, 0x435c0000    # 220.0f

    invoke-static {v6, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v28

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_3

    :cond_2
    const/16 v1, 0x1aa

    invoke-static {v0, v2, v1}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xa

    new-instance v11, LX/0RcW;

    invoke-direct {v11, v13, v14, v2, v7}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, -0x723cf1cb

    invoke-static {v0, v11, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const/16 v35, 0x6000

    const/16 v36, 0x3b98

    const/high16 v32, 0x42300000    # 44.0f

    const v34, 0x1b0030

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v1

    move/from16 v33, v5

    move/from16 v37, v5

    move/from16 v38, v5

    invoke-static/range {v20 .. v38}, LX/0MKs;->A01(LX/10zt;LX/0H6G;LX/0R81;LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0323;LX/0R3s;LX/11xp;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIIZZ)V

    invoke-static {v0, v4}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_6

    const v1, 0x398cf053

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v11, 0x40800000    # 4.0f

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {v1, v11}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v1

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v6, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v1, v0}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v3, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v0, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v0, v9, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, -0x7b553a

    invoke-static {v0, v2, v1}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v12, :cond_5

    invoke-static {v4, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    if-ne v10, v1, :cond_4

    const-wide v1, 0xff5c78ffL

    :goto_1
    shl-long v1, v1, v18

    sget-object v6, LX/0575;->A0E:LX/040o;

    invoke-static {v0, v9, v5, v1, v2}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    const-wide v1, 0xff474f5cL

    goto :goto_1

    :cond_5
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_6
    const v1, 0x399605ee

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v4, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v0, v3, v4, v1, v8}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x16ed4b6d

    goto/16 :goto_e

    :pswitch_1
    check-cast v4, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_7

    invoke-static {v0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_7
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x2f50789f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v13, v1, LX/0QmN;->A01:Ljava/lang/Object;

    check-cast v13, LX/06RS;

    iget-object v10, v1, LX/0QmN;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BGA;

    iget-object v9, v1, LX/0QmN;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BGJ;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2c

    invoke-static {v0, v8, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v5, v3, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v13, LX/06RS;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const v1, -0x64dc12e3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f132dd0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v10, LX/0BGA;->A00:LX/0C3w;

    iget-wide v1, v9, LX/0BGJ;->A0d:J

    invoke-static {v0, v3, v5, v1, v2}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8, v0, v4, v7}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x594aaa07

    goto/16 :goto_e

    :cond_9
    const v1, -0x36a356f2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x32e452ff

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v5, v1, LX/0QmN;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0QmN;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0QmN;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0QmN;

    invoke-direct {v2, v1, v5, v4, v3}, LX/0QmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x388f5cc9

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xc36

    const/4 v5, 0x4

    move-object v1, v0

    invoke-static/range {v1 .. v7}, LX/0LVG;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x1cd67def

    goto/16 :goto_e

    :pswitch_3
    check-cast v4, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v3, v4}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_b

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_b
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x117e94f7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_c
    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v4, v5, v3, v2, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0378;->A04:LX/0323;

    iget-object v7, v1, LX/0QmN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BGA;

    iget-object v3, v1, LX/0QmN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BGJ;

    iget-object v6, v1, LX/0QmN;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/045P;->A01:LX/0R99;

    const/16 v5, 0x30

    invoke-static {v1, v0, v2, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2c

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CmE;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    const v1, 0x7f133c93

    goto :goto_4

    :cond_e
    const v1, 0x7f133c94

    goto :goto_4

    :cond_f
    const v1, 0x7f133c96

    :goto_4
    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, LX/0BGA;->A00:LX/0C3w;

    iget-wide v2, v3, LX/0BGJ;->A0U:J

    sget-object v1, LX/035R;->A06:LX/035R;

    const/4 v10, 0x0

    invoke-static {v7, v1, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v0, v1}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CmE;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    const/16 v1, 0xfb

    invoke-static {v0, v6, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    move-object v9, v0

    move-object v12, v2

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/0L0z;->A00(LX/14az;LX/0R3s;LX/0CmE;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x152c546b

    goto/16 :goto_e

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v4}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x682ab0ae

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v2, v1, LX/0QmN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, LX/0QmN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BGJ;

    iget-object v5, v1, LX/0QmN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BCv;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-wide v1, v4, LX/0BGJ;->A03:J

    invoke-static {v3, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v3, v2, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    iget-object v3, v5, LX/0BCv;->A05:LX/0C3w;

    iget-wide v1, v4, LX/0BGJ;->A0U:J

    move-object v7, v0

    move-object v9, v3

    move-wide v11, v1

    invoke-static/range {v7 .. v12}, LX/0MQI;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x109d396d

    goto/16 :goto_e

    :pswitch_5
    check-cast v4, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_13

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_13
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x3a96dc28

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v8, v1, LX/0QmN;->A00:Ljava/lang/Object;

    check-cast v8, LX/09EL;

    iget-object v10, v8, LX/09EL;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v10, :cond_18

    const v2, -0x275387ce

    invoke-static {v0, v2, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    :cond_15
    const v2, -0x2752c4d8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    sget-object v11, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    iget-wide v5, v5, LX/0BUA;->A0p:J

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v10, v5, v6}, LX/0575;->A04(FJ)J

    move-result-wide v5

    invoke-static {v0, v11, v5, v6}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v11

    iget-object v10, v1, LX/0QmN;->A02:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_17

    :cond_16
    const/16 v5, 0x52

    invoke-static {v0, v10, v5}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v6

    :cond_17
    invoke-static {v9, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    iget-object v1, v1, LX/0QmN;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    if-eqz v6, :cond_20

    const/4 v1, 0x1

    if-eq v6, v1, :cond_1f

    const/4 v1, 0x2

    if-eq v6, v1, :cond_23

    const/4 v1, 0x3

    if-eq v6, v1, :cond_1e

    const v1, -0x144714d

    invoke-static {v0, v3, v1, v7}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    const v2, -0x275387cd

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0MQp;->A01:LX/0J6Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x36bf3b8e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v0}, LX/0MQp;->A02(LX/14az;)Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    move-result-object v6

    iget-object v2, v6, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01:Landroid/util/LruCache;

    invoke-virtual {v2, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v5

    :goto_7
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v10}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1b

    :cond_1a
    const/4 v3, 0x5

    new-instance v2, LX/06zn;

    invoke-direct {v2, v6, v10, v9, v3}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/10AB;

    invoke-static {v0, v5, v6, v10, v2}, LX/0286;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N75;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x32ce88ae

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_1c
    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_15

    const v2, -0x2752c4d7

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v9, LX/0433;->A00:LX/044Q;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v2}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v5

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v2

    invoke-static {v6, v5}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v10, v9}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    goto/16 :goto_6

    :cond_1d
    move-object v5, v9

    goto :goto_7

    :cond_1e
    const v1, -0x143c165

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0MQp;->A01:LX/0J6Y;

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v2, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    goto :goto_8

    :cond_1f
    const v1, -0x143e125

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/02K0;->A02(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const v1, 0x3ddb22d1    # 0.107f

    mul-float/2addr v11, v1

    invoke-static {v4, v2, v11, v11, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    :goto_8
    invoke-static {v0, v1, v8, v7}, LX/0MQp;->A09(LX/14az;LX/0R3s;LX/09EL;I)V

    goto/16 :goto_b

    :cond_20
    const v1, -0x1446d65

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/02K0;->A01(LX/02K0;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v1, v12, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2c

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v11, v1

    invoke-static {v9, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v8, v7}, LX/0MQp;->A09(LX/14az;LX/0R3s;LX/09EL;I)V

    invoke-static {v0, v9, v12}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v5, v8, LX/09EL;->A05:Ljava/lang/String;

    if-nez v5, :cond_22

    const v1, 0x725a20ee

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_9
    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v8, LX/09EL;->A00:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0MQp;->A03(LX/14az;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    const v1, 0x725f5898

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v3, v7}, LX/0234;->A1S(LX/0P43;Z)V

    goto :goto_b

    :cond_21
    const v1, 0x725f5899

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v9}, LX/0222;->A1B(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v4

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v0, v1, v2, v4, v5}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_a

    :cond_22
    const v1, 0x725a20ef

    invoke-static {v0, v1}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v1

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0, v4, v5, v1, v2}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_9

    :cond_23
    const v1, -0x143b44c

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v3, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x5870b394

    goto/16 :goto_e

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_26

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_c
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x7d4e509c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_24
    if-eqz p1, :cond_25

    const v2, 0x1c12f737

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v5, v1, LX/0QmN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DHR;

    iget-object v3, v1, LX/0QmN;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0QlR;

    invoke-direct {v2, v1, v3, v4}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x3dc09cb5

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/high16 v1, 0x180000

    invoke-static {v0, v5, v2, v1}, LX/0JJp;->A01(LX/14az;LX/0DHR;Lkotlin/jvm/functions/Function3;I)V

    :goto_d
    invoke-static {v0, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x4bb75ac6    # 2.4032652E7f

    goto/16 :goto_e

    :cond_25
    const v2, 0x1c148502    # 4.9141E-22f

    invoke-static {v0, v2}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v3

    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v8, v1, LX/0QmN;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ct5;

    invoke-static {v2, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2c

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8, v9}, LX/0LTF;->A02(LX/14az;LX/0Ct5;I)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_d

    :cond_26
    move v5, v3

    goto :goto_c

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x2fca6ad4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_27
    const v2, 0x7f136fa2

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX/0QmN;->A00:Ljava/lang/Object;

    check-cast v2, LX/09M5;

    iget-wide v3, v2, LX/09M5;->A0A:J

    sget-wide v17, LX/0IBv;->A0D:J

    sget-wide v19, LX/0IBv;->A0C:J

    sget-object v13, LX/035R;->A06:LX/035R;

    const/4 v11, 0x0

    move-object v12, v0

    move-wide v15, v3

    invoke-static/range {v12 .. v20}, LX/0MRo;->A2l(LX/14az;LX/035R;Ljava/lang/String;JJJ)V

    const v6, 0x7f136fa1

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v8, v7, v6}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    sget-wide v18, LX/0IBv;->A01:J

    sget-wide v20, LX/0IBv;->A00:J

    const/16 v15, 0x30

    move-wide/from16 v16, v3

    invoke-static/range {v12 .. v21}, LX/0MRo;->A1u(LX/14az;LX/0R3s;Ljava/lang/String;IJJJ)V

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-static {v3}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-wide v3, v2, LX/09M5;->A05:J

    invoke-static {v6, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    iget-wide v3, v2, LX/09M5;->A06:J

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v6

    invoke-static {v7, v6, v3, v4}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    iget-object v6, v1, LX/0QmN;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0QmN;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    const/16 v17, 0x20

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2c

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0DC5;->A04:LX/0DC5;

    invoke-static {v6, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v16, 0x36

    move-object v10, v0

    move-object v12, v1

    move-object v13, v2

    move-object v14, v11

    move-object v15, v4

    invoke-static/range {v10 .. v18}, LX/0KZb;->A00(LX/14az;LX/0R3s;LX/0DC5;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v1, LX/0DC5;->A05:LX/0DC5;

    invoke-static {v6, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object v12, v1

    invoke-static/range {v10 .. v18}, LX/0KZb;->A00(LX/14az;LX/0R3s;LX/0DC5;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v3, LX/0DC5;->A03:LX/0DC5;

    const v1, 0x7f136fa0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    if-eq v6, v3, :cond_28

    sget-object v1, LX/0DC5;->A06:LX/0DC5;

    const/16 v18, 0x0

    if-ne v6, v1, :cond_29

    :cond_28
    const/16 v18, 0x1

    :cond_29
    const/16 v16, 0x6

    move-object v12, v3

    invoke-static/range {v10 .. v18}, LX/0KZb;->A00(LX/14az;LX/0R3s;LX/0DC5;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x23d5603f

    :goto_e
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_f

    :cond_2c
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v4, Ljava/lang/String;

    check-cast v0, LX/14az;

    invoke-static {v3, v4}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, -0x68f9be4c

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, -0x90239df

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v2, v1, LX/0QmN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v1, LX/0QmN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TtH;

    iget-object v1, v1, LX/0QmN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TyS;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0TyS;->A01:Ljava/lang/String;

    :goto_10
    invoke-static {v5, v4, v1, v2}, LX/0LEs;->A01(LX/0TtH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_2e

    const v1, 0x5aecdfdd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_33

    if-eqz v2, :cond_32

    const/4 v1, 0x1

    if-eq v2, v1, :cond_31

    const/4 v1, 0x2

    if-eq v2, v1, :cond_34

    const/4 v1, 0x3

    if-eq v2, v1, :cond_30

    const v1, 0x252fb582

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2f
    const/4 v1, 0x0

    goto :goto_10

    :cond_30
    const v1, 0x25300dcf

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f110198

    iget v1, v5, LX/0TtH;->A01:I

    goto :goto_11

    :cond_31
    const v1, 0x252fcfe2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f110197

    iget v1, v5, LX/0TtH;->A02:I

    goto :goto_11

    :cond_32
    const v1, 0x252fbca0

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f134e4f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_33
    const v1, -0x7f2b6a5b

    invoke-static {v0, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/4 v1, 0x0

    goto :goto_13

    :cond_34
    const v1, 0x252fee10

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f110199

    iget v1, v5, LX/0TtH;->A03:I

    :goto_11
    invoke-static {v0, v1, v2}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x25572a6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_35
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x46cf24a6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_36
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
