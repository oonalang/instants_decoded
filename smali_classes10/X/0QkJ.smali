.class public final LX/0QkJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0QkJ;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v1, p3

    iget v0, v0, LX/0QkJ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46a9306c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v12}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0MIF;->A01(LX/14az;I)V

    invoke-static {v12, v7}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-static {v12, v8}, LX/0MIF;->A02(LX/14az;I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v4, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16f6ca8f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x60528607

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v12, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v7}, LX/0KGt;->A00(LX/14az;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69de7bda

    goto :goto_0

    :pswitch_1
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f71943f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v7

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v6

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v12, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v8

    sget-object v7, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v5, v7, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    const v0, 0x7f133008

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    const-string v0, "explore_games_section_loading_header"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    const/16 v17, 0x30

    const/16 v18, 0xc

    const/4 v14, 0x0

    move-object v15, v14

    invoke-static/range {v12 .. v18}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    const/high16 v10, 0x41400000    # 12.0f

    const/16 v0, 0x16

    invoke-static {v1, v10, v0}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v5, v6, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v12, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v0, 0x3

    new-instance v1, LX/0QkL;

    invoke-direct {v1, v0}, LX/0QkL;-><init>(I)V

    const v0, 0x70d8fb10

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    const/16 v8, 0xc00

    const/4 v9, 0x7

    move-object v4, v12

    move-object v5, v14

    move-object v6, v14

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/029o;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x53d562d4

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v4}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x19c6d0d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13205f

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    sget-wide v17, LX/0MRB;->A00:J

    sget-object v13, LX/035R;->A02:LX/035R;

    invoke-static/range {v12 .. v18}, LX/0MRo;->A2j(LX/14az;LX/035R;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/0364;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v4, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x739ffd54

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v4}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x540f73a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13205f

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    sget-wide v17, LX/0LUo;->A00:J

    sget-object v13, LX/035R;->A02:LX/035R;

    invoke-static/range {v12 .. v18}, LX/0MRo;->A2j(LX/14az;LX/035R;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/0364;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v4, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35d94470    # -2731748.0f

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v4}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7b5c7e24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13205f

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    sget-wide v17, LX/0LHL;->A00:J

    sget-object v13, LX/035R;->A02:LX/035R;

    invoke-static/range {v12 .. v18}, LX/0MRo;->A2j(LX/14az;LX/035R;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/0364;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v4, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ade9773

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v4}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x48b69192

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_c

    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13205f

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v15

    sget-wide v17, LX/0Lx3;->A01:J

    sget-object v13, LX/035R;->A02:LX/035R;

    invoke-static/range {v12 .. v18}, LX/0MRo;->A2j(LX/14az;LX/035R;Ljava/lang/String;JJ)V

    invoke-static {v7}, LX/0364;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v4, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14f6c5db

    goto/16 :goto_0

    :cond_8
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_6
    check-cast v4, LX/0ESD;

    invoke-static {v12, v1, v4}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v2

    sget-object v0, LX/0F9H;->A00:LX/0T0R;

    invoke-interface {v2, v0}, LX/0S2S;->Axd(LX/0R4S;)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_9

    iget v0, v2, LX/0F5R;->A00:I

    :cond_9
    iget v5, v2, LX/0F5R;->A01:I

    iget v6, v2, LX/0F5R;->A00:I

    const/16 v1, 0x8

    goto :goto_2

    :pswitch_7
    check-cast v4, LX/0ESD;

    invoke-static {v12, v1, v4}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v0

    iget v6, v2, LX/0F5R;->A00:I

    if-le v0, v6, :cond_a

    move v0, v6

    :cond_a
    iget v5, v2, LX/0F5R;->A01:I

    sub-int/2addr v6, v0

    const/16 v1, 0xa

    goto :goto_2

    :pswitch_8
    check-cast v4, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget v1, v2, LX/0F5R;->A01:I

    const/16 v0, 0x14

    goto/16 :goto_6

    :pswitch_9
    check-cast v4, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    const v0, 0x3f4ccccd    # 0.8f

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v0

    iget v5, v2, LX/0F5R;->A01:I

    iget v1, v2, LX/0F5R;->A00:I

    invoke-static {v1, v0, v3}, LX/01Z1;->A02(III)I

    move-result v6

    const/16 v1, 0xe

    :goto_2
    new-instance v3, LX/0lh3;

    invoke-direct {v3, v2, v0, v1}, LX/0lh3;-><init>(LX/0F5R;II)V

    goto/16 :goto_5

    :pswitch_a
    check-cast v4, LX/0ESD;

    invoke-static {v12, v1, v4}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v2

    const/16 v0, 0x1a

    new-instance v1, LX/0Tby;

    invoke-direct {v1, v3, v2, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v4, v0, v1, v2, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v4, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget v1, v2, LX/0F5R;->A01:I

    const/16 v0, 0x32

    goto/16 :goto_6

    :pswitch_c
    check-cast v4, LX/0ESD;

    invoke-static {v12, v1, v4}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v6

    iget v5, v6, LX/0F5R;->A01:I

    iget v3, v6, LX/0F5R;->A00:I

    sget-object v1, LX/0KGf;->A00:LX/0T0R;

    div-int/lit8 v0, v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x3b

    goto :goto_3

    :pswitch_d
    check-cast v4, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    invoke-static {v4}, LX/0223;->A0A(LX/0R89;)I

    move-result v1

    iget v5, v2, LX/0F5R;->A01:I

    iget v0, v2, LX/0F5R;->A00:I

    invoke-static {v0, v1, v3}, LX/01Z1;->A02(III)I

    move-result v6

    const/16 v0, 0x22

    new-instance v3, LX/0Tby;

    invoke-direct {v3, v2, v1, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_e
    check-cast v4, LX/0ESD;

    invoke-static {v12, v1, v4}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v2

    iget v5, v2, LX/0F5R;->A01:I

    iget v6, v2, LX/0F5R;->A00:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int/2addr v6, v0

    const/16 v0, 0x41

    goto/16 :goto_4

    :pswitch_f
    check-cast v4, LX/0ESD;

    invoke-static {v12, v1, v4}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v6

    iget v5, v6, LX/0F5R;->A01:I

    iget v3, v6, LX/0F5R;->A00:I

    sget-object v1, LX/0LTL;->A00:LX/0T0R;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x49

    goto :goto_3

    :pswitch_10
    check-cast v4, LX/0ESD;

    invoke-static {v12, v1, v4}, LX/031w;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0F5R;

    move-result-object v6

    iget v5, v6, LX/0F5R;->A01:I

    iget v3, v6, LX/0F5R;->A00:I

    sget-object v1, LX/0LTL;->A00:LX/0T0R;

    div-int/lit8 v0, v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x4a

    :goto_3
    new-instance v0, LX/0451;

    invoke-direct {v0, v6, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0, v5, v3}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v4, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    const/high16 v0, 0x42780000    # 62.0f

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v3

    iget v2, v5, LX/0F5R;->A01:I

    const/16 v1, 0x16

    new-instance v0, LX/0pDf;

    invoke-direct {v0, v5, v3, v1}, LX/0pDf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0, v2, v6}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v4, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    sget v0, LX/0MRK;->A01:F

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-interface {v4, v0}, LX/0R89;->FzU(F)I

    move-result v0

    if-ge v1, v0, :cond_b

    const/16 v0, 0x102

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v4, v0, v1, v3, v3}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_b
    iget v5, v2, LX/0F5R;->A01:I

    iget v6, v2, LX/0F5R;->A00:I

    const/16 v0, 0x79

    :goto_4
    new-instance v3, LX/0451;

    invoke-direct {v3, v2, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v4, v3, v5, v6}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v4, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v4, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget v1, v2, LX/0F5R;->A01:I

    const/16 v0, 0x89

    :goto_6
    invoke-static {v4, v2, v0, v1, v3}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_5
    .end packed-switch
.end method
