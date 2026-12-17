.class public final LX/0OmI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p7, p0, LX/0OmI;->$t:I

    iput-object p4, p0, LX/0OmI;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OmI;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0OmI;->A00:F

    iput-object p2, p0, LX/0OmI;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OmI;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OmI;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v3, v2, LX/0OmI;->$t:I

    if-eqz v3, :cond_15

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v1, 0x3

    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eq v3, v1, :cond_c

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d7c1873

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v8, v2, LX/0OmI;->A05:Ljava/lang/Object;

    check-cast v8, LX/0IC3;

    iget-boolean v3, v8, LX/0IC3;->A14:Z

    iget-object v4, v2, LX/0OmI;->A04:Ljava/lang/Object;

    check-cast v4, LX/02K0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v4, v0, v1}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-wide v0, LX/0LUo;->A01:J

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v4, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    iget v1, v2, LX/0OmI;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v1, v0}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    sget-object v0, LX/0378;->A07:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    iget-object v6, v2, LX/0OmI;->A03:Ljava/lang/Object;

    invoke-static {v15, v6, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/16 v0, 0x1e

    invoke-static {v15, v6, v8, v0}, LX/0233;->A0p(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lqA;

    move-result-object v4

    :cond_2
    invoke-static {v5, v4}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    iget-object v7, v2, LX/0OmI;->A02:Ljava/lang/Object;

    invoke-static {v15, v6, v8, v7}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v2, LX/0OmI;->A01:Ljava/lang/Object;

    invoke-static {v15, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/16 v5, 0x1d

    new-instance v4, LX/0laE;

    invoke-direct/range {v4 .. v9}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v4

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/0LUo;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6334b10b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x55d69631

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v23, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    iget v1, v2, LX/0OmI;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v4, v5}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-object v7, v2, LX/0OmI;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v2, LX/0OmI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    iget-object v1, v2, LX/0OmI;->A05:Ljava/lang/Object;

    iget-object v14, v2, LX/0OmI;->A04:Ljava/lang/Object;

    iget-object v2, v2, LX/0OmI;->A02:Ljava/lang/Object;

    invoke-static {v15, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v15

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v6, :cond_b

    invoke-static {v15, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f13116e

    invoke-static {v15, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v15}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    invoke-static {v8}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static/range {v15 .. v20}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v6, -0x2aea4303

    invoke-static {v15, v7, v6}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FYT;

    iget-object v8, v9, LX/0FYT;->A00:Ljava/lang/String;

    invoke-virtual {v3, v9}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v28

    invoke-static {v15, v1, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_8

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_9

    :cond_8
    const/16 v17, 0x6

    new-instance v6, LX/0Szo;

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/0Szo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x8

    move-object/from16 v22, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move/from16 v26, v4

    invoke-static/range {v22 .. v28}, LX/0GSO;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_2

    :cond_a
    invoke-static {v0, v4, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x221b3c40

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_4

    :cond_c
    and-int/lit8 v1, v0, 0x3

    const/4 v7, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x53ad9ab3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v0, LX/0G73;

    invoke-direct {v0, v6, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    iget-object v12, v2, LX/0OmI;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v5, v2, LX/0OmI;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v2, LX/0OmI;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v2, LX/0OmI;->A01:Ljava/lang/Object;

    iget v2, v2, LX/0OmI;->A00:F

    invoke-static {v0, v15}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_b

    invoke-static {v15, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x60558090

    invoke-static {v15, v12, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_e

    invoke-static {}, LX/0787;->A0K()V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v17, LX/0RYn;

    invoke-static {v5, v10}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_f

    const-string v18, ""

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v22, 0x1

    if-eq v10, v0, :cond_11

    :cond_10
    const/16 v22, 0x0

    :cond_11
    invoke-static {v15, v4, v3, v10}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    const/16 v0, 0x2c

    invoke-static {v15, v3, v4, v10, v0}, LX/0234;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0orL;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0G73;

    invoke-direct {v0, v6, v7}, LX/0G73;-><init>(FZ)V

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v16

    move-object/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-static/range {v15 .. v22}, LX/0JxE;->A00(LX/14az;LX/0R3s;LX/0RYn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move v10, v11

    goto :goto_3

    :cond_14
    invoke-static {v1, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x79a7d20e

    goto/16 :goto_0

    :cond_15
    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    invoke-interface {v15}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xc606864

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v1, v2, LX/0OmI;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0OmI;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TQD;

    iget v9, v7, LX/0eEU;->A01:I

    invoke-virtual {v7}, LX/0TQD;->A04()V

    const v0, -0x6b221533

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, LX/0TQD;->A03()LX/0hBh;

    move-result-object v0

    iget-object v0, v0, LX/0hBh;->A00:LX/0TQD;

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v6

    invoke-virtual {v0}, LX/0TQD;->A02()LX/0TQI;

    move-result-object v8

    iget-object v0, v2, LX/0OmI;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HcP;

    iget-object v0, v0, LX/0HcP;->A01:LX/0DbO;

    iget-object v10, v0, LX/0DbO;->A0E:Ljava/lang/String;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_18

    const/16 v0, 0x9

    new-instance v1, LX/0wiM;

    invoke-direct {v1, v0}, LX/0wiM;-><init>(I)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v5, v6, v1}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    const v0, 0x7f060043

    const/4 v3, 0x0

    invoke-static {v15, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0374;->A0x(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v11, v12, v1, v12, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v16

    invoke-static {v15}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v24

    invoke-static {v15}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v17

    const/16 v22, 0x180

    const/16 v23, 0x60

    const/16 v19, 0x3

    move-object/from16 v18, v10

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v15 .. v25}, LX/0FHf;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-interface {v15, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v4, :cond_1a

    :cond_19
    const/4 v1, 0x7

    new-instance v0, LX/0C4B;

    invoke-direct {v0, v6, v1}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v5, v8, v0}, LX/0TQD;->A01(LX/0R3s;LX/0TQI;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    iget-object v6, v2, LX/0OmI;->A05:Ljava/lang/Object;

    invoke-interface {v15, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget v5, v2, LX/0OmI;->A00:F

    invoke-static {v15, v5, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v4, :cond_1c

    :cond_1b
    const/16 v0, 0x17

    invoke-static {v15, v6, v5, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v0

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8, v0}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget v0, v7, LX/0eEU;->A01:I

    if-eq v0, v9, :cond_1d

    iget-object v0, v2, LX/0OmI;->A02:Ljava/lang/Object;

    invoke-static {v15, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6e78545b

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_1f
    invoke-static {v15}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-static/range {p2 .. p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v2, LX/0OmI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0D3Y;

    iget v1, v2, LX/0OmI;->A00:F

    invoke-virtual {v3, v5, v4, v1}, LX/0D3Y;->A0B(FFF)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0OmI;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OmI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v2, LX/0OmI;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v6, 0x0

    invoke-virtual {v3, v5, v4, v1, v1}, LX/0D3Y;->A07(FFFF)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v5, v2, LX/0OmI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E0z;

    iget-object v0, v5, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v3

    iget-object v0, v1, LX/0R5X;->A01:LX/0C7Y;

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v0, v6, v3, v4}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iget-object v0, v5, LX/0E0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_5

    :cond_21
    const/4 v7, 0x0

    goto :goto_6
.end method
