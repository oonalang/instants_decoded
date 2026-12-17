.class public final LX/0OrE;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0OrE;->$t:I

    iput-object p3, p0, LX/0OrE;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0OrE;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0OrE;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0OrE;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0OrE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OrE;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0OrE;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v2, v7, LX/0OrE;->$t:I

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    check-cast v0, LX/14az;

    if-eq v2, v1, :cond_4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x58a17c3d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v7, LX/0OrE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    sget-object v9, LX/0364;->A01:LX/0R6V;

    invoke-static {v0, v1, v9}, LX/0BUA;->A0s(LX/14az;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0I9a;->A0C(LX/14az;)LX/0BXI;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v13, v7, LX/0OrE;->A05:Ljava/lang/String;

    iget-object v12, v7, LX/0OrE;->A06:Ljava/lang/String;

    iget-object v11, v7, LX/0OrE;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0OrE;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v7, LX/0OrE;->A04:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, v7, LX/0OrE;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_27

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0LZd;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v8, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x37

    new-instance v2, LX/0OYz;

    invoke-direct {v2, v7, v8, v1}, LX/0OYz;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "active_now_friend_app_sheet"

    invoke-static {v0, v9, v1, v2}, LX/0MOE;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xc6076f1

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x18e9a7a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v14, LX/0364;->A02:LX/0R6V;

    iget-object v10, v7, LX/0OrE;->A02:Ljava/lang/Object;

    check-cast v10, LX/06ia;

    iget-object v11, v7, LX/0OrE;->A03:Ljava/lang/Object;

    check-cast v11, LX/0396;

    iget-object v1, v7, LX/0OrE;->A05:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v9, v7, LX/0OrE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0C7Y;

    iget-object v8, v7, LX/0OrE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C7Y;

    iget-object v1, v7, LX/0OrE;->A06:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v6, v7, LX/0OrE;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_27

    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v14, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_9

    const v1, -0x60be6456

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v11, :cond_8

    iget v1, v11, LX/0396;->A00:F

    invoke-static {v5, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    :goto_2
    invoke-interface {v7, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v1

    invoke-static {v7, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_3
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f1304b3

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v1}, LX/0C3w;->A09(LX/0C3w;)LX/0C3w;

    move-result-object v10

    sget-object v7, LX/0378;->A00:LX/0469;

    new-instance v1, LX/045v;

    invoke-direct {v1, v7}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v5, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v10, v11}, LX/0MRo;->A0g(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    const v1, 0x7f080df4

    invoke-static {v0, v1, v3, v2, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/0BVL;->A00(LX/14az;LX/06ia;Ljava/lang/String;)V

    if-eqz v9, :cond_7

    const v1, -0x60a8d485

    invoke-static {v0, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v2

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    invoke-static {v5, v1}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v9, v2}, LX/0MRo;->A05(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    :goto_4
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_6

    const v1, -0x60a17e1d

    invoke-static {v0, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v2

    new-instance v1, LX/045v;

    invoke-direct {v1, v7}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v5, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v8, v2}, LX/0MRo;->A05(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;)V

    :goto_5
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f07001c

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v5, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const v13, 0x3ffff8

    move-object v7, v0

    move-object/from16 v9, v16

    move-object v10, v6

    move v11, v3

    move v12, v3

    invoke-static/range {v7 .. v13}, LX/0MRI;->A0C(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24110f10

    goto/16 :goto_0

    :cond_6
    const v1, -0x609e3084

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_7
    const v1, -0x60a29824

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_8
    move-object v1, v5

    goto/16 :goto_2

    :cond_9
    const v1, -0x60b3ce04

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_a
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x5ebf6d5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v1, v7, LX/0OrE;->A06:Ljava/lang/String;

    iget-object v10, v7, LX/0OrE;->A02:Ljava/lang/Object;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v7, LX/0OrE;->A03:Ljava/lang/Object;

    invoke-static {v0, v11, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v12, v7, LX/0OrE;->A01:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v7, LX/0OrE;->A04:Ljava/lang/Object;

    invoke-static {v0, v14, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v15, v7, LX/0OrE;->A05:Ljava/lang/String;

    invoke-static {v0, v15, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v7, LX/0OrE;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    :cond_c
    const/16 v16, 0x12

    new-instance v9, LX/0lco;

    invoke-direct/range {v9 .. v16}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const v7, 0xfe7c

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/high16 v6, 0x6c00000

    move-object v2, v0

    move-object v4, v1

    move-object v5, v9

    move v9, v8

    invoke-static/range {v2 .. v10}, LX/0MRL;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f692c53

    goto/16 :goto_0

    :cond_e
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x16476bc9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v2, v7, LX/0OrE;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    const v1, 0x438e8000    # 285.0f

    invoke-static {v2, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v1, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v11, v7, LX/0OrE;->A01:Ljava/lang/Object;

    check-cast v11, LX/0BGJ;

    iget-wide v1, v11, LX/0BGJ;->A0T:J

    invoke-static {v0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v3

    iget-object v3, v3, LX/0BEF;->A0I:LX/09Z0;

    iget v3, v3, LX/09Z0;->A00:F

    invoke-static {v4, v3, v1, v2}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v2

    iget-object v1, v7, LX/0OrE;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v12, v7, LX/0OrE;->A04:Ljava/lang/Object;

    check-cast v12, LX/0BGA;

    iget-object v1, v7, LX/0OrE;->A05:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v8, v7, LX/0OrE;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v1, v7, LX/0OrE;->A00:Ljava/lang/Object;

    move-object/from16 v21, v1

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v14, LX/0378;->A02:LX/0469;

    invoke-static {v1, v0, v14, v10}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v5

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_27

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v15, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v0, v5, v4}, LX/0243;->A0P(LX/14az;LX/0R3s;F)I

    move-result v3

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v4, v7}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v14, v7, v3}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v6, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    move-object/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v19

    move/from16 v1, v16

    invoke-static {v0, v13, v2, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v7, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    const/16 v1, 0x118

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_10
    invoke-static {v9, v2, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    iget-object v14, v12, LX/0BGA;->A03:LX/0C3w;

    iget-wide v1, v11, LX/0BGJ;->A0U:J

    invoke-static {v14, v1, v2}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v13, v2, v1}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, -0x389a8442

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v12, v12, LX/0BGA;->A02:LX/0C3w;

    iget-wide v1, v11, LX/0BGJ;->A0d:J

    invoke-static {v12, v1, v2}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-static {v0, v9, v2, v1}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_6
    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v8, :cond_11

    const v1, 0x254ff437

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v6, v10}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    sget-object v1, LX/0KJr;->A00:LX/0P54;

    invoke-static {v1, v8}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v7

    const/4 v3, 0x4

    new-instance v2, LX/0OcD;

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v3}, LX/0OcD;-><init>(Ljava/lang/Object;I)V

    const v1, -0x4262fef8

    invoke-static {v0, v7, v2, v1}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    invoke-static {v0, v6, v5, v4, v8}, LX/023r;->A13(LX/14az;LX/0P43;LX/0R3s;FZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3a7908c6

    goto/16 :goto_0

    :cond_11
    const v1, -0x389a52f6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v7, v0, v8, v3}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_7

    :cond_12
    const v1, 0x254e3524

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_13
    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v19, 0x2

    const/16 v18, 0x0

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x394e3f58

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    const/16 v20, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v1, v11}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    iget-object v6, v7, LX/0OrE;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v7, LX/0OrE;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WKl;

    iget-object v4, v7, LX/0OrE;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0OrE;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    iget-object v2, v7, LX/0OrE;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v10, v7, LX/0OrE;->A01:Ljava/lang/Object;

    check-cast v10, LX/0MTZ;

    iget-object v9, v7, LX/0OrE;->A05:Ljava/lang/String;

    move/from16 v7, v18

    invoke-static {v0, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v15, v0

    check-cast v15, LX/0P43;

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 v16, 0x0

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v15, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_27

    invoke-static {v0, v15, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f13153a

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    invoke-static {v0, v6, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v4, v3, v2, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_15

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_16

    :cond_15
    new-instance v1, LX/0ORz;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move/from16 v27, v18

    invoke-direct/range {v21 .. v27}, LX/0ORz;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x8

    move-object/from16 v26, v0

    move-object/from16 v29, v1

    move/from16 v30, v18

    move-object/from16 v27, v20

    invoke-static/range {v26 .. v32}, LX/0M5z;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v11}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz v10, :cond_25

    iget-object v12, v10, LX/0MTZ;->A0L:Ljava/lang/String;

    iget-object v10, v10, LX/0MTZ;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_18

    :cond_17
    :goto_8
    const/4 v10, 0x0

    :cond_18
    if-eqz v9, :cond_24

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    :goto_9
    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v28

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v28, 0x0

    :cond_19
    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v1, v1, v16

    const/16 v31, 0x0

    if-gtz v1, :cond_1b

    :cond_1a
    const/16 v31, 0x1

    :cond_1b
    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v5, v4, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1d

    :cond_1c
    new-instance v8, LX/0NtD;

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move/from16 v38, v18

    invoke-direct/range {v32 .. v38}, LX/0NtD;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v5, v4, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1f

    :cond_1e
    const/16 v38, 0x1

    new-instance v7, LX/0ORz;

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    invoke-direct/range {v32 .. v38}, LX/0ORz;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v5, v4, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_21

    :cond_20
    new-instance v9, LX/0Skv;

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move/from16 v38, v19

    invoke-direct/range {v32 .. v38}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v5, v4, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_22

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_23

    :cond_22
    const/16 v38, 0x1

    new-instance v1, LX/0NtD;

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    invoke-direct/range {v32 .. v38}, LX/0NtD;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x40

    move-object/from16 v19, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move/from16 v29, v18

    invoke-static/range {v19 .. v31}, LX/0M5z;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZ)V

    invoke-static {v15}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c2183a3

    goto/16 :goto_0

    :cond_24
    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_26
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_27
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
