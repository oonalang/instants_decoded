.class public final LX/0QjH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QjH;->$t:I

    iput-object p1, p0, LX/0QjH;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0QjH;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;
    .locals 1

    new-instance v0, LX/0QjH;

    invoke-direct {v0, p1, p2}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;
    .locals 1

    new-instance v0, LX/0QjH;

    invoke-direct {v0, p1, p2}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;I)LX/0QjH;
    .locals 1

    new-instance v0, LX/0QjH;

    invoke-direct {v0, p0, p1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/0QjH;)Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v5, p2

    iget v0, v1, LX/0QjH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_0
    :pswitch_1
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qfz;

    invoke-interface {v0, v3, v2}, LX/0qfz;->FV1(FF)V

    goto :goto_1

    :pswitch_3
    check-cast v14, LX/04FJ;

    invoke-static {v5, v14}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v5, v0, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v5, :cond_1

    iget-object v4, v14, LX/04FJ;->A0A:Ljava/lang/String;

    iget v3, v14, LX/04FJ;->A01:I

    const-string v2, "midcard_trend_overflow_tapped"

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v2, v0, v3}, LX/0Ujd;->FYp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lZ;

    iget-object v0, v0, LX/06lZ;->A06:LX/0Ujd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0Ujd;->FYr(Z)V

    goto :goto_1

    :pswitch_4
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e0907c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HIu;->A00:LX/0P54;

    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/0gdU;->A00:LX/0P54;

    invoke-static {v0, v1, v3}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {v3, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, -0x2f50f681

    invoke-static {v14, v1, v2, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x394c1591

    goto/16 :goto_f

    :pswitch_5
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f79375c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0P0d;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLV;

    if-eqz v1, :cond_4

    const v0, -0x3ebd0427

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {v14, v1, v2, v0}, LX/0P0d;->A0S(LX/14az;LX/0OLV;LX/0P0d;I)V

    :goto_2
    invoke-static {v14}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55f0f663

    goto/16 :goto_f

    :cond_4
    const v0, -0x3ebc4aa3

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x0

    invoke-static {v14, v2, v0}, LX/0P0d;->A0V(LX/14az;LX/0P0d;I)V

    goto :goto_2

    :pswitch_6
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWV;

    invoke-virtual {v0}, LX/0JWV;->A3U()LX/0O8D;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0O8D;->A0T(FZ)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v14}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3Y()LX/0YNj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0YNj;->A0K(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v2, v0, LX/0GDJ;->A09:LX/0Mh5;

    if-nez v5, :cond_5

    iget-object v0, v2, LX/0Mh5;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    new-instance v0, LX/0OdR;

    invoke-direct {v0, v1, v2, v3}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0Mh5;->A01(LX/0Mh5;LX/10AB;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v5, v14}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    if-eqz v0, :cond_0

    invoke-static {v14, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzY;

    invoke-virtual {v0, v3, v2}, LX/0MzY;->A08(ZZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EnK;

    iget-object v3, v0, LX/0EnK;->A0B:LX/10AB;

    goto :goto_3

    :pswitch_c
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EnK;

    iget-object v1, v0, LX/0EnK;->A0A:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EnK;

    iget-object v0, v0, LX/0EnK;->A09:LX/10AB;

    if-eqz v0, :cond_0

    invoke-static {v5, v0, v2}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    iget-object v3, v0, LX/0Eoe;->A0R:LX/10AB;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_f
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    iget-object v3, v0, LX/0Eoe;->A0Q:LX/10AB;

    :goto_3
    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoe;

    iget-object v0, v0, LX/0Eoe;->A0P:LX/10AB;

    goto/16 :goto_d

    :pswitch_11
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    iget-object v1, v0, LX/0Eoe;->A0O:LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    iget-object v0, v0, LX/0Eoe;->A0N:LX/10AB;

    invoke-static {v5, v0, v2}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x297f7ec6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CCS;

    iget-object v2, v0, LX/0CCS;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v14, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x24863f9f

    goto/16 :goto_f

    :pswitch_14
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x62658b62

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CCS;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0CCS;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_8

    const v0, 0x70ebe204

    invoke-static {v14, v0, v3}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v14, v2, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-static {v14}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d663336

    goto/16 :goto_f

    :cond_8
    const v0, -0x536fa183

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :pswitch_15
    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0RYd;->A03:J

    goto/16 :goto_a

    :pswitch_16
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5eacf42a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22e4a707

    goto/16 :goto_f

    :pswitch_17
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x21480575

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ab70353

    goto/16 :goto_f

    :pswitch_18
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x32a17368

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-nez v1, :cond_c

    const v0, 0xd0f9ffd

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v14, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x253b4121

    goto/16 :goto_f

    :cond_c
    const v0, 0x4abe7084    # 6240322.0f

    invoke-static {v14, v1, v0, v2}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_5

    :pswitch_19
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x779541d1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-nez v1, :cond_e

    const v0, 0x56737ddc

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v14, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37fa2e3d

    goto/16 :goto_f

    :cond_e
    const v0, -0x578253b

    invoke-static {v14, v1, v0, v2}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_6

    :pswitch_1a
    invoke-static {v5, v14}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZ7;

    iget-object v3, v0, LX/0NZ7;->A0J:LX/0P0v;

    invoke-virtual {v3, v14}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zk2;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0Zk2;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-virtual {v3, v14}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1b
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x697affa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    sget-object v0, LX/002u;->A00:LX/0P54;

    invoke-virtual {v0, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0pGh;

    invoke-direct {v1, v3, v0}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6e624488

    invoke-static {v14, v2, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3bbb6c17

    goto/16 :goto_f

    :pswitch_1c
    check-cast v14, LX/0GH0;

    invoke-static {v5, v14}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v4, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/08Bx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/08Bx;->A01:LX/0GH0;

    iput v0, v1, LX/08Bx;->A00:I

    goto/16 :goto_10

    :pswitch_1d
    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    goto/16 :goto_e

    :pswitch_1e
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x199a8256

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x3c

    new-instance v2, LX/0oPc;

    invoke-direct {v2, v3, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x2f

    invoke-static {v14, v3, v0}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v1

    :cond_14
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v1, v4, v4}, LX/0Gc4;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74b16fc3

    goto/16 :goto_f

    :pswitch_1f
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x74417221

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-interface {v14, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x25

    invoke-static {v14, v2, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v1

    :cond_17
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v14, v0, v1, v4, v3}, LX/0GZi;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3b062d35

    goto/16 :goto_f

    :pswitch_20
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5fd1fbbc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e00fd97    # 5.410257E8f

    goto/16 :goto_f

    :pswitch_21
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2, v1, v1}, LX/0XPz;->A09(FFZZ)V

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02L8;

    iget-object v0, v0, LX/02L8;->A06:LX/0CyM;

    invoke-virtual {v0, v3, v2}, LX/0CyM;->A05(FF)V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_24
    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_25
    invoke-static {v5, v14}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_26
    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v14}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MlL;

    invoke-virtual {v0, v14, v2}, LX/0MlL;->A03(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmc;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0Fmc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v5, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ic2;

    iput v2, v5, LX/0ic2;->A06:I

    iput v0, v5, LX/0ic2;->A05:I

    iget-object v1, v5, LX/0ic2;->A0A:LX/0cWO;

    iget-boolean v0, v5, LX/0ic2;->A0E:Z

    iget-object v1, v1, LX/0cWO;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {v5}, LX/0ic2;->A01(LX/0ic2;)LX/0L5z;

    move-result-object v0

    iget v1, v0, LX/0L5z;->A00:I

    invoke-static {v5}, LX/0ic2;->A00(LX/0ic2;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v5, LX/0ic2;->A00:I

    :cond_1a
    iget-object v4, v5, LX/0ic2;->A0C:LX/0QsC;

    iget-object v3, v5, LX/0ic2;->A07:Landroid/content/Context;

    iget-object v2, v5, LX/0ic2;->A09:Lcom/instagram/common/session/UserSession;

    iget v1, v5, LX/0ic2;->A01:I

    iget v0, v5, LX/0ic2;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0KAq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0QsC;->A00(Z)V

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v5, v14}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIo;

    iget-object v0, v1, LX/0FIo;->A08:LX/0Hyw;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Hyw;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0FIo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eg6;

    iget-object v0, v0, LX/0Eg6;->A06:LX/0LBF;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0LBF;->A00:LX/10AB;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_c

    :pswitch_2b
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo7;

    iget-object v3, v0, LX/0Eo7;->A0I:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, LX/0Eo7;->A01:I

    invoke-static {v2, v1, v3, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2d
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x267782d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa375550

    goto/16 :goto_f

    :pswitch_2e
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x2583abb7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x566035cc

    goto/16 :goto_f

    :pswitch_2f
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x55b40338

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6fe30c58

    goto/16 :goto_f

    :pswitch_30
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x2fee2ed6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1f
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d29ed2d    # 1.7818082E8f

    goto/16 :goto_f

    :pswitch_31
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x463d1a58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15b5eca

    goto/16 :goto_f

    :pswitch_32
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7ce26632

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    sget-object v0, LX/0LVH;->A00:LX/0P54;

    invoke-static {v0, v2}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v3

    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0ObZ;

    invoke-direct {v1, v2, v0}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5baa5954

    invoke-static {v14, v3, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ad75d07

    goto/16 :goto_f

    :pswitch_33
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x552f3cb5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50875672

    goto/16 :goto_f

    :pswitch_34
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x246d8770

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33fa4edd

    goto/16 :goto_f

    :pswitch_35
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xc2bd52a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3a87401c

    goto/16 :goto_f

    :pswitch_36
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x2b371ac7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    sget-object v0, LX/0MFZ;->A03:LX/0P54;

    invoke-static {v0, v2}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v2

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    const/16 v0, 0x58

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x7d55f910

    invoke-static {v14, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ce85e57    # 1.21828024E8f

    goto/16 :goto_f

    :pswitch_37
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x208668c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1674d8ca

    goto/16 :goto_f

    :pswitch_38
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x1eb7d1c1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    sget-object v2, LX/0gfu;->A00:LX/0P54;

    invoke-static {v14}, LX/0MCo;->A00(LX/14az;)LX/0KUr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0IBr;->A0A:LX/0P54;

    invoke-static {v14}, LX/0MCo;->A01(LX/14az;)LX/08Z8;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v14, v0, v2, v4}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4bfe2edf    # 3.3316286E7f

    goto/16 :goto_f

    :pswitch_39
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x4d2c4610

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7224caaa

    goto/16 :goto_f

    :pswitch_3a
    check-cast v14, LX/0Egf;

    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P0v;

    invoke-static {v14}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A02(LX/0Egf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3b
    check-cast v14, Ljava/lang/String;

    check-cast v5, LX/09YL;

    const/4 v2, 0x0

    invoke-static {v2, v14, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x0

    const-string v8, "TYA"

    new-instance v2, LX/079I;

    move-object v3, v5

    move-object v5, v14

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, LX/079I;-><init>(LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3c
    check-cast v14, LX/0GHi;

    check-cast v5, LX/09YL;

    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v14, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v7, v14, LX/0Egf;->A04:Ljava/lang/String;

    iget-object v8, v14, LX/0Egf;->A05:Ljava/lang/String;

    iget-object v4, v14, LX/0Egf;->A00:LX/06O6;

    iget-object v11, v14, LX/0GHi;->A00:Ljava/lang/String;

    iget-object v12, v14, LX/0GHi;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v0, 0x70

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/079J;

    invoke-direct/range {v3 .. v12}, LX/079J;-><init>(LX/06O6;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3d
    check-cast v14, LX/0Egf;

    check-cast v5, LX/09YL;

    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/078d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/078d;->A00:LX/0Egf;

    iput-object v5, v1, LX/078d;->A01:LX/09YL;

    goto/16 :goto_10

    :pswitch_3e
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x11b652e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IEJ;

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x1a

    invoke-static {v14, v3, v0}, LX/0234;->A1J(LX/14az;Ljava/lang/Object;I)LX/0gyl;

    move-result-object v2

    :cond_2b
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x1b

    invoke-static {v14, v3, v0}, LX/0234;->A1J(LX/14az;Ljava/lang/Object;I)LX/0gyl;

    move-result-object v1

    :cond_2d
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/4 v15, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, LX/0Kn8;->A02(LX/14az;LX/0R3s;LX/0TAV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50dbcf86

    goto/16 :goto_f

    :pswitch_3f
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x64a72729

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x29724bac

    goto/16 :goto_f

    :pswitch_40
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v30, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x48006a4c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v12, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v12, LX/02gI;

    iget-object v0, v12, LX/02gI;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    iget-object v1, v0, LX/00f0;->A0D:LX/07mp;

    const/16 v0, 0x30

    const/4 v15, 0x0

    invoke-static {v14, v15, v1, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02Oy;

    if-nez v11, :cond_30

    const v0, 0x529ad119

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v14}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x49662a97

    goto/16 :goto_f

    :cond_30
    const v0, 0x529ad11a

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    iget-object v13, v11, LX/02Oy;->A06:Ljava/lang/String;

    iget-object v10, v11, LX/02Oy;->A07:Ljava/lang/String;

    iget-object v9, v11, LX/02Oy;->A04:Ljava/lang/String;

    iget v8, v11, LX/02Oy;->A00:I

    iget v7, v11, LX/02Oy;->A01:I

    iget-object v6, v11, LX/02Oy;->A03:Ljava/lang/String;

    iget-boolean v5, v11, LX/02Oy;->A09:Z

    invoke-static {v12}, LX/02gI;->A0K(LX/02gI;)LX/03Rl;

    move-result-object v1

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_31

    const/16 v30, 0x1

    :cond_31
    const v0, 0x71e3aeab

    invoke-static {v14, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v11, LX/02Oy;->A08:Ljava/lang/String;

    if-nez v2, :cond_32

    const v0, 0x71ebd599

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v23, 0x0

    :goto_8
    iget-object v0, v11, LX/02Oy;->A05:Ljava/lang/String;

    const/16 v28, 0x400

    move-object/from16 v16, v15

    move-object/from16 v22, v15

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v29, v5

    move/from16 v31, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v31}, LX/0MFY;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIIZZZ)V

    goto :goto_7

    :cond_32
    const v0, 0x71ebd59a

    invoke-static {v14, v12, v2, v0}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    const/16 v0, 0x1b

    invoke-static {v14, v12, v2, v0}, LX/0233;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kcP;

    move-result-object v1

    :cond_34
    invoke-static {v4, v1, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    goto :goto_8

    :pswitch_41
    check-cast v14, LX/0XZt;

    invoke-static {v5, v14}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v2, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    invoke-virtual {v2, v0, v14, v3}, LX/0nRG;->A0W(LX/0nQE;LX/0XZt;Z)V

    goto/16 :goto_1

    :pswitch_42
    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v14}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Gz;

    invoke-interface {v0, v14, v2, v3}, LX/14Gz;->FwH(Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_43
    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v14}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nF0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14, v2, v3}, LX/0nF0;->A0F(Ljava/lang/String;J)Z

    goto/16 :goto_1

    :pswitch_44
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_45
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    const-string v0, "\u2764\ufe0f"

    invoke-interface {v1, v14, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_46
    invoke-static {v14, v5}, LX/0243;->A02(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_47
    check-cast v14, Landroid/widget/RemoteViews;

    invoke-static {v5}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4J;

    iget v1, v0, LX/0Q4J;->A03:I

    const/16 v0, 0x8

    invoke-virtual {v14, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto/16 :goto_1

    :pswitch_48
    invoke-static {v14}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01I3;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_49
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7abdbf75

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GS;

    iget-object v0, v3, LX/05GS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dNY;

    sget-object v0, LX/0bMR;->A06:LX/0bMR;

    invoke-virtual {v1, v0}, LX/0dNY;->A00(LX/0bMR;)V

    iget-object v0, v3, LX/05GS;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    iget-object v0, v3, LX/05GS;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/16 v0, 0x8

    invoke-static {v14, v2, v0, v1}, LX/0JVL;->A00(LX/14az;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa53b988

    goto/16 :goto_f

    :pswitch_4a
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x648d27b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48906314

    goto/16 :goto_f

    :pswitch_4b
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0xc4afcc5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    const v0, 0x2511aa02

    invoke-static {v14, v0}, LX/0237;->A1L(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2fce614a

    goto/16 :goto_f

    :pswitch_4c
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x5be04ce4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_38
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x341a85f7    # -3.007797E7f

    goto/16 :goto_f

    :pswitch_4d
    check-cast v14, LX/00WW;

    invoke-static {v5, v14}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nOH;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0nOH;->A0D(LX/00WW;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_4e
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x25d117d4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a94f89e

    goto/16 :goto_f

    :pswitch_4f
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x60e0a22

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3a
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe5b958f

    goto/16 :goto_f

    :pswitch_50
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x10b712fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3b
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v14, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v14, v2, v3, v2}, LX/0FSO;->A00(LX/14az;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf651b22    # -3.83499E29f

    goto/16 :goto_f

    :pswitch_51
    check-cast v14, LX/0FRt;

    check-cast v5, LX/09X7;

    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0GTu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GTu;->A00:LX/0FRt;

    iput-object v5, v1, LX/0GTu;->A01:LX/09X7;

    goto/16 :goto_10

    :pswitch_52
    check-cast v14, LX/0FRt;

    check-cast v5, LX/09X7;

    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0GTs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GTs;->A00:LX/0FRt;

    iput-object v5, v1, LX/0GTs;->A01:LX/09X7;

    goto/16 :goto_10

    :pswitch_53
    check-cast v14, LX/0FRt;

    check-cast v5, LX/09X7;

    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0GRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GRJ;->A00:LX/0FRt;

    iput-object v5, v1, LX/0GRJ;->A01:LX/09X7;

    goto/16 :goto_10

    :pswitch_54
    check-cast v14, LX/0FRt;

    check-cast v5, LX/09X7;

    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0GR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GR1;->A00:LX/0FRt;

    iput-object v5, v1, LX/0GR1;->A01:LX/09X7;

    goto/16 :goto_10

    :pswitch_55
    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    check-cast v2, LX/06kA;

    :goto_a
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14, v5}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_56
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x484ab6a9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ms;

    iget-object v0, v0, LX/06Ms;->A0D:LX/10AB;

    invoke-static {v14, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x572101e5

    goto/16 :goto_f

    :pswitch_57
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x6325b44e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-nez v1, :cond_3e

    const v0, 0x73623ae8

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v14, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x361347f2

    goto/16 :goto_f

    :cond_3e
    const v0, 0x3d874c39

    invoke-static {v14, v1, v0, v2}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_b

    :pswitch_58
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x71c6c137

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, v2, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2015914b

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const/16 v17, 0x180

    const/16 v18, 0x3

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, LX/0RFb;->A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39c6fddd

    goto/16 :goto_f

    :pswitch_59
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x775f6a1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_40
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x43df8dce

    goto/16 :goto_f

    :pswitch_5a
    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1A:LX/10AB;

    invoke-interface {v0, v14, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5b
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x2ea0dd40

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HRq;

    iget-object v0, v3, LX/0HRq;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/088t;

    invoke-interface {v14, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_42

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_43

    :cond_42
    const/4 v0, 0x3

    new-instance v1, LX/0oPc;

    invoke-direct {v1, v3, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v14, v2, v1, v0}, LX/0EyV;->A00(LX/14az;LX/088t;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75284dc2

    goto/16 :goto_f

    :pswitch_5c
    invoke-static {v5, v14}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v14, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_5d
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_5e
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x7546a0d5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_44
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x796375f7

    goto/16 :goto_f

    :pswitch_5f
    invoke-static {v5, v14}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0D0k;->A06:LX/0D0k;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v14, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_60
    invoke-static {v5, v14}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0D0k;->A08:LX/0D0k;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v14, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_61
    invoke-static {v5, v14}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0D0k;->A05:LX/0D0k;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v14, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_62
    invoke-static {v14, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v5, v0, v2}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_63
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_64
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x252c0019

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AzB;

    iget-object v1, v0, LX/0AzB;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v14, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1193312b

    goto/16 :goto_f

    :pswitch_65
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_0

    invoke-interface {v0, v14, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_66
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/16 v21, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x4f1b6a89

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_46
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x648d57c0

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/16 v19, 0x6030

    const/16 v20, 0xd

    const/4 v15, 0x0

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v21}, LX/0n1f;->A01(LX/14az;LX/106z;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x526c1d8e

    goto/16 :goto_f

    :pswitch_67
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x488d061b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_47
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1039a69

    goto/16 :goto_f

    :pswitch_68
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0xff02f5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_48
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3dd2c842

    goto/16 :goto_f

    :pswitch_69
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x567492af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, -0x5c1203a2

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v14, v1, v0}, LX/0KFJ;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fd32b35

    goto/16 :goto_f

    :pswitch_6a
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x74db925f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4a
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v14, v0, v2}, LX/0LoM;->A03(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61b0114e

    goto/16 :goto_f

    :pswitch_6b
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    :goto_e
    invoke-interface {v1, v14, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6c
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x2481ad98

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4b
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8B;

    invoke-static {v0}, LX/0S8B;->A02(LX/0S8B;)LX/10AB;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3bcdae5a

    goto/16 :goto_f

    :pswitch_6d
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0xf756a4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4c
    invoke-static {v14, v1}, LX/0QjH;->A04(Ljava/lang/Object;LX/0QjH;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e7eeae7

    goto/16 :goto_f

    :pswitch_6e
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_6f
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/02N6;

    iget-object v1, v2, LX/02N6;->A07:LX/0BCl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0BCl;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/02N6;->A0q(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_70
    invoke-static {v14}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast v5, LX/0D3k;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0BNE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BNE;->A00:J

    iput-object v5, v1, LX/0BNE;->A01:LX/0D3k;

    goto/16 :goto_10

    :pswitch_71
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x1a90b592

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4d
    sget-object v2, LX/0KDq;->A00:LX/0P54;

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I7K;

    iget-object v0, v1, LX/0I7K;->A02:LX/0THF;

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, 0x54e99c85

    invoke-static {v14, v2, v1, v0}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x682ae101

    goto/16 :goto_f

    :pswitch_72
    check-cast v14, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x16e315b2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4e
    iget-object v2, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I7K;

    iget-object v1, v2, LX/0I7K;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057n;

    iget-object v5, v0, LX/057n;->A0D:LX/07qh;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057n;

    iget-object v4, v0, LX/057n;->A0C:LX/07mp;

    iget-object v0, v2, LX/0I7K;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0QtH;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_50

    :cond_4f
    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v3

    :cond_50
    check-cast v3, LX/1Lzp;

    check-cast v3, LX/10AB;

    const/16 v16, 0x0

    const v0, 0x5da26058

    invoke-static {v14, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x5da46798

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x5da672b8

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x5da86e58

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v24, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v1

    invoke-static/range {v14 .. v24}, LX/0KVb;->A02(LX/14az;LX/0QtH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;LX/07qh;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11d644d2

    :goto_f
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_51
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_73
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0BId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BId;->A00:I

    iput v0, v1, LX/0BId;->A01:I

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_74
    invoke-static {v14}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v8, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v8, LX/0oSg;

    iget-object v0, v8, LX/0oSg;->A05:LX/0mTg;

    const/4 v5, 0x1

    new-instance v2, LX/0hcp;

    invoke-direct/range {v2 .. v8}, LX/0hcp;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_75
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v5, v0, v2}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_1

    :pswitch_76
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0505;

    iget-object v2, v3, LX/0505;->A01:LX/0KRM;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0KRM;->A00:J

    iget-object v0, v3, LX/0505;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_77
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0509;

    iget-object v0, v0, LX/0509;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_78
    check-cast v14, LX/0qNy;

    check-cast v5, LX/0qNy;

    invoke-static {v5}, LX/0996;->A0T(Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, LX/0qNy;->A00(LX/0qNy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_79
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rsr;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0Rsr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7a
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget-object v1, v0, LX/0JWr;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_57

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setDisableButtonsForIntegrity(Z)V

    if-eqz v5, :cond_52

    new-instance v0, LX/0NOf;

    invoke-direct {v0, v5}, LX/0NOf;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A07:LX/0kEl;

    goto/16 :goto_14

    :cond_52
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_7b
    check-cast v14, LX/0B1X;

    invoke-static {v5, v14}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/0LDZ;->A00(LX/0B1X;I)LX/0WW1;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7c
    invoke-static {v14, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWh;

    iget-object v1, v0, LX/0FWh;->A05:LX/10AB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7d
    check-cast v14, LX/0R12;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p2, :cond_53

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    invoke-static {v14, v0}, LX/0kd8;->A01(LX/0R12;LX/0kd8;)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_53
    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v0, v0, LX/0kd8;->A0F:LX/0Zvv;

    iget-object v0, v0, LX/0Zvv;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_7e
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Suv;

    if-nez v0, :cond_57

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_57

    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, v3, LX/0Suv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Suv;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v1}, LX/0l7m;->A0N(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_7f
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_57

    goto/16 :goto_14

    :pswitch_80
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nEs;

    const-wide/16 v4, 0x0

    neg-float v1, v2

    neg-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0T(FF)J

    move-result-wide v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v8}, LX/0nEs;->A08(JJF)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_81
    check-cast v14, LX/0BMN;

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v14, LX/0BMN;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_56

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/casper/Casper;

    iget-object v0, v0, Lcom/meta/casper/Casper;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_54

    const/4 v5, 0x1

    :cond_54
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_82
    invoke-static {v14}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkF;

    iget-object v0, v1, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v2, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0RkF;->A00:LX/0mWm;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0aUk;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0aUk;-><init>(Lcom/instagram/common/session/UserSession;LX/0mWm;J)V

    return-object v0

    :pswitch_83
    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v14}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nF0;

    invoke-virtual {v0, v14, v2, v3}, LX/0nF0;->A0F(Ljava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_84
    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v14}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NNb;

    iget-boolean v0, v1, LX/0NNb;->A07:Z

    if-eqz v0, :cond_57

    iget-object v0, v1, LX/0NNb;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v1, LX/0NNb;->A04:LX/14dz;

    goto :goto_12

    :pswitch_85
    check-cast v14, Ljava/lang/String;

    invoke-static {v5, v14}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMX;

    iget-boolean v0, v1, LX/0NMX;->A0C:Z

    if-eqz v0, :cond_57

    iget-object v0, v1, LX/0NMX;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v1, LX/0NMX;->A08:LX/14dz;

    :goto_12
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGh;

    invoke-virtual {v0, v14, v2}, LX/0aGh;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_57

    :cond_55
    :goto_14
    const/4 v2, 0x1

    :cond_56
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_86
    check-cast v14, LX/0R12;

    invoke-static {v5, v14}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssx;

    iget-object v1, v0, LX/0Ssx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v1}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    iget-object v0, v0, LX/0ozG;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    :cond_57
    const/4 v2, 0x0

    goto :goto_15

    :pswitch_87
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_88
    invoke-static {v14}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_58
    const/4 v0, 0x0

    return-object v0

    :pswitch_89
    invoke-static {v14, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v5, v0, v2}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8a
    invoke-static {v14}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8b
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nIq;

    sget-object v0, LX/0nIq;->A0G:Landroidx/media/AudioAttributesCompat;

    iget-object v3, v1, LX/0nIq;->A05:LX/13zy;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Media Player Error what: %d, extra: %d"

    invoke-interface {v3, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8c
    invoke-static {v14}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v3, LX/0Tfb;

    invoke-direct {v3, v5, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0ouc;

    invoke-direct {v2, v3, v0}, LX/0ouc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0ouc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8d
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p1

    :pswitch_8e
    check-cast v14, LX/0Fxz;

    check-cast v5, LX/0DMk;

    invoke-static {v14, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v6, LX/0Cfa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFY;

    move-result-object v7

    new-instance v3, LX/0GAp;

    move-object v4, v14

    invoke-direct/range {v3 .. v8}, LX/0GAp;-><init>(LX/0Ndk;LX/0DMk;LX/0Cfa;LX/0BFY;I)V

    return-object v3

    :pswitch_8f
    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1i;

    iget-object v0, v0, LX/0J1i;->A0J:LX/10AB;

    invoke-interface {v0, v14, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_90
    invoke-static {v14, v5, v1}, LX/0QjH;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0QjH;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J1i;

    iget-object v0, v0, LX/0J1i;->A0I:LX/10AB;

    invoke-interface {v0, v14, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_91
    invoke-static {v14, v5}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0QjH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1i;

    iget-object v1, v0, LX/0J1i;->A0H:LX/10AB;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_0
        :pswitch_6e
        :pswitch_6d
        :pswitch_0
        :pswitch_0
        :pswitch_8a
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_65
        :pswitch_64
        :pswitch_89
        :pswitch_63
        :pswitch_62
        :pswitch_63
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_88
        :pswitch_0
        :pswitch_56
        :pswitch_87
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_82
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_81
        :pswitch_39
        :pswitch_80
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_7f
        :pswitch_7f
        :pswitch_27
        :pswitch_86
        :pswitch_7e
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_7d
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_7c
        :pswitch_48
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_55
        :pswitch_55
        :pswitch_7b
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7a
        :pswitch_3
        :pswitch_2
        :pswitch_79
        :pswitch_78
    .end packed-switch
.end method
