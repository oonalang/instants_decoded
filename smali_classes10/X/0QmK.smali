.class public final LX/0QmK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p4, p0, LX/0QmK;->$t:I

    iput-object p2, p0, LX/0QmK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QmK;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0QmK;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    iget v3, v1, LX/0QmK;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v5, 0x7fffffff

    invoke-static {v0, v6, v5, v3, v4}, LX/031w;->A06(LX/031w;IIJ)LX/0F5R;

    move-result-object v6

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    :goto_0
    iget v0, v6, LX/0F5R;->A01:I

    iget-object v5, v1, LX/0QmK;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0QmK;->A02:Ljava/lang/Object;

    iget v7, v1, LX/0QmK;->A00:F

    const/4 v9, 0x1

    new-instance v3, LX/0NxV;

    invoke-direct/range {v3 .. v9}, LX/0NxV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-static {v2, v3, v0, v8}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v2

    return-object v2

    :cond_0
    iget v8, v6, LX/0F5R;->A00:I

    goto :goto_0

    :pswitch_0
    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v11, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    invoke-static {v0, v6, v5, v4}, LX/031w;->A03(LX/031w;III)LX/0F5R;

    move-result-object v7

    iget-object v0, v1, LX/0QmK;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/0QmK;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0, v6}, LX/01Z1;->A02(III)I

    move-result v9

    iget v8, v1, LX/0QmK;->A00:F

    const/4 v10, 0x4

    new-instance v6, LX/0NwJ;

    invoke-direct/range {v6 .. v12}, LX/0NwJ;-><init>(Ljava/lang/Object;FIIJ)V

    goto/16 :goto_9

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x370dcfdb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v4, v1, LX/0QmK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EQW;

    iget-object v5, v4, LX/0EQW;->A00:LX/06af;

    iget v2, v1, LX/0QmK;->A00:F

    move/from16 v17, v2

    iget-object v6, v1, LX/0QmK;->A01:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Av9;

    const v1, -0xc4840fb

    iget-object v7, v5, LX/0Av9;->A02:Ljava/lang/String;

    invoke-interface {v0, v1, v7}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v2, v4, LX/0EQW;->A01:LX/06af;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_2
    const/4 v10, 0x0

    :goto_2
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v1, v17

    invoke-static {v9, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    if-eqz v10, :cond_9

    const v1, -0xc481f3b

    invoke-static {v0, v1}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v1

    :goto_3
    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    invoke-static {v0}, LX/0MIq;->A07(LX/14az;)V

    sget-object v11, LX/0KQJ;->A00:LX/0Q31;

    invoke-static {v12, v11, v1, v2}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "live_wish_list_gift_"

    invoke-static {v2, v1, v7}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    const/4 v11, 0x0

    iget-object v2, v4, LX/0EQW;->A01:LX/06af;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    if-ge v2, v1, :cond_4

    :goto_4
    const/4 v11, 0x1

    :cond_4
    const/4 v14, 0x1

    invoke-static {v14}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-static {v0, v6, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    :cond_5
    const/16 v2, 0x8

    new-instance v1, LX/0Sxi;

    invoke-direct {v1, v2, v5, v6}, LX/0Sxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v12, v7, v1, v10, v11}, LX/038w;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v7

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v7, v1, v2}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0378;->A00:LX/0469;

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    const/16 v12, 0x30

    invoke-static {v1, v0, v2, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_17

    invoke-static {v0, v8, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10, v7, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v5, v12, v3}, LX/0MHI;->A01(LX/14az;LX/0R3s;LX/0Av9;II)V

    iget-object v9, v5, LX/0Av9;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v1

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v0, v7, v9, v1, v2}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/4 v1, 0x2

    invoke-static {v0, v13, v5, v3, v1}, LX/0MHI;->A02(LX/14az;LX/0R3s;LX/0Av9;II)V

    invoke-static {v8, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v8}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Av9;

    iget-object v1, v1, LX/0Av9;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_4

    :cond_9
    const v1, -0xc48169e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v1

    goto/16 :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Av9;

    iget-object v1, v1, LX/0Av9;->A02:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0xb03ddc1

    goto/16 :goto_7

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v2, 0x10

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x3d4b1028

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v2, v1, LX/0QmK;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const/4 v1, 0x2

    if-eq v3, v1, :cond_e

    const v1, 0x512f8edc

    invoke-static {v0, v1, v8}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const v1, -0x2b386169

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    const v2, -0x2b3cd6f6

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    iget v2, v1, LX/0QmK;->A00:F

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/0GYx;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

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

    if-eqz v1, :cond_17

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0FHU;->A00(LX/14az;I)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_10
    const v2, -0x2b3a1fe2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0QmK;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0x11

    invoke-static {v0, v3, v1}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_12
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v8}, LX/0Jt8;->A01(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v0, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x961e4fc

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x62842b77

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v2, v1, LX/0QmK;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0N75;

    sget-object v9, LX/0433;->A00:LX/044Q;

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v3, LX/0364;->A01:LX/0R6V;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v6, v2, v2}, LX/0Io2;->A01(LX/0R3s;LX/0CS5;FF)LX/0R3s;

    move-result-object v5

    iget v4, v1, LX/0QmK;->A00:F

    const/high16 v2, 0x41800000    # 16.0f

    sub-float/2addr v4, v2

    invoke-static {v5, v7, v4}, LX/0GYx;->A00(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const/16 v12, 0x6030

    const/16 v13, 0xe8

    const-string v10, ""

    move-object v5, v0

    invoke-static/range {v5 .. v13}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    iget-object v8, v1, LX/0QmK;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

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

    if-eqz v1, :cond_17

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    const/4 v1, 0x6

    invoke-static {v5, v2, v0, v8, v1}, LX/0249;->A1Z(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x2e912915

    goto/16 :goto_7

    :pswitch_4
    check-cast v2, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_14

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_14
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7e2a7afc

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const v3, 0x7f070028

    invoke-static {v0, v3}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v4

    iget v3, v1, LX/0QmK;->A00:F

    invoke-static {v6, v3, v5, v3, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    iget-object v9, v1, LX/0QmK;->A02:Ljava/lang/Object;

    check-cast v9, LX/0C3w;

    iget-object v12, v1, LX/0QmK;->A01:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_17

    invoke-static {v0, v6, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v5, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_16

    const v1, 0x778e9fc4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f131096

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f060103

    invoke-static {v0, v1}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v3

    invoke-static {v0, v9, v5, v3, v4}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v0, v2, v8}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0xc5c18ea

    goto/16 :goto_7

    :cond_16
    const v1, 0x7791f026

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_17
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v2, LX/0396;

    iget v10, v2, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const v2, -0x2347c9fe

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x768aecc5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    iget-object v3, v1, LX/0QmK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Dp3;

    iget-object v2, v3, LX/0Dp3;->A02:LX/0P0v;

    invoke-virtual {v2}, LX/0P0v;->A01()LX/17yM;

    move-result-object v9

    iget-object v2, v3, LX/0Dp3;->A01:LX/0P0v;

    invoke-virtual {v2}, LX/0P0v;->A01()LX/17yM;

    move-result-object v8

    iget-object v4, v1, LX/0QmK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v6, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v11, 0x4

    if-le v2, v11, :cond_19

    invoke-interface {v0, v10}, LX/14az;->AZd(F)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    and-int/lit8 v3, v6, 0x6

    const/4 v2, 0x0

    if-ne v3, v11, :cond_1b

    :cond_1a
    const/4 v2, 0x1

    :cond_1b
    or-int/2addr v2, v5

    iget v3, v1, LX/0QmK;->A00:F

    invoke-static {v0, v3, v2}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    invoke-static {v0, v9, v8, v7, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_1c
    sget-object v1, LX/0SCA;->A00:LX/0SCA;

    new-instance v6, LX/0OPz;

    invoke-direct/range {v6 .. v11}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v1, v6, v10, v3}, LX/0KWN;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)LX/08S8;

    move-result-object v1

    iget v4, v1, LX/08S8;->A00:F

    iget-object v3, v1, LX/08S8;->A01:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/08S8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/08S8;->A00:F

    iput-object v3, v2, LX/08S8;->A01:Ljava/util/Map;

    iput-boolean v1, v2, LX/08S8;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0xe55ddd3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x66ba9dab

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v3, v1, LX/0QmK;->A02:Ljava/lang/Object;

    check-cast v3, LX/07O6;

    iget v2, v1, LX/0QmK;->A00:F

    iget-object v1, v1, LX/0QmK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    move v8, v2

    invoke-static/range {v4 .. v10}, LX/0MMs;->A07(LX/14az;LX/0R3s;LX/07O6;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x38dfb8d0

    goto/16 :goto_7

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x3cd1a5de

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v3, v1, LX/0QmK;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v2, v1, LX/0QmK;->A00:F

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    iget-object v4, v1, LX/0QmK;->A02:Ljava/lang/Object;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_21

    const/4 v1, 0x2

    invoke-static {v0, v4, v1}, LX/0OWz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v6

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v7, 0x64

    move-wide v9, v7

    invoke-static/range {v5 .. v10}, LX/0IWI;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;JJ)LX/0R3s;

    move-result-object v6

    const/16 v9, 0xc00

    const/16 v10, 0x14

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object v4, v0

    move-object v7, v3

    move v8, v2

    invoke-static/range {v4 .. v12}, LX/0KVy;->A02(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7cff7340

    goto :goto_7

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x4d5b9493

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v3, v1, LX/0QmK;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v2, v1, LX/0QmK;->A00:F

    iget-object v1, v1, LX/0QmK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v3

    move-object v7, v1

    move v8, v2

    invoke-static/range {v4 .. v10}, LX/0EVz;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x60d4d9c5    # 1.2270005E20f

    :goto_7
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_24
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_8

    :pswitch_9
    check-cast v2, LX/0ESD;

    check-cast v0, LX/031w;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v5, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v2, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, v1, LX/0QmK;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v7, v3, v8

    if-lez v7, :cond_26

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    if-lez v7, :cond_26

    iget-object v9, v1, LX/0QmK;->A02:Ljava/lang/Object;

    check-cast v9, LX/0LKu;

    iget v1, v1, LX/0QmK;->A00:F

    invoke-static {v1, v3, v4}, LX/0EJb;->A00(FJ)J

    move-result-wide v3

    const-wide/16 v7, 0x1

    cmp-long v1, v3, v7

    if-gez v1, :cond_25

    const-wide/16 v3, 0x1

    :cond_25
    iget-boolean v1, v9, LX/0LKu;->A09:Z

    if-nez v1, :cond_26

    iput-boolean v10, v9, LX/0LKu;->A09:Z

    iget-object v1, v9, LX/0LKu;->A02:LX/0LJw;

    iget-object v7, v1, LX/0LJw;->A05:LX/0TeK;

    iget-object v1, v1, LX/0LJw;->A07:LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-static {v1, v3, v4}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v3

    invoke-interface {v7, v3, v4}, LX/0TeK;->GFh(J)V

    :cond_26
    invoke-interface {v0, v5, v6}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v1

    iget v5, v1, LX/0F5R;->A01:I

    iget v4, v1, LX/0F5R;->A00:I

    const/16 v0, 0xb

    new-instance v6, LX/0451;

    invoke-direct {v6, v1, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v2, v6, v5, v4}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
