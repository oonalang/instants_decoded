.class public final LX/0ObZ;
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

    iput p2, p0, LX/0ObZ;->$t:I

    iput-object p1, p0, LX/0ObZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/0ObZ;->$t:I

    check-cast v11, LX/14az;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x180009d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_33

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v7, v8}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24cbf2b4

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48b39fc8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kH1;

    invoke-virtual {v0, v11, v1}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a44fe78

    goto :goto_0

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x517e8128

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kH1;

    invoke-virtual {v0, v11, v1}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x709d5a7f

    goto :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x28771007

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kH1;

    invoke-virtual {v0, v11, v1}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x61ab3c6f

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1fe5716f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v7, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_33

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v7, v8}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3eb0d0ad

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x61bc2f84

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v0, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LL;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v2, :cond_33

    invoke-static {v11, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/07LL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/4 v13, 0x0

    const/4 v2, 0x1

    new-instance v14, LX/0B4E;

    invoke-direct {v14, v4, v2, v6}, LX/0B4E;-><init>(ZZZ)V

    iget-object v4, v0, LX/07LL;->A06:LX/06OI;

    iget-boolean v5, v4, LX/06OI;->A02:Z

    if-eqz v5, :cond_1a

    const v20, 0x7f1311fa

    :cond_7
    :goto_2
    iget-boolean v7, v0, LX/07LL;->A07:Z

    const/16 v23, 0x0

    if-eqz v7, :cond_19

    const v5, 0x7f080e48

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_3
    const v5, 0x7f131c9a

    invoke-static {v11, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    invoke-static {v11, v5}, LX/0GgI;->A00(LX/14az;Z)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_8

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_9

    :cond_8
    const/16 v5, 0x21

    invoke-static {v11, v0, v5}, LX/0233;->A0i(LX/14az;Ljava/lang/Object;I)LX/0kpo;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, LX/0RFc;->A01(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_a

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_b

    :cond_a
    const/4 v8, 0x5

    new-instance v5, LX/0Hso;

    invoke-direct {v5, v0, v8}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v22, 0x1fcfc4

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move/from16 v21, v6

    invoke-static/range {v11 .. v22}, LX/0MDg;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iget-object v9, v0, LX/07LL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    new-instance v5, LX/0B4E;

    invoke-direct {v5, v8, v2, v6}, LX/0B4E;-><init>(ZZZ)V

    iget-boolean v8, v4, LX/06OI;->A02:Z

    if-eqz v8, :cond_17

    const v28, 0x7f13111a

    :cond_c
    :goto_4
    if-eqz v7, :cond_d

    const v7, 0x7f080d17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_d
    iget-object v8, v0, LX/07LL;->A04:LX/06lg;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, -0x57a7856b

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_e
    iget-boolean v7, v4, LX/06OI;->A02:Z

    if-eqz v7, :cond_15

    const v10, 0x7f131117

    :cond_f
    :goto_5
    invoke-static {v11, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const-string v4, "https://help.instagram.com/113355287252104"

    invoke-static {v11, v8, v7, v4}, LX/0Jz3;->A00(LX/14az;LX/06lg;Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v21

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x3d1d47d3

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_10
    const v4, 0x7f1335c8

    invoke-static {v11, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    invoke-static {v11, v4}, LX/0GgI;->A00(LX/14az;Z)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_11

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_12

    :cond_11
    const/16 v4, 0x22

    invoke-static {v11, v0, v4}, LX/0233;->A0i(LX/14az;Ljava/lang/Object;I)LX/0kpo;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7}, LX/0RFc;->A01(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v20

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_14

    :cond_13
    const/4 v4, 0x6

    new-instance v1, LX/0Hso;

    invoke-direct {v1, v0, v4}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v30, 0x1fc7c4

    move-object/from16 v19, v11

    move-object/from16 v22, v5

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move/from16 v29, v6

    invoke-static/range {v19 .. v30}, LX/0MDg;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0B4E;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5c5ab6d1

    goto/16 :goto_0

    :cond_15
    iget-object v7, v4, LX/06OI;->A00:LX/07SI;

    sget-object v4, LX/07SI;->A04:LX/07SI;

    if-ne v7, v4, :cond_16

    const v10, 0x7f131116

    goto :goto_5

    :cond_16
    sget-object v4, LX/07SI;->A02:LX/07SI;

    const v10, 0x7f131c9b

    if-ne v7, v4, :cond_f

    const v10, 0x7f131115

    goto/16 :goto_5

    :cond_17
    iget-object v10, v4, LX/06OI;->A00:LX/07SI;

    sget-object v8, LX/07SI;->A04:LX/07SI;

    if-ne v10, v8, :cond_18

    const v28, 0x7f131119

    goto/16 :goto_4

    :cond_18
    sget-object v8, LX/07SI;->A02:LX/07SI;

    const v28, 0x7f1335c8

    if-ne v10, v8, :cond_c

    const v28, 0x7f131118

    goto/16 :goto_4

    :cond_19
    move-object v15, v13

    goto/16 :goto_3

    :cond_1a
    iget-object v7, v4, LX/06OI;->A00:LX/07SI;

    sget-object v5, LX/07SI;->A04:LX/07SI;

    if-ne v7, v5, :cond_1b

    const v20, 0x7f1311f9

    goto/16 :goto_2

    :cond_1b
    sget-object v5, LX/07SI;->A02:LX/07SI;

    const v20, 0x7f1335bf

    if-ne v7, v5, :cond_7

    const v20, 0x7f1311f8

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x5daf3ccc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget-object v7, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YEo;

    iget v0, v7, LX/0YEo;->A00:F

    invoke-static {v1, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_33

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0YEo;->A01:LX/0kH1;

    invoke-virtual {v0, v11, v8}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f114708

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x269d442f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v4, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/05E1;

    iget-object v5, v4, LX/05E1;->A0f:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02L0;

    iget-object v1, v0, LX/02L0;->A0A:LX/07qh;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v1, v2, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x12

    invoke-static {v11, v4, v0}, LX/0232;->A1D(LX/14az;Ljava/lang/Object;I)LX/0lQn;

    move-result-object v1

    :cond_1f
    invoke-static {v3, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_33

    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_21

    :cond_20
    const/16 v0, 0x9

    new-instance v13, LX/0von;

    invoke-direct {v13, v4, v0}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_23

    :cond_22
    const/16 v0, 0x17

    invoke-static {v11, v1, v0}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v14

    :cond_23
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0x11

    new-instance v1, LX/0Ljx;

    invoke-direct {v1, v5, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/1Lzp;

    check-cast v1, LX/10AB;

    iget-boolean v0, v4, LX/05E1;->A0S:Z

    if-eqz v0, :cond_28

    const v0, -0x57d1c78f

    invoke-static {v11, v4, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/16 v0, 0x18

    invoke-static {v11, v4, v0}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v15

    :cond_27
    check-cast v15, LX/1Lzp;

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/05E1;->A0T:Z

    const/16 v19, 0x10

    move/from16 v18, v2

    move/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v20}, LX/0JRz;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10109c0e

    goto/16 :goto_0

    :cond_28
    const v0, -0x57d173c4

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    goto :goto_6

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x5d88b5f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v9, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_33

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2ef421fd

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A02(Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/087D;

    const/4 v0, 0x0

    invoke-static {v11, v0, v1, v7, v6}, LX/0JMP;->A01(LX/14az;LX/0R3s;LX/087D;II)V

    goto :goto_7

    :cond_2a
    invoke-static {v4, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x62bd8213

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x75d88b5c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    invoke-static {v11, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x0

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v2, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v1, v0, v9}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    iget-object v7, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-static {v11, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_33

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7, v8}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78153777

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x2402a474

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    const/16 v0, 0x7a

    invoke-static {v11, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_2d
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    iget-object v7, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-static {v3, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_33

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v7, v8}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e2eae8b

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2e

    invoke-interface {v11}, LX/14az;->D8d()Z

    move-result v0

    if-nez v0, :cond_32

    :cond_2e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x41f659c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v1, 0x13

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v2, v0, v8}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    iget-object v7, v4, LX/0ObZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0E5X;->A00(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_33

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3}, LX/037p;->A0C(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0H6B;->A03:LX/10AB;

    iget-boolean v0, v4, LX/0P43;->A0K:Z

    if-nez v0, :cond_30

    invoke-static {v11, v5}, LX/0245;->A1G(LX/14az;I)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    invoke-static {v11, v1, v5}, LX/0243;->A1B(LX/14az;LX/10AB;I)V

    :cond_31
    sget-object v0, LX/0H6B;->A05:LX/10AB;

    invoke-static {v11, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-static {v4, v11, v0, v8}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3387c37c    # -6.507368E7f

    goto/16 :goto_0

    :cond_32
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_33
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
