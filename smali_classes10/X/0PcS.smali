.class public final LX/0PcS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p11, p0, LX/0PcS;->$t:I

    iput p10, p0, LX/0PcS;->A00:I

    iput-object p4, p0, LX/0PcS;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0PcS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PcS;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0PcS;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0PcS;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PcS;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0PcS;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0PcS;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PcS;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0PcS;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    invoke-static {v1, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0PcS;->A09:Ljava/lang/Object;

    check-cast v2, LX/0B4I;

    iget-object v4, v0, LX/0PcS;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0PcS;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PcS;->A07:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v6, v0, LX/0PcS;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PcS;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/0PcS;->A02:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v7, v0, LX/0PcS;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0PcS;->A08:Ljava/lang/Object;

    check-cast v3, LX/09QO;

    iget v0, v0, LX/0PcS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/0Lu4;->A03(LX/14az;LX/0B4I;LX/09QO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v1, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v17, 0x0

    const/4 v12, 0x1

    invoke-static {v2}, LX/0245;->A12(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x5a803617

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget v6, v0, LX/0PcS;->A00:I

    int-to-float v3, v6

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    invoke-static {v4, v2}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x3f100000    # 0.5625f

    invoke-static {v3, v2, v12}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v3

    mul-int/lit8 v2, v6, 0x2

    rsub-int/lit8 v2, v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v2

    invoke-static {v1, v3, v2}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-interface {v1, v6}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 v2, 0x27

    invoke-static {v1, v6, v2}, LX/0233;->A0Z(LX/14az;II)LX/0ouJ;

    move-result-object v3

    :cond_4
    invoke-static {v5, v3}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    iget-object v2, v0, LX/0PcS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EC1;

    iget-object v6, v0, LX/0PcS;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, LX/0PcS;->A09:Ljava/lang/Object;

    check-cast v8, LX/0VEB;

    iget-object v7, v0, LX/0PcS;->A08:Ljava/lang/Object;

    check-cast v7, LX/0pmN;

    iget-object v10, v0, LX/0PcS;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0PcS;->A06:Ljava/lang/Object;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/0PcS;->A07:Ljava/lang/Object;

    move-object/from16 v51, v3

    iget-object v3, v0, LX/0PcS;->A04:Ljava/lang/Object;

    move-object/from16 v50, v3

    iget-object v3, v0, LX/0PcS;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v13

    move-object v5, v1

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v5, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    iget-object v13, v2, LX/0EC1;->A04:LX/0jEO;

    invoke-static {v6}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    const/16 v20, 0x0

    sget-object v19, LX/0364;->A01:LX/0R6V;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    const/16 v6, 0x101

    invoke-static {v1, v6}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v38, 0x7fe7ba0

    const/4 v6, 0x0

    const v35, 0x186c00

    const v36, 0x180006

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v17

    move/from16 v37, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v44, v12

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move-object/from16 v18, v1

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v49}, LX/0IuU;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0R3s;LX/0pmN;LX/0dm9;Lcom/instagram/common/typedurl/ImageUrl;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIIZZZZZZZZZZZ)V

    move/from16 v7, v17

    invoke-static {v1, v7}, LX/0MHx;->A00(LX/14az;I)V

    iget-object v7, v8, LX/0VEB;->A07:LX/0R8D;

    invoke-virtual {v7}, LX/0R8D;->A03()Z

    move-result v7

    xor-int/lit8 v13, v7, 0x1

    invoke-static {v1, v8, v13}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_7

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v9, 0x10

    move-object/from16 v7, v50

    invoke-static {v1, v7, v8, v9, v13}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0VEB;->A07:LX/0R8D;

    invoke-virtual {v7}, LX/0R8D;->A03()Z

    move-result v18

    invoke-static {v11, v4}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v8, v6, v6, v7}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    move-object v13, v1

    move-object v15, v9

    move/from16 v16, v17

    invoke-static/range {v13 .. v18}, LX/0ENQ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v9, v2, LX/0EC1;->A03:Lcom/instagram/user/model/User;

    iget-object v8, v2, LX/0EC1;->A05:Ljava/lang/String;

    invoke-static {v1, v10, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_9

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v6, 0x22

    invoke-static {v1, v2, v10, v3, v6}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0MHx;->A05(LX/14az;Lcom/instagram/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    const/high16 v7, 0x41200000    # 10.0f

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v7, v6}, LX/024T;->A0V(FF)J

    move-result-wide v19

    invoke-static {v11, v4}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v6, v52

    move-object/from16 v4, v51

    invoke-static {v1, v6, v2, v4}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v7, 0x9

    new-instance v4, LX/0ozN;

    move-object v6, v4

    move-object/from16 v8, v52

    move-object v9, v2

    move-object/from16 v10, v51

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_d

    const/16 v0, 0x147

    invoke-static {v1, v3, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v6

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x4

    new-instance v0, LX/0OcU;

    invoke-direct {v0, v2, v3}, LX/0OcU;-><init>(Ljava/lang/Object;I)V

    const v18, 0x186000

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v21}, LX/0MNF;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {v5, v12}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x79472a96

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_f
    invoke-static {v1, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v10, v0, LX/0PcS;->A02:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v2, v0, LX/0PcS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, v0, LX/0PcS;->A08:Ljava/lang/Object;

    check-cast v5, LX/0nAN;

    iget-object v3, v0, LX/0PcS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PEC;

    iget-object v4, v0, LX/0PcS;->A09:Ljava/lang/Object;

    check-cast v4, LX/0Os3;

    iget-object v9, v0, LX/0PcS;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0PcS;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PcS;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PcS;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0PcS;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    invoke-static/range {v1 .. v11}, LX/0MLI;->A04(LX/14az;LX/0R3s;LX/0PEC;LX/0Os3;LX/0nAN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06af;I)V

    goto/16 :goto_0
.end method
