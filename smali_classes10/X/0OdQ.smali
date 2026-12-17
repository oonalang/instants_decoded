.class public final LX/0OdQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0OdQ;->$t:I

    iput-boolean p3, p0, LX/0OdQ;->A01:Z

    iput-object p2, p0, LX/0OdQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0OdQ;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    invoke-static {v3, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-boolean v2, v1, LX/0OdQ;->A01:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EoV;

    iget-object v4, v1, LX/0EoV;->A0G:LX/10AB;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0EoV;->A05:Ljava/lang/String;

    const/16 v1, 0x28

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v0, LX/0GHi;

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0GT9;

    invoke-direct {v0, v2, v1}, LX/0GT9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v27, 0x2

    const/4 v13, 0x0

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x218e7e06

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v12, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v12, LX/05Hv;

    iget-object v2, v12, LX/05Hv;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01G2;

    iget-object v4, v2, LX/01G2;->A02:LX/07qh;

    const/4 v3, 0x7

    const/16 v26, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2, v4, v13, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Hn;

    iget-boolean v2, v2, LX/04Hn;->A0A:Z

    if-nez v2, :cond_2

    const v1, 0x613348ff

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v13}, LX/0LBQ;->A00(LX/14az;I)V

    :goto_1
    invoke-static {v0, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x556be332

    goto/16 :goto_a

    :cond_2
    const v2, 0x6134c614

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    sget-object v8, LX/0364;->A02:LX/0R6V;

    iget-boolean v5, v1, LX/0OdQ;->A01:Z

    sget-object v24, LX/045P;->A07:LX/0R68;

    sget-object v3, LX/0378;->A02:LX/0469;

    move-object/from16 v1, v24

    invoke-static {v1, v0, v3, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v6

    move-object v14, v0

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2e

    invoke-static {v0, v14, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v4, v9, v6}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v8, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v7

    const/high16 v4, 0x42980000    # 76.0f

    const/high16 v2, 0x42980000    # 76.0f

    if-eqz v5, :cond_3

    const/high16 v4, 0x43120000    # 146.0f

    const/high16 v2, 0x42a40000    # 82.0f

    :cond_3
    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v21, 0x41000000    # 8.0f

    move/from16 v1, v21

    invoke-static {v11, v6, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    sget-object v20, LX/0378;->A04:LX/0323;

    sget-object v19, LX/045P;->A01:LX/0R99;

    const/16 v5, 0x30

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    invoke-static {v15, v0, v1, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v0, v14, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v22

    move/from16 v1, v18

    invoke-static {v0, v8, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hn;

    iget-object v15, v1, LX/04Hn;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v2, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1, v15, v13}, LX/0MHH;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v11}, LX/0374;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v1, v0, v3, v13}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v14, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v23

    invoke-static {v0, v4, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hn;

    iget-object v1, v1, LX/04Hn;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v1, v5, v4}, LX/0MHH;->A04(LX/14az;Ljava/lang/String;IZ)V

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Hn;

    iget-object v1, v12, LX/05Hv;->A00:LX/0Ucy;

    invoke-static {v0, v1, v2, v13}, LX/0LBQ;->A02(LX/14az;LX/0Ucy;LX/04Hn;I)V

    invoke-interface/range {v25 .. v25}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hn;

    iget-object v1, v1, LX/04Hn;->A07:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {v0, v1, v13}, LX/0MHH;->A03(LX/14az;Ljava/lang/String;I)V

    invoke-static {v14, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v12, LX/05Hv;->A00:LX/0Ucy;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0Ucy;->BVs()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const v1, 0x7ec684a2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v2, 0x41400000    # 12.0f

    move/from16 v1, v21

    invoke-static {v11, v6, v1, v6, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    invoke-static {v2, v0, v1, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v1

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v14, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v23

    invoke-static {v0, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v22

    move/from16 v1, v17

    invoke-static {v0, v8, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x26

    invoke-static {v0, v12, v1}, LX/0233;->A0j(LX/14az;Ljava/lang/Object;I)LX/0Sqz;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2, v13}, LX/0MHH;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move-object/from16 v1, v25

    invoke-static {v14, v1, v13}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hn;

    iget-object v2, v1, LX/04Hn;->A00:LX/02QR;

    if-eqz v2, :cond_b

    const v1, 0x7ecca4cc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v11, v6, v6, v6, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_8

    :cond_7
    const/16 v1, 0x27

    invoke-static {v0, v12, v1}, LX/0233;->A0j(LX/14az;Ljava/lang/Object;I)LX/0Sqz;

    move-result-object v11

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v26

    invoke-static {v6, v3, v3, v11, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v11

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    invoke-static {v3, v0, v1, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v14, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-static {v0, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v5, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v22

    invoke-static {v0, v8, v1, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    const/16 v1, 0x28

    invoke-static {v0, v12, v1}, LX/0233;->A0j(LX/14az;Ljava/lang/Object;I)LX/0Sqz;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v3

    move v8, v13

    move v9, v13

    move/from16 v10, v27

    invoke-static/range {v5 .. v10}, LX/0MHH;->A01(LX/14az;LX/02QR;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v14, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v14, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v14, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_b
    const v1, 0x7ed37a1e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    const v1, 0x7ecb26de

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x714c9d11

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    iget-object v2, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v0

    move-object v5, v2

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0LGe;->A01(LX/14az;LX/0R3s;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x430955ce

    goto/16 :goto_a

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x6ea0efc4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v2, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v4, LX/0364;->A01:LX/0R6V;

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    xor-int/lit8 v10, v1, 0x1

    sget-object v1, Lcom/meta/hatch/model/HatchAttachmentFile;->A09:[LX/14dz;

    const/16 v8, 0x38

    const/16 v9, 0xc

    move-object v3, v0

    move-object v5, v2

    invoke-static/range {v3 .. v10}, LX/0MFZ;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06af;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x375cecf5

    goto/16 :goto_a

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x123ff2c0

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    const v2, 0x7f133181

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    const v8, 0xff54

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/high16 v7, 0xc30000

    move-object v3, v0

    move-object v6, v2

    move v9, v1

    invoke-static/range {v3 .. v10}, LX/0MRL;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e351a1e

    goto/16 :goto_a

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v3, v4}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x31b431c0

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v5, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    if-eqz v1, :cond_11

    const v1, -0x437f8e22

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f134395

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v2, v4}, LX/0KPN;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x63b782b6

    goto/16 :goto_a

    :cond_11
    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x437ce47f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f134394

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    const v1, 0x7f080c07

    :goto_5
    invoke-static {v0, v1, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    const/16 v7, 0x1000

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/0MPL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    goto :goto_4

    :cond_12
    const v1, -0x4378aec3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f134393

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    const v1, 0x7f080ead

    goto :goto_5

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x606bf7a3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v4, v6}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-object v2, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DxX;

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    const/16 v10, 0x30

    move-object v6, v0

    move-object v8, v2

    move v11, v5

    move v12, v1

    invoke-static/range {v6 .. v12}, LX/0MPL;->A05(LX/14az;LX/0R3s;LX/0DxX;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x36cdad1b

    goto/16 :goto_a

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x6841ac36

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v2, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DxX;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v2

    move v9, v1

    invoke-static/range {v3 .. v9}, LX/0MPL;->A05(LX/14az;LX/0R3s;LX/0DxX;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3407a06b

    goto/16 :goto_a

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x61ca5d7a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v6, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GLW;

    invoke-static {v6}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0K:LX/07qh;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v5, v4, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    iget-boolean v10, v1, LX/0OdQ;->A01:Z

    sget-wide v11, LX/0HPj;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x62c1de92

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v11}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v10}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_17

    if-ne v1, v11, :cond_18

    :cond_17
    const/16 v1, 0xc

    invoke-static {v0, v7, v1, v10}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v1

    :cond_18
    invoke-static {v0, v1, v9, v7}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_24

    const v1, 0x131d971

    invoke-static {v0, v7, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_19

    if-ne v1, v11, :cond_1a

    :cond_19
    const/16 v1, 0x40

    invoke-static {v0, v7, v1}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v1

    :cond_1a
    invoke-static {v8, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    :goto_6
    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x246e45f5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {v6}, LX/0GLW;->A0K(LX/0GLW;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_23

    const v1, 0x267fb3df

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0I9a;->A01(LX/14az;)LX/0Q5O;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Q8V;->A00(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1c

    if-ne v2, v11, :cond_1d

    :cond_1c
    const/16 v1, 0xd

    invoke-static {v0, v6, v1}, LX/0234;->A0l(LX/14az;Ljava/lang/Object;I)LX/0jAz;

    move-result-object v2

    :cond_1d
    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x3e501a30

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-static {v0, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    if-ne v1, v11, :cond_20

    :cond_1f
    const/16 v1, 0x12

    invoke-static {v0, v9, v1}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v1

    :cond_20
    invoke-static {v10, v1, v7}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x6db7a679

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_21
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-interface {v8, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2e

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DQZ;

    iget-object v2, v6, LX/0GLW;->A02:LX/0CZh;

    move-object v7, v3

    iget-object v1, v6, LX/0GLW;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jbb;

    iget-object v1, v6, LX/0GLW;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0GLW;->A0K(LX/0GLW;)LX/0TQN;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v7, LX/0391;

    invoke-direct {v7, v4}, LX/0391;-><init>(I)V

    :cond_22
    const/4 v15, 0x4

    move-object v8, v0

    move-object v9, v3

    move-object v11, v2

    move v14, v4

    invoke-static/range {v7 .. v15}, LX/0FmC;->A00(LX/0BXI;LX/14az;LX/0R3s;LX/0Jbb;LX/0CZh;LX/0DQZ;Ljava/lang/String;II)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44a4e44b

    goto/16 :goto_a

    :cond_23
    const v1, 0x267fc345

    invoke-static {v0, v5, v2, v1, v4}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v2

    goto :goto_7

    :cond_24
    const v1, 0x136ccee

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x59f1ba2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v2, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v2

    move v8, v3

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0MPt;->A0E(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x782ac9bc

    goto/16 :goto_a

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x20f9f3d6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v2, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v2}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    const/high16 v3, 0x42a00000    # 80.0f

    if-eqz v1, :cond_27

    const/high16 v3, 0x42c20000    # 97.0f

    :cond_27
    const/4 v5, 0x0

    move-object v1, v0

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0MPt;->A02(LX/14az;LX/0R3s;FIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x27aabe0d

    goto/16 :goto_a

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x5f868325

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v2, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x797b9ca6

    goto/16 :goto_a

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x766b5652

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_29
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v9, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/0CIR;

    iget-boolean v8, v1, LX/0OdQ;->A01:Z

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2e

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v9

    check-cast v1, LX/0CHu;

    iget-object v3, v1, LX/0CHu;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v1, LX/0CHu;->A01:Z

    iget-boolean v1, v9, LX/0DzE;->A0B:Z

    if-eqz v1, :cond_2a

    const/4 v13, 0x1

    if-eqz v8, :cond_2b

    :cond_2a
    const/4 v13, 0x0

    :cond_2b
    const/4 v11, 0x4

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v3

    move v12, v2

    invoke-static/range {v7 .. v13}, LX/0J3l;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51952103

    goto/16 :goto_a

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x6c834d3b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2c
    sget-object v2, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ia;

    iget-boolean v11, v1, LX/0OdQ;->A01:Z

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_2e

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_2d

    const v1, 0x3461f580

    invoke-static {v0, v8, v1}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v11}, LX/0MIr;->A00(LX/14az;Z)J

    move-result-wide v1

    invoke-static {v0, v3, v10, v1, v2}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_8
    invoke-static {v5, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x606010e9

    goto :goto_a

    :cond_2d
    const v1, 0x3464d905

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_2e
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_9

    :pswitch_d
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, -0x1e97dd04

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v7, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/03VJ;

    iget-object v6, v7, LX/03VJ;->A01:Ljava/lang/String;

    if-nez v6, :cond_30

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v5, v7, LX/03VJ;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/03VJ;->A07:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v21

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v14, 0x0

    invoke-static {v2}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-object v2, v7, LX/03VJ;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/014y;

    iget-boolean v4, v7, LX/03VJ;->A04:Z

    iget-object v3, v7, LX/03VJ;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/03VJ;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0OdQ;->A01:Z

    const/16 v17, 0x1000

    const/4 v15, 0x0

    const/16 v19, 0x1940

    move-object v7, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v3

    move-object v13, v2

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v20, v1

    move/from16 v22, v15

    move/from16 v23, v4

    invoke-static/range {v7 .. v23}, LX/0LMc;->A00(LX/14az;LX/0R3s;LX/014y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62aa409b

    :goto_a
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_31
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const v2, 0x2c1149bf

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x53a03f15

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_32
    const/4 v11, 0x4

    sget-object v8, LX/0D0l;->A06:LX/0D0l;

    const/4 v2, 0x0

    iget-boolean v3, v1, LX/0OdQ;->A01:Z

    if-eqz v3, :cond_38

    sget-object v5, LX/0D0l;->A04:LX/0D0l;

    :goto_b
    if-eqz v3, :cond_37

    sget-object v4, LX/0D0l;->A03:LX/0D0l;

    :goto_c
    sget-object v3, LX/0D0l;->A05:LX/0D0l;

    filled-new-array {v8, v5, v4, v3}, [LX/0D0l;

    move-result-object v4

    invoke-static {v4}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v4

    iget-object v1, v1, LX/0OdQ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x17c50e3c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_33
    const v1, 0x60cd941d

    invoke-static {v0, v4, v1}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D0l;

    if-ne v5, v8, :cond_36

    const v4, 0x7b585508

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v5}, LX/0KXf;->A01(LX/14az;LX/0D0l;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v5}, LX/0KXf;->A00(LX/14az;LX/0D0l;)LX/06ia;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_34

    const v4, 0xfc083a9

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_34
    sget-object v4, LX/0D0l;->A07:LX/0D0l;

    sget-object v9, LX/0D0l;->A08:LX/0D0l;

    const/16 v30, 0x2

    const/4 v5, 0x1

    invoke-static {v0, v4}, LX/0KXf;->A01(LX/14az;LX/0D0l;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v4}, LX/0KXf;->A00(LX/14az;LX/0D0l;)LX/06ia;

    move-result-object v16

    const/4 v4, 0x0

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    new-instance v14, LX/0CIA;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v2

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v29}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v0, v9}, LX/0KXf;->A01(LX/14az;LX/0D0l;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0, v9}, LX/0KXf;->A00(LX/14az;LX/0D0l;)LX/06ia;

    move-result-object v22

    new-instance v9, LX/0CIA;

    move-object/from16 v21, v15

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v2

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v35}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    filled-new-array {v14, v9}, [LX/0CIA;

    move-result-object v9

    invoke-static {v9}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_35

    const v9, -0x3473c604    # -1.8379768E7f

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_35
    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0CIQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, LX/0DzE;->A00:I

    iput-object v7, v14, LX/0DzE;->A05:Ljava/lang/String;

    iput-object v4, v14, LX/0DzE;->A07:Ljava/lang/String;

    iput-object v6, v14, LX/0DzE;->A02:LX/06ia;

    iput-object v4, v14, LX/0DzE;->A01:LX/06ia;

    iput-boolean v2, v14, LX/0DzE;->A0D:Z

    iput-boolean v5, v14, LX/0DzE;->A0B:Z

    iput-boolean v2, v14, LX/0DzE;->A09:Z

    iput-boolean v2, v14, LX/0DzE;->A0A:Z

    iput-boolean v5, v14, LX/0DzE;->A0C:Z

    iput-object v4, v14, LX/0DzE;->A08:Ljava/lang/String;

    iput-object v4, v14, LX/0DzE;->A06:Ljava/lang/String;

    iput-object v4, v14, LX/0DzE;->A03:LX/0C7Y;

    iput-object v4, v14, LX/0DzE;->A04:LX/0C7Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v14, LX/0CIQ;->A00:LX/06af;

    iput-boolean v10, v14, LX/0CIQ;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-static {v0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_36
    const v4, 0x7b5d31c1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    invoke-static {v0, v5}, LX/0KXf;->A01(LX/14az;LX/0D0l;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0, v5}, LX/0KXf;->A00(LX/14az;LX/0D0l;)LX/06ia;

    move-result-object v16

    invoke-static {v5, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v17, 0x0

    const/16 v25, 0x1

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    new-instance v14, LX/0CIA;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v26, v2

    move/from16 v28, v25

    move/from16 v29, v2

    invoke-direct/range {v14 .. v29}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_e

    :cond_37
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_38
    sget-object v5, LX/0D0l;->A02:LX/0D0l;

    goto/16 :goto_b

    :cond_39
    check-cast v0, LX/0P43;

    invoke-static {v0, v1}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x612c15f7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x43205cf0

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3b
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
