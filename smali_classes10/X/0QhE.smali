.class public final LX/0QhE;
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

    iput p2, p0, LX/0QhE;->$t:I

    iput-object p1, p0, LX/0QhE;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    packed-switch p0, :pswitch_data_0

    const/4 v2, 0x0

    return-object v2

    :pswitch_0
    check-cast v3, LX/0QhE;

    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0Uc7;->A00:LX/0Uc7;

    iget-object v1, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v4}, LX/0Uc7;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7cc903b2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v7, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ChZ;

    iget-object v1, v7, LX/0ChZ;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02M9;

    iget-object v1, v1, LX/02M9;->A0J:LX/07qh;

    const/4 v6, 0x0

    invoke-static {v0, v1, v6}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DKt;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    :cond_1
    const/16 v1, 0x20

    invoke-static {v0, v7, v1}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v5

    :cond_2
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/16 v1, 0x2a

    invoke-static {v0, v7, v1}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v4

    :cond_4
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_6

    :cond_5
    const/16 v1, 0x21

    invoke-static {v0, v7, v1}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v8

    :cond_6
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    const/16 v1, 0x22

    invoke-static {v0, v7, v1}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v3

    :cond_8
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x23

    invoke-static {v0, v7, v1}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v2

    :cond_a
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    move-object v11, v8

    move-object v12, v3

    move-object v13, v2

    move-object v14, v4

    move v15, v6

    move-object v8, v0

    invoke-static/range {v8 .. v15}, LX/0GWO;->A00(LX/14az;LX/0DKt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x601f571d

    goto/16 :goto_5

    :pswitch_2
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x6e3994de

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v8, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v8, LX/02h0;

    invoke-static {v8}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v1

    iget-object v4, v1, LX/0C7r;->A07:LX/07qh;

    const/16 v17, 0x0

    const/4 v3, 0x7

    const/16 v16, 0x0

    move-object/from16 v2, v16

    move/from16 v1, v17

    invoke-static {v0, v2, v4, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FrH;

    iget-object v1, v1, LX/0FrH;->A00:LX/0FZ6;

    move-object/from16 v21, v1

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FrH;

    iget-object v1, v1, LX/0FrH;->A01:LX/0SnK;

    move-object/from16 v20, v1

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FrH;

    iget-boolean v1, v1, LX/0FrH;->A03:Z

    move/from16 v19, v1

    invoke-static {v8}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_d

    :cond_c
    const/16 v1, 0x2c

    invoke-static {v0, v2, v1}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v13

    :cond_d
    check-cast v13, LX/1Lzp;

    invoke-static {v8}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_f

    :cond_e
    const/16 v1, 0x21

    invoke-static {v0, v2, v1}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v12

    :cond_f
    check-cast v12, LX/1Lzp;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FrH;

    iget-boolean v1, v1, LX/0FrH;->A02:Z

    move/from16 v18, v1

    invoke-static {v8}, LX/02h0;->A0L(LX/02h0;)LX/0C7r;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_11

    :cond_10
    const/16 v1, 0x22

    invoke-static {v0, v2, v1}, LX/0232;->A1I(LX/14az;Ljava/lang/Object;I)LX/0kBF;

    move-result-object v14

    :cond_11
    check-cast v14, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_12

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_13

    :cond_12
    new-instance v10, LX/0Sxi;

    invoke-direct {v10, v3, v11, v8}, LX/0Sxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_15

    :cond_14
    const/4 v1, 0x3

    new-instance v7, LX/07ir;

    invoke-direct {v7, v1, v11, v8}, LX/07ir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_17

    :cond_16
    new-instance v6, LX/0NuD;

    invoke-direct {v6, v8, v9}, LX/0NuD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_19

    :cond_18
    const/16 v1, 0x84

    invoke-static {v0, v8, v1}, LX/0233;->A0j(LX/14az;Ljava/lang/Object;I)LX/0Sqz;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x85

    new-instance v4, LX/0Sqz;

    invoke-direct {v4, v8, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1d

    :cond_1c
    const/4 v1, 0x6

    new-instance v3, LX/0Sve;

    invoke-direct {v3, v8, v1}, LX/0Sve;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1f

    :cond_1e
    const/16 v1, 0xb2

    new-instance v2, LX/0Hpn;

    invoke-direct {v2, v8, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_20

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_21

    :cond_20
    new-instance v1, LX/07ir;

    invoke-direct {v1, v9, v11, v8}, LX/07ir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x1000

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 p1, v19

    move/from16 p2, v18

    move-object/from16 v17, v21

    move-object/from16 v18, v20

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object v15, v0

    invoke-static/range {v15 .. v34}, LX/0MMy;->A00(LX/14az;LX/0R3s;LX/0FZ6;LX/0SnK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x3fbf4dfe

    goto/16 :goto_5

    :pswitch_3
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x1068ec70

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v5, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v5, LX/05H6;

    iget-object v1, v5, LX/05H6;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015K;

    iget-object v4, v1, LX/015K;->A02:LX/07qh;

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v3, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SnM;

    move-object v7, v5

    move v9, v3

    move v10, v6

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/0LBo;->A02(LX/14az;LX/0R3s;LX/05H6;LX/0SnM;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x76bcaa66

    goto/16 :goto_5

    :pswitch_4
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x65f4d3bb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v3, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Hm;

    iget-object v1, v3, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CoP;

    iget-object v1, v1, LX/0CoP;->A09:LX/07qh;

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v7, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lrz;

    instance-of v1, v2, LX/04ZM;

    const/4 v5, 0x0

    if-eqz v1, :cond_24

    check-cast v2, LX/04ZM;

    if-eqz v2, :cond_24

    iget-object v5, v2, LX/04ZM;->A00:LX/044L;

    :cond_24
    iget-object v1, v3, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_26

    :cond_25
    const/16 v1, 0x44

    invoke-static {v0, v2, v1}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v4

    :cond_26
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/09Hm;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    :cond_27
    invoke-static {v0, v3, v8}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v2

    :cond_28
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0x8

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    move v12, v7

    move-object v7, v0

    move-object v8, v6

    invoke-static/range {v7 .. v13}, LX/0JuH;->A00(LX/14az;LX/0R3s;LX/044L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x1f5aa821

    goto/16 :goto_5

    :pswitch_5
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x5fcd8193

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    iget-object v6, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bZM;

    iget-object v1, v6, LX/0bZM;->A0J:LX/07qf;

    const/4 v5, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    iget-object v1, v6, LX/0bZM;->A0G:LX/07qf;

    invoke-static {v0, v4, v1, v5, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F3K;

    iget-wide v1, v1, LX/0F3K;->A00:J

    invoke-static {v3}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v9

    const/4 v6, 0x4

    move-wide v7, v1

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/0MGH;->A00(LX/14az;LX/0R3s;IIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x52370a08

    goto/16 :goto_5

    :pswitch_6
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x688efd15

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v5, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bZk;

    iget-object v1, v5, LX/0bZk;->A0G:LX/0C5f;

    iget-object v2, v1, LX/0C5f;->A01:LX/07qh;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ltO;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    :cond_2b
    const/16 v1, 0x10

    invoke-static {v0, v5, v1}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v2

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x10

    move-object v7, v5

    move-object v6, v5

    move-object v9, v2

    move v10, v4

    move-object v4, v0

    move-object v5, v3

    invoke-static/range {v4 .. v11}, LX/0GcG;->A00(LX/14az;LX/0R3s;LX/0bZk;LX/0bZk;LX/0ltO;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x5d9b4667

    goto/16 :goto_5

    :pswitch_7
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x5816b2f6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v3, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Oy;

    iget-object v1, v3, LX/09Oy;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02GI;

    iget-object v1, v1, LX/02GI;->A01:LX/07qh;

    invoke-static {v0, v1, v4}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Ew;

    iget-object v1, v3, LX/09Oy;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v1, v4, v4}, LX/0LEv;->A00(LX/14az;LX/08Ew;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x378efc2

    goto/16 :goto_5

    :pswitch_8
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x2fd2ec0a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v14, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v14, LX/05C9;

    iget-object v3, v14, LX/05C9;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028H;

    iget-object v2, v1, LX/028H;->A0K:LX/07qh;

    const/4 v13, 0x0

    const/4 v1, 0x7

    const/4 v12, 0x0

    invoke-static {v0, v12, v2, v13, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_30

    :cond_2f
    const/16 v1, 0xa

    new-instance v11, LX/0Lmi;

    invoke-direct {v11, v14, v1}, LX/0Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04J9;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028H;

    iget-object v15, v1, LX/028H;->A0I:LX/07mp;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_32

    :cond_31
    const/16 v1, 0xc

    invoke-static {v0, v2, v1}, LX/0233;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lis;

    move-result-object v10

    :cond_32
    check-cast v10, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_33

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_34

    :cond_33
    const/16 v1, 0x1b

    invoke-static {v0, v14, v1}, LX/0237;->A0t(LX/14az;Ljava/lang/Object;I)LX/0kon;

    move-result-object v9

    :cond_34
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_35

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_36

    :cond_35
    const/16 v1, 0x35

    new-instance v8, LX/0opX;

    invoke-direct {v8, v14, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_37

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_38

    :cond_37
    const/16 v1, 0x36

    new-instance v7, LX/0opX;

    invoke-direct {v7, v14, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_39

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3a

    :cond_39
    const/16 v1, 0x1c

    invoke-static {v0, v14, v1}, LX/0237;->A0t(LX/14az;Ljava/lang/Object;I)LX/0kon;

    move-result-object v6

    :cond_3a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x21

    new-instance v5, LX/0kgl;

    invoke-direct {v5, v14, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3e

    :cond_3d
    const/16 v1, 0x1d

    invoke-static {v0, v14, v1}, LX/0237;->A0t(LX/14az;Ljava/lang/Object;I)LX/0kon;

    move-result-object v4

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_40

    :cond_3f
    const/16 v1, 0x37

    new-instance v3, LX/0opX;

    invoke-direct {v3, v14, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_41

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_42

    :cond_41
    new-instance v1, LX/0Hho;

    invoke-direct {v1, v14, v13}, LX/0Hho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x1000

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move/from16 v28, v13

    move/from16 v29, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object v14, v0

    move-object v15, v12

    invoke-static/range {v14 .. v30}, LX/0MJg;->A03(LX/14az;LX/0R3s;LX/04J9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mp;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x4e066436    # 5.636786E8f

    goto/16 :goto_5

    :pswitch_9
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x276c92fa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_43
    iget-object v5, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HfO;

    iget-object v1, v5, LX/0HfO;->A0c:LX/07qh;

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v4, v6}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03q4;

    iget-object v1, v5, LX/0HfO;->A0a:LX/07qf;

    invoke-static {v0, v2, v1, v4, v6}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lso;

    iget-object v1, v5, LX/0HfO;->A0b:LX/07qf;

    invoke-static {v0, v1, v4}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v12

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_44

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_45

    :cond_44
    invoke-static {v0, v5, v6}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v3

    :cond_45
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_46

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_47

    :cond_46
    const/16 v1, 0x8

    invoke-static {v0, v5, v1}, LX/0233;->A1G(LX/14az;Ljava/lang/Object;I)LX/0Lho;

    move-result-object v2

    :cond_47
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    move-object v10, v2

    move v11, v4

    move-object v6, v0

    invoke-static/range {v6 .. v12}, LX/0JwD;->A01(LX/14az;LX/0Lso;LX/03q4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x5e2af8b1

    goto/16 :goto_5

    :pswitch_a
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, -0x28a3335c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_48
    iget-object v5, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HvV;

    iget-object v1, v5, LX/0HvV;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02iO;

    iget-object v2, v1, LX/02iO;->A05:LX/07qh;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v4, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Qu;

    iget-object v2, v5, LX/0HvV;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v1, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A0A:Z

    const/4 v10, 0x0

    if-eqz v1, :cond_4e

    const v1, 0x72bb291a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v1, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A07:Z

    if-eqz v1, :cond_49

    iget-object v1, v5, LX/0HvV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_49
    invoke-static {v0, v5, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4b

    :cond_4a
    const/16 v1, 0x93

    invoke-static {v0, v5, v3, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v6

    :cond_4b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4d

    :cond_4c
    const/16 v1, 0x20

    invoke-static {v0, v5, v1}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v2

    :cond_4d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    move-object v11, v6

    move-object v12, v2

    move v13, v4

    move v14, v7

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/0LQw;->A03(LX/14az;LX/0R3s;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x410eb772

    goto/16 :goto_5

    :cond_4e
    const v1, 0x72c20781

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;

    iget-boolean v1, v1, Linstagram/features/creation/genai/attribution/bottomsheet/RestyleAttributionBottomSheetParams;->A07:Z

    if-eqz v1, :cond_4f

    iget-object v1, v5, LX/0HvV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    :cond_4f
    invoke-static {v0, v5, v3}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_51

    :cond_50
    const/16 v1, 0x94

    invoke-static {v0, v5, v3, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v2

    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    move-object v6, v3

    move-object v7, v10

    move-object v8, v2

    move v9, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0LBv;->A00(LX/14az;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_b
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, 0x63b15cfd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_52
    iget-object v6, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Tc;

    iget-object v1, v6, LX/03Tc;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016P;

    iget-object v1, v1, LX/016P;->A0B:LX/07qh;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02t1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_53

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_54

    :cond_53
    const/16 v1, 0x6d

    invoke-static {v0, v6, v1}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v5

    :cond_54
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_55

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_56

    :cond_55
    const/16 v1, 0x6e

    invoke-static {v0, v6, v1}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v3

    :cond_56
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_57

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_58

    :cond_57
    const/16 v1, 0x20

    new-instance v2, LX/0Spe;

    invoke-direct {v2, v6, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_58
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/03Tc;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, ""

    move-object v9, v2

    move-object v10, v5

    move-object v11, v3

    move v12, v4

    move-object v6, v0

    invoke-static/range {v6 .. v12}, LX/0Gf5;->A00(LX/14az;LX/02t1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x7365763d

    goto/16 :goto_5

    :pswitch_c
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, -0x592b1e3c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_59
    iget-object v9, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v9, LX/05Hq;

    iget-object v1, v9, LX/05Hq;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/016S;

    iget-object v1, v1, LX/016S;->A01:LX/07qh;

    const/4 v8, 0x0

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v8, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ot;

    iget-boolean v6, v1, LX/04Ot;->A01:Z

    iget-object v5, v1, LX/04Ot;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5b

    :cond_5a
    new-instance v4, LX/0Hjp;

    invoke-direct {v4, v9, v2}, LX/0Hjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5d

    :cond_5c
    const/16 v1, 0x8

    new-instance v3, LX/0Hjp;

    invoke-direct {v3, v9, v1}, LX/0Hjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5f

    :cond_5e
    const/16 v2, 0x9

    new-instance v1, LX/0Hjp;

    invoke-direct {v1, v9, v2}, LX/0Hjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x20

    move/from16 v16, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move v14, v8

    move-object v8, v0

    move-object v9, v7

    invoke-static/range {v8 .. v16}, LX/0Gg4;->A00(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x382ed446

    goto/16 :goto_5

    :pswitch_d
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, -0x781f62fd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_60
    iget-object v11, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v11, LX/05GU;

    iget-object v2, v11, LX/05GU;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01G4;

    iget-object v1, v1, LX/01G4;->A03:LX/07qh;

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ou;

    iget-object v9, v1, LX/04Ou;->A01:Ljava/lang/String;

    if-nez v9, :cond_61

    const-string v9, ""

    :cond_61
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01G4;

    iget-boolean v8, v1, LX/01G4;->A01:Z

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_62

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_63

    :cond_62
    const/16 v1, 0x36

    invoke-static {v0, v11, v1}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v7

    :cond_63
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_64

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_65

    :cond_64
    const/16 v1, 0x2f

    invoke-static {v0, v11, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v6

    :cond_65
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_66

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_67

    :cond_66
    const/16 v1, 0x30

    invoke-static {v0, v11, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v5

    :cond_67
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_68

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_69

    :cond_68
    const/16 v1, 0x31

    invoke-static {v0, v11, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v4

    :cond_69
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6b

    :cond_6a
    const/16 v1, 0x32

    invoke-static {v0, v11, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v3

    :cond_6b
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6d

    :cond_6c
    const/16 v1, 0x2e

    invoke-static {v0, v11, v1}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_6d
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v10

    move/from16 v17, v8

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v7

    move-object v8, v0

    invoke-static/range {v8 .. v17}, LX/0GgH;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x3f64288d

    goto/16 :goto_5

    :pswitch_e
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6e

    const v1, 0x57e7023b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6e
    iget-object v3, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HUr;

    iget-object v2, v3, LX/0HUr;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021u;

    iget-object v1, v1, LX/021u;->A02:LX/07qh;

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v7, v8}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0B97;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_70

    :cond_6f
    const/4 v1, 0x5

    invoke-static {v0, v3, v1}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v5

    :cond_70
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_71

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_72

    :cond_71
    const/16 v1, 0x38

    invoke-static {v0, v3, v1}, LX/0234;->A1L(LX/14az;Ljava/lang/Object;I)LX/0Gfl;

    move-result-object v4

    :cond_72
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_73

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_74

    :cond_73
    new-instance v1, LX/0MeS;

    invoke-direct {v1, v3, v8}, LX/0MeS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x10

    move-object v10, v5

    move-object v11, v1

    move-object v12, v4

    move v13, v7

    move-object v7, v0

    move-object v8, v6

    invoke-static/range {v7 .. v14}, LX/0MDY;->A01(LX/14az;LX/0R3s;LX/0B97;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x2304a9f8

    goto/16 :goto_5

    :pswitch_f
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_75

    const v1, 0x476a384d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_75
    iget-object v5, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Lm;

    iget-object v1, v5, LX/06Lm;->A04:LX/06Ov;

    iget-object v2, v1, LX/06Ov;->A03:LX/07qh;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    const v9, 0x7f131352

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04KB;

    iget-object v2, v5, LX/06Lm;->A03:LX/0Jll;

    iget-object v1, v5, LX/06Lm;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x10

    move-object v6, v2

    move-object v8, v1

    move v10, v4

    move-object v4, v0

    move-object v5, v3

    invoke-static/range {v4 .. v11}, LX/0GhF;->A00(LX/14az;LX/0R3s;LX/0Jll;LX/04KB;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x6d206168

    goto/16 :goto_5

    :pswitch_10
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, -0x3aaa645c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_76
    iget-object v7, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v7, LX/06MH;

    iget-object v4, v7, LX/06MH;->A04:LX/06PN;

    iget-object v3, v4, LX/06PN;->A06:LX/07mp;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/04Ps;

    invoke-direct {v1, v2, v6, v5, v5}, LX/04Ps;-><init>(ZLjava/lang/String;ZZ)V

    invoke-static {v0, v1, v3, v5}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v3

    iget-object v1, v4, LX/06PN;->A09:LX/07qh;

    invoke-static {v0, v1, v5}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v2

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ps;

    iget-object v9, v4, LX/04Ps;->A00:Ljava/lang/String;

    iget-boolean v8, v4, LX/04Ps;->A02:Z

    if-eqz v8, :cond_77

    iget-boolean v1, v4, LX/04Ps;->A01:Z

    if-nez v1, :cond_77

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_77

    const/4 v10, 0x1

    :cond_77
    invoke-static {v7}, LX/06MH;->A00(LX/06MH;)Z

    move-result v3

    iget-object v1, v7, LX/06MH;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-boolean v1, v4, LX/04Ps;->A03:Z

    new-instance v4, LX/0B5C;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0B5C;->A00:Ljava/lang/String;

    iput-boolean v8, v4, LX/0B5C;->A02:Z

    iput-boolean v10, v4, LX/0B5C;->A01:Z

    iput-boolean v3, v4, LX/0B5C;->A03:Z

    iput-boolean v2, v4, LX/0B5C;->A05:Z

    iput-boolean v1, v4, LX/0B5C;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_78

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_79

    :cond_78
    const/4 v1, 0x5

    new-instance v3, LX/0Hho;

    invoke-direct {v3, v7, v1}, LX/0Hho;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_79
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7b

    :cond_7a
    const/16 v2, 0x17

    new-instance v1, LX/0Hkn;

    invoke-direct {v1, v7, v2}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x8

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/0GhG;->A00(LX/14az;LX/0R3s;LX/0B5C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x2a1f4f1c

    goto/16 :goto_5

    :pswitch_11
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7c

    const v1, -0x35efe5d2    # -2360971.5f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7c
    iget-object v5, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ls;

    iget-object v1, v5, LX/06Ls;->A09:LX/06PF;

    iget-object v2, v1, LX/06PF;->A05:LX/07qh;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Lf;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7e

    :cond_7d
    const/16 v2, 0x19

    new-instance v1, LX/0Hkn;

    invoke-direct {v1, v5, v2}, LX/0Hkn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    move-object v7, v1

    move v8, v4

    move-object v4, v0

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/08uK;->A00(LX/14az;LX/0R3s;LX/04Lf;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x7c28a2a7

    goto/16 :goto_5

    :pswitch_12
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7f

    const v1, -0x50da2e88

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7f
    iget-object v4, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v4, LX/07LG;

    iget-object v1, v4, LX/07LG;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    const/4 v6, 0x0

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_80

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_81

    :cond_80
    const/4 v1, 0x7

    new-instance v3, LX/0Htl;

    invoke-direct {v3, v4, v1}, LX/0Htl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_81
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_82

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_83

    :cond_82
    const/16 v1, 0x40

    invoke-static {v0, v4, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v2

    :cond_83
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move v8, v6

    move v9, v6

    move-object v5, v3

    move-object v3, v0

    move-object v4, v2

    invoke-static/range {v3 .. v9}, LX/0Gi4;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x7c0a54c5

    goto/16 :goto_5

    :pswitch_13
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_84

    const v1, -0x76e83c1f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_84
    iget-object v6, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v6, LX/06NN;

    iget-object v1, v6, LX/06NN;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const v1, 0x6ed4345b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v6, LX/06NN;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/06NN;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0IaJ;

    iget-object v1, v6, LX/06NN;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IaJ;

    iget-object v1, v6, LX/06NN;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04FR;

    iget-object v1, v6, LX/06NN;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_85

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_86

    :cond_85
    const/16 v1, 0x41

    invoke-static {v0, v6, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v4

    :cond_86
    check-cast v4, LX/1Lzp;

    if-nez v3, :cond_8b

    const v1, 0x6ed89b9d

    invoke-static {v0, v1}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_87

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_88

    :cond_87
    const/16 v1, 0x42

    invoke-static {v0, v6, v1}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v5

    :cond_88
    check-cast v5, LX/1Lzp;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_89

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_8a

    :cond_89
    const/16 v3, 0x1c

    new-instance v1, LX/0Hco;

    invoke-direct {v1, v6, v3}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8a
    check-cast v1, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/10AB;

    const/16 v19, 0x4

    const/4 v10, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v7

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v5

    move-object v9, v0

    invoke-static/range {v9 .. v20}, LX/0LIl;->A00(LX/14az;LX/0R3s;LX/04FR;LX/0IaJ;LX/0IaJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    :goto_2
    invoke-static {v8, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x36e717a

    goto/16 :goto_5

    :cond_8b
    const v1, 0x6ed89b9e

    invoke-static {v0, v6, v3, v1}, LX/0247;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8d

    :cond_8c
    const/16 v1, 0x7a

    invoke-static {v0, v6, v3, v1}, LX/0237;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0oqi;

    move-result-object v2

    :cond_8d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0P43;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_8e
    const v1, 0x6edafaa9

    invoke-static {v0, v1}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v8

    const/4 v7, 0x0

    goto :goto_2

    :pswitch_14
    check-cast v3, LX/0QhE;

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NN;

    iget-object v1, v1, LX/06NN;->A0E:LX/01ER;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v4, v2}, LX/01ER;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_15
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8f

    const v1, -0x92ae7e7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8f
    iget-object v7, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v7, LX/06Ln;

    iget-object v1, v7, LX/06Ln;->A03:LX/06Pw;

    iget-object v2, v1, LX/06Pw;->A06:LX/07qh;

    const/4 v5, 0x0

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v5, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Pt;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_90

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_91

    :cond_90
    const/16 v1, 0xd9

    invoke-static {v0, v7, v1}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v3

    :cond_91
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_92

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_93

    :cond_92
    new-instance v1, LX/0kaU;

    invoke-direct {v1, v7, v6}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_93
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    move-object v9, v1

    move-object v10, v3

    move v11, v5

    move-object v6, v0

    move-object v7, v4

    invoke-static/range {v6 .. v12}, LX/0Gi6;->A00(LX/14az;LX/0R3s;LX/04Pt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x6716827a

    goto/16 :goto_5

    :pswitch_16
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_94

    const v1, 0x760af07

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_94
    iget-object v1, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Lo;

    iget-object v6, v1, LX/06Lo;->A07:LX/06Ot;

    iget-object v2, v6, LX/06Ot;->A03:LX/07qh;

    const/4 v5, 0x0

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v5, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Kw;

    iget-object v3, v1, LX/04Kw;->A00:Ljava/lang/Integer;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Kw;

    iget-boolean v2, v1, LX/04Kw;->A01:Z

    iget-boolean v1, v6, LX/06Ot;->A04:Z

    const/16 v9, 0x8

    move-object v7, v3

    move v8, v5

    move v10, v2

    move v11, v1

    move-object v5, v0

    move-object v6, v4

    invoke-static/range {v5 .. v11}, LX/0GiB;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x2fe6a481

    goto/16 :goto_5

    :pswitch_17
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_95

    const v1, 0x6ee6afb0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_95
    iget-object v2, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Kv;

    iget-object v1, v2, LX/07Kv;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v1, v2, LX/07Kv;->A03:Z

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    move v7, v4

    move v6, v1

    move-object v1, v0

    invoke-static/range {v1 .. v7}, LX/0GiE;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x1ccf4d5f

    goto/16 :goto_5

    :pswitch_18
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_96

    const v1, -0x7d5392e2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_96
    iget-object v1, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Bo;

    iget-object v2, v1, LX/05Bo;->A01:LX/17yy;

    iget-object v1, v1, LX/05Bo;->A00:LX/09fT;

    invoke-static {v0, v1, v2, v4}, LX/0MHJ;->A06(LX/14az;LX/09fT;LX/17yy;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x75223160

    goto/16 :goto_5

    :pswitch_19
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_97

    const v1, 0x3c0f9ea2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_97
    iget-object v8, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v8, LX/05HT;

    iget-object v1, v8, LX/05HT;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02JT;

    iget-object v2, v1, LX/02JT;->A07:LX/07qh;

    const/4 v7, 0x0

    const/4 v1, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v7, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08HC;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_98

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_99

    :cond_98
    const/16 v1, 0x14

    new-instance v5, LX/0oiW;

    invoke-direct {v5, v8, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_99
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9b

    :cond_9a
    const/16 v1, 0x15

    new-instance v4, LX/0oiW;

    invoke-direct {v4, v8, v1}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9d

    :cond_9c
    const/16 v1, 0x173

    new-instance v3, LX/0Hin;

    invoke-direct {v3, v8, v1}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9e

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_9f

    :cond_9e
    const/16 v2, 0x174

    new-instance v1, LX/0Hin;

    invoke-direct {v1, v8, v2}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x20

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move v14, v7

    move-object v7, v0

    move-object v8, v6

    invoke-static/range {v7 .. v15}, LX/0LCY;->A00(LX/14az;LX/0R3s;LX/08HC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x26eb74ab

    goto/16 :goto_5

    :pswitch_1a
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a0

    const v1, -0x6346aa8a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a0
    iget-object v9, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v9, LX/02gi;

    iget-object v8, v9, LX/02gi;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v7, v9, LX/02gi;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v6, v9, LX/02gi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_a2

    :cond_a1
    const/16 v1, 0x19

    invoke-static {v0, v9, v1}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v5

    :cond_a2
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a4

    :cond_a3
    const/16 v1, 0x1a

    invoke-static {v0, v9, v1}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v4

    :cond_a4
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a6

    :cond_a5
    const/16 v1, 0x1b

    invoke-static {v0, v9, v1}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v3

    :cond_a6
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a8

    :cond_a7
    const/16 v1, 0x1c

    invoke-static {v0, v9, v1}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v2

    :cond_a8
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v7, v0

    invoke-static/range {v7 .. v15}, LX/0GiY;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x4ff08bc6

    goto/16 :goto_5

    :pswitch_1b
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a9

    const v1, -0x22a82c68

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a9
    iget-object v6, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Dr;

    iget-object v1, v6, LX/05Dr;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0183;

    iget-object v2, v1, LX/0183;->A03:LX/07qh;

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v4, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Pv;

    iget-object v3, v1, LX/04Pv;->A01:LX/0IaK;

    invoke-static {v0, v6, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_aa

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_ab

    :cond_aa
    const/16 v2, 0x33

    new-instance v1, LX/0Gan;

    invoke-direct {v1, v4, v6, v5, v2}, LX/0Gan;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ab
    invoke-static {v0, v4, v1, v3}, LX/0233;->A0P(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Pv;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_ac

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_ad

    :cond_ac
    const/4 v2, 0x4

    new-instance v1, LX/0Gbm;

    invoke-direct {v1, v6, v2}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ad
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x8

    const/4 v11, 0x4

    move-object v9, v1

    move-object v6, v0

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/0Gj8;->A00(LX/14az;LX/0R3s;LX/04Pv;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x18ca24c7

    goto/16 :goto_5

    :pswitch_1c
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_ae

    const v1, -0x38c010eb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_ae
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v6, v3, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_af

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b0

    :cond_af
    const/16 v2, 0x1a

    new-instance v1, LX/0Swa;

    invoke-direct {v1, v6, v2}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b0
    invoke-static {v0, v1, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_b2

    :cond_b1
    const/16 v1, 0xa

    invoke-static {v0, v6, v1}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v5

    :cond_b2
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_b4

    :cond_b3
    const/16 v1, 0xb

    invoke-static {v0, v6, v1}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v4

    :cond_b4
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b6

    :cond_b5
    const/16 v1, 0xc

    invoke-static {v0, v6, v1}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v3

    :cond_b6
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b8

    :cond_b7
    const/16 v2, 0x1b

    new-instance v1, LX/0Sbn;

    invoke-direct {v1, v6, v2}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b8
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/0GjC;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x350d948c    # -7943610.0f

    goto/16 :goto_5

    :pswitch_1d
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b9

    const v1, -0x2f37490e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b9
    iget-object v5, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HZe;

    iget-object v1, v5, LX/0HZe;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0185;

    iget-object v1, v1, LX/0185;->A03:LX/07qh;

    invoke-static {v0, v1, v6}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/041l;

    iget v4, v1, LX/041l;->A00:I

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_ba

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_bb

    :cond_ba
    new-instance v3, LX/0jdP;

    invoke-direct {v3, v5, v2}, LX/0jdP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bb
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_bc

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_bd

    :cond_bc
    const/16 v2, 0x14

    new-instance v1, LX/0jeo;

    invoke-direct {v1, v5, v2}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bd
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v1, v4, v6}, LX/0JzH;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x593aba2

    goto/16 :goto_5

    :pswitch_1e
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_be

    const v1, -0x6828b871

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_be
    iget-object v7, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v7, LX/03RM;

    iget-object v2, v7, LX/03RM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/phonenumber/model/CountryCodeData;

    const/4 v9, 0x0

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v9

    :cond_bf
    const-string v6, ""

    if-nez v9, :cond_c0

    move-object v9, v6

    :cond_c0
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v1, :cond_c1

    iget-object v6, v1, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    :cond_c1
    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c3

    :cond_c2
    const/16 v1, 0xd

    invoke-static {v0, v7, v1}, LX/0237;->A1E(LX/14az;Ljava/lang/Object;I)LX/0AJq;

    move-result-object v5

    :cond_c3
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_c5

    :cond_c4
    const/16 v1, 0x2c

    new-instance v4, LX/0ANi;

    invoke-direct {v4, v7, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c5
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_c6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c7

    :cond_c6
    const/4 v1, 0x6

    new-instance v3, LX/0iql;

    invoke-direct {v3, v7, v1}, LX/0iql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/03RM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fJJ;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c9

    :cond_c8
    const/16 v2, 0x2d

    new-instance v1, LX/0ANi;

    invoke-direct {v1, v7, v2}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c9
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x20

    const/4 v7, 0x0

    move-object v14, v1

    move-object v10, v6

    move-object v11, v5

    move-object v12, v3

    move-object v13, v4

    move-object v6, v0

    invoke-static/range {v6 .. v16}, LX/0FKQ;->A00(LX/14az;LX/0R3s;LX/0fJJ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x4369cf9a

    goto/16 :goto_5

    :pswitch_1f
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_ca

    const v1, 0x14b9e039

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_ca
    iget-object v14, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Spx;

    iget-object v4, v14, LX/0Spx;->A08:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C9I;

    iget-object v5, v1, LX/0C9I;->A03:LX/07qh;

    const/16 v17, 0x0

    const/4 v3, 0x7

    const/16 v16, 0x0

    move-object/from16 v2, v16

    move/from16 v1, v17

    invoke-static {v0, v2, v5, v1, v3}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Q8S;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_cb

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_cc

    :cond_cb
    const/16 v1, 0x26

    new-instance v13, LX/0igl;

    invoke-direct {v13, v14, v1}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_cc
    check-cast v13, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_cd

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_ce

    :cond_cd
    const/16 v1, 0xe

    invoke-static {v0, v14, v1}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v12

    :cond_ce
    check-cast v12, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_cf

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_d0

    :cond_cf
    const/16 v1, 0xf

    invoke-static {v0, v14, v1}, LX/0233;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NqO;

    move-result-object v11

    :cond_d0
    check-cast v11, LX/1Lzp;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_d1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_d2

    :cond_d1
    const/16 v1, 0x2f

    invoke-static {v0, v2, v1}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v10

    :cond_d2
    check-cast v10, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_d3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_d4

    :cond_d3
    const/4 v1, 0x6

    new-instance v9, LX/0oUz;

    invoke-direct {v9, v14, v1}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d4
    check-cast v9, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_d5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_d6

    :cond_d5
    new-instance v8, LX/0oUz;

    invoke-direct {v8, v14, v3}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d6
    check-cast v8, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_d7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d8

    :cond_d7
    const/16 v1, 0x3f

    new-instance v7, LX/0oPc;

    invoke-direct {v7, v14, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d8
    check-cast v7, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_d9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_da

    :cond_d9
    const/16 v1, 0x20

    new-instance v6, LX/0kAA;

    invoke-direct {v6, v14, v1}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_da
    check-cast v6, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_db

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_dc

    :cond_db
    const/16 v1, 0x8

    new-instance v5, LX/0oUz;

    invoke-direct {v5, v14, v1}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_dc
    check-cast v5, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_dd

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_de

    :cond_dd
    const/16 v1, 0x27

    new-instance v4, LX/0igl;

    invoke-direct {v4, v14, v1}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_de
    check-cast v4, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_df

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e0

    :cond_df
    const/4 v1, 0x3

    new-instance v3, LX/0oUz;

    invoke-direct {v3, v14, v1}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e0
    check-cast v3, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e2

    :cond_e1
    const/4 v1, 0x4

    new-instance v2, LX/0oUz;

    invoke-direct {v2, v14, v1}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e2
    check-cast v2, LX/1Lzp;

    invoke-interface {v0, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_e3

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_e4

    :cond_e3
    const/4 v15, 0x5

    new-instance v1, LX/0oUz;

    invoke-direct {v1, v14, v15}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e4
    check-cast v1, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, LX/10AB;

    check-cast v11, LX/10AB;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x4000

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 p0, v11

    move/from16 p1, v17

    move/from16 p2, v17

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    invoke-static/range {v17 .. v35}, LX/0LZI;->A00(LX/14az;LX/0R3s;LX/0Q8S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x34f05824

    goto/16 :goto_5

    :pswitch_20
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e5

    const v1, 0x2006ed2f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e5
    iget-object v5, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Do;

    iget-object v1, v5, LX/05Do;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055q;

    iget-object v2, v1, LX/055q;->A01:LX/07qh;

    const/4 v4, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v4, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0906;

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e7

    :cond_e6
    const/16 v2, 0x16

    new-instance v1, LX/0jeo;

    invoke-direct {v1, v5, v2}, LX/0jeo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x4

    move-object v7, v1

    move v8, v4

    move-object v4, v0

    move-object v5, v3

    invoke-static/range {v4 .. v9}, LX/0GmI;->A00(LX/14az;LX/0R3s;LX/0906;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x2d12c525

    goto/16 :goto_5

    :pswitch_21
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e8

    const v1, 0x14a43278

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e8
    iget-object v1, v3, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZLt;

    if-eqz v2, :cond_eb

    const v1, 0x5df3c21

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v3, v2, LX/0ZLt;->A00:LX/0QBb;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ea

    :cond_e9
    const/16 v1, 0x3b

    invoke-static {v0, v3, v1}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v2

    :cond_ea
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v2

    move v9, v1

    move v10, v4

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/0LUa;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x34e4b654

    goto/16 :goto_5

    :cond_eb
    const v1, 0x5e2d3d6

    invoke-static {v0, v1}, LX/0237;->A1L(LX/14az;I)V

    goto :goto_3

    :pswitch_22
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_ec

    const v1, -0x10583e2e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_ec
    iget-object v1, v3, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CHd;

    if-eqz v6, :cond_f3

    const v1, 0x55ba2239

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-boolean v5, v6, LX/0CHd;->A01:Z

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_ed

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_ee

    :cond_ed
    const/16 v1, 0x2b

    new-instance v4, LX/0ooP;

    invoke-direct {v4, v6, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ee
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_ef

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f0

    :cond_ef
    const/16 v1, 0x13

    new-instance v3, LX/0ouO;

    invoke-direct {v3, v6, v1}, LX/0ouO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f2

    :cond_f1
    const/16 v1, 0x2c

    new-instance v2, LX/0ooP;

    invoke-direct {v2, v6, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/16 v11, 0x10

    const/4 v6, 0x0

    move-object v7, v4

    move-object v8, v2

    move-object v9, v3

    move v10, v1

    move v12, v5

    move-object v5, v0

    invoke-static/range {v5 .. v12}, LX/0LCt;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x51b340ec

    goto/16 :goto_5

    :cond_f3
    const v1, 0x55c469b6

    invoke-static {v0, v1}, LX/0237;->A1L(LX/14az;I)V

    goto :goto_4

    :pswitch_23
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f4

    const v1, -0x712d420c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f4
    iget-object v5, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Du;

    iget-object v9, v5, LX/05Du;->A01:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00g2;

    iget-object v1, v1, LX/00g2;->A07:LX/07qh;

    const/4 v2, 0x7

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00g2;

    iget-object v1, v1, LX/00g2;->A06:LX/07qh;

    invoke-static {v0, v8, v1, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v4, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f6

    :cond_f5
    const/16 v1, 0x28

    invoke-static {v0, v4, v5, v1}, LX/0234;->A0z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyE;

    move-result-object v2

    :cond_f6
    invoke-static {v0, v10, v2, v3}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Oc;

    iget-object v6, v1, LX/02Oc;->A02:Ljava/lang/Integer;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Oc;

    iget-boolean v5, v1, LX/02Oc;->A05:Z

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Oc;

    iget-object v4, v1, LX/02Oc;->A01:LX/03Om;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Oc;

    iget-object v3, v1, LX/02Oc;->A04:LX/06af;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Oc;

    iget-object v2, v1, LX/02Oc;->A00:LX/03Om;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Oc;

    iget-object v1, v1, LX/02Oc;->A03:LX/06af;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00g2;

    const/16 v16, 0x80

    move v15, v7

    move/from16 v17, v5

    move-object v9, v4

    move-object v10, v2

    move-object v12, v6

    move-object v13, v3

    move-object v14, v1

    move-object v7, v0

    invoke-static/range {v7 .. v17}, LX/0LZF;->A04(LX/14az;LX/0R3s;LX/03Om;LX/03Om;LX/00g2;Ljava/lang/Integer;LX/06af;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x70eefe8a

    goto/16 :goto_5

    :pswitch_24
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f7

    const v1, 0x5685d291

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f7
    iget-object v9, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JWX;

    invoke-static {v9}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v1

    iget-object v1, v1, LX/0K4L;->A06:LX/0EQ1;

    if-eqz v1, :cond_102

    iget-object v2, v1, LX/0EQ1;->A06:LX/07qh;

    if-eqz v2, :cond_102

    const/4 v8, 0x0

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v8, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SeM;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_f8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_f9

    :cond_f8
    const/16 v1, 0xb

    new-instance v6, LX/0kfk;

    invoke-direct {v6, v9, v1}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_fa

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_fb

    :cond_fa
    const/16 v1, 0xc

    new-instance v5, LX/0kfk;

    invoke-direct {v5, v9, v1}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_fb
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_fc

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_fd

    :cond_fc
    const/16 v1, 0x25

    invoke-static {v0, v9, v1}, LX/0233;->A0h(LX/14az;Ljava/lang/Object;I)LX/0kio;

    move-result-object v4

    :cond_fd
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_fe

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_ff

    :cond_fe
    const/16 v1, 0x26

    invoke-static {v0, v9, v1}, LX/0233;->A0h(LX/14az;Ljava/lang/Object;I)LX/0kio;

    move-result-object v3

    :cond_ff
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_100

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_101

    :cond_100
    const/16 v2, 0x25

    new-instance v1, LX/0Tbv;

    invoke-direct {v1, v9, v2}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_101
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x20

    move/from16 v16, v8

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    move-object v8, v0

    move-object v9, v7

    invoke-static/range {v8 .. v17}, LX/0LDN;->A00(LX/14az;LX/0R3s;LX/0SeM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, 0x40262fb3

    goto :goto_5

    :cond_102
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x6a8608f9

    goto :goto_5

    :pswitch_25
    check-cast v3, LX/0QhE;

    check-cast v0, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_105

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_103

    const v1, 0x6505c285

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_103
    iget-object v1, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A9N;

    iget-object v3, v1, LX/0A9N;->A03:LX/07qh;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v5, v1}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SsN;

    invoke-static {v0, v2, v1, v5, v4}, LX/0MIe;->A03(LX/14az;LX/0R3s;LX/0SsN;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_104

    const v0, -0x2d3cff94

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_104
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_105
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    check-cast v3, LX/0QhE;

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x31a692f1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v12, v3, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v12, LX/03Os;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0U:LX/07qh;

    const/16 v23, 0x0

    const/16 v22, 0x7

    const/16 v21, 0x0

    move/from16 v2, v23

    move/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v11, v0, v3, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0T:LX/07qh;

    move-object/from16 v0, v21

    invoke-static {v11, v0, v3, v2, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/03C6;

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v0, 0x29

    invoke-static {v11, v12, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v20

    :cond_2
    check-cast v20, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0O:LX/10AB;

    move-object/from16 v51, v0

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v0

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v0

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v0, 0x2c

    invoke-static {v11, v2, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v19

    :cond_4
    check-cast v19, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v0, 0x2d

    invoke-static {v11, v2, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v18

    :cond_6
    check-cast v18, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v2

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v0, 0x2e

    invoke-static {v11, v2, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v17

    :cond_8
    check-cast v17, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x2f

    new-instance v10, LX/0ANf;

    invoke-direct {v10, v1, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x30

    new-instance v9, LX/0ANf;

    invoke-direct {v9, v1, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_e

    :cond_d
    const/16 v0, 0x17

    new-instance v8, LX/0ANh;

    invoke-direct {v8, v1, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_10

    :cond_f
    const/16 v0, 0x18

    new-instance v7, LX/0ANh;

    invoke-direct {v7, v1, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_11
    const/16 v0, 0x19

    new-instance v6, LX/0ANh;

    invoke-direct {v6, v1, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_13
    const/16 v0, 0x15

    new-instance v5, LX/0ANh;

    invoke-direct {v5, v1, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v25

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_16

    :cond_15
    const/16 v0, 0x2a

    new-instance v4, LX/0ANf;

    invoke-direct {v4, v1, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    const/16 v0, 0x2b

    new-instance v3, LX/0ANf;

    invoke-direct {v3, v1, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/1Lzp;

    invoke-static {v12}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v1

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    const/16 v0, 0x16

    new-instance v2, LX/0ANh;

    invoke-direct {v2, v1, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/1Lzp;

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v1, 0xe

    new-instance v16, LX/0oiQ;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1e

    :cond_1d
    new-instance v15, LX/0Aar;

    invoke-direct {v15, v12, v13}, LX/0Aar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_20

    :cond_1f
    const/4 v0, 0x3

    new-instance v14, LX/0Aar;

    invoke-direct {v14, v12, v0}, LX/0Aar;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_22

    :cond_21
    new-instance v13, LX/0leg;

    move/from16 v0, v22

    invoke-direct {v13, v12, v0}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v0, 0x59

    invoke-static {v11, v12, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x10000000

    move-object/from16 v32, v19

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v9

    move-object/from16 v37, v27

    move-object/from16 v38, v4

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v10

    move-object/from16 v42, v3

    move-object/from16 v43, v29

    move-object/from16 v44, v8

    move-object/from16 v45, v28

    move-object/from16 v46, v1

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v2

    move/from16 v52, v23

    move/from16 v53, v23

    move/from16 p0, v23

    move-object/from16 v22, v11

    move-object/from16 v23, v21

    move-object/from16 v27, v20

    move-object/from16 v28, p2

    move-object/from16 v29, v16

    invoke-static/range {v22 .. v55}, LX/0LqD;->A02(LX/14az;LX/0R3s;LX/03C6;Lcom/instagram/projects/domain/ProjectDetailViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x7cc39397

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/0QhE;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, v4, v6, v1}, LX/0QhE;->A00(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v4, v6, v1}, LX/0QhE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x76fa1e05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Ar;

    iget-object v0, v1, LX/05Ar;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KG;

    iget-object v3, v0, LX/05KG;->A03:LX/07qh;

    const/4 v15, 0x0

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v7, v3, v15, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    iget-object v0, v1, LX/05Ar;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BD7;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0xc6

    new-instance v10, LX/0Hin;

    invoke-direct {v10, v1, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    new-instance v13, LX/0Htn;

    invoke-direct {v13, v1, v15}, LX/0Htn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 v0, 0x23

    new-instance v14, LX/0QhE;

    invoke-direct {v14, v1, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/10AB;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    new-instance v11, LX/0Hhm;

    invoke-direct {v11, v1, v2}, LX/0Hhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/4 v0, 0x3

    new-instance v12, LX/0Hhm;

    invoke-direct {v12, v1, v0}, LX/0Hhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x80

    invoke-static/range {v6 .. v16}, LX/0LQZ;->A01(LX/14az;LX/0R3s;LX/0BD7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x621a089c

    goto/16 :goto_2

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    invoke-static {v1, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ar;

    iget-object v0, v2, LX/05Ar;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05KG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "android_purge_26_q2_SharedInterestViewModel_openTyaClipsViewer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/05KG;->A02:LX/0Edp;

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x63973881

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HvY;

    iget-object v0, v1, LX/0HvY;->A06:LX/0IDX;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0IDX;->A04:LX/07qh;

    if-eqz v3, :cond_12

    const v0, -0x272d466d

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v7, v3, v2, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-static {v6, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GG3;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    new-instance v9, LX/0Hhm;

    invoke-direct {v9, v1, v2}, LX/0Hhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/16 v0, 0x21

    new-instance v11, LX/0QhE;

    invoke-direct {v11, v1, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/10AB;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    new-instance v10, LX/0Hhm;

    invoke-direct {v10, v1, v0}, LX/0Hhm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x8

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, LX/0LYN;->A02(LX/14az;LX/0R3s;LX/0GG3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x5e8b947e

    goto/16 :goto_2

    :cond_12
    const v0, 0x418478ce

    invoke-static {v6, v0}, LX/0237;->A1L(LX/14az;I)V

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0xdfe5c8d

    goto/16 :goto_2

    :pswitch_4
    check-cast v6, Ljava/lang/String;

    invoke-static {v1, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HvY;

    iget-object v1, v0, LX/0HvY;->A06:LX/0IDX;

    if-eqz v1, :cond_84

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, "android_purge_26_q2_ClipsReplySharedInterestsViewModel_openClipsViewer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0IDX;->A01:LX/0Edp;

    :goto_0
    invoke-virtual {v0, v2, v6, v3}, LX/0Edp;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7e003800

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/03TG;

    iget-object v5, v1, LX/03TG;->A04:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016L;

    iget-object v4, v0, LX/016L;->A05:LX/07qh;

    const/4 v10, 0x0

    const/4 v2, 0x7

    const/4 v0, 0x0

    invoke-static {v6, v0, v4, v10, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Uc7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016L;

    iget-object v0, v0, LX/016L;->A06:LX/07qh;

    invoke-static {v6, v0, v10}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v12

    iget-boolean v13, v1, LX/03TG;->A03:Z

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_15
    new-instance v9, LX/0lgA;

    invoke-direct {v9, v1, v3}, LX/0lgA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_18

    :cond_17
    const/16 v0, 0x42

    invoke-static {v6, v1, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v8

    :cond_18
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move v11, v10

    invoke-static/range {v6 .. v13}, LX/0GPz;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x2517b7cc

    goto/16 :goto_2

    :pswitch_6
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1a1284ab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v0, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SH;

    iget-object v1, v0, LX/03SH;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058u;

    iget-object v0, v0, LX/058u;->A08:LX/07qh;

    invoke-static {v6, v0, v5}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SlN;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058u;

    iget-object v2, v0, LX/058u;->A06:LX/06lu;

    iget-object v0, v0, LX/058u;->A07:LX/07qf;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E4k;->A00:LX/06lu;

    iput-object v0, v1, LX/0E4k;->A01:LX/07qf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v3, v5}, LX/0MJZ;->A04(LX/14az;LX/0E4k;LX/0SlN;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x65001a1d

    goto/16 :goto_2

    :pswitch_7
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3a1d65b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v2, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Av;

    iget-object v0, v2, LX/05Av;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019V;

    iget-object v3, v0, LX/019V;->A04:LX/07qh;

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v7, v3, v1, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04HP;

    if-nez v8, :cond_1b

    const v0, 0x4c477118    # 5.2282464E7f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v7, v1, v5}, LX/0LBP;->A01(LX/14az;LX/0R3s;II)V

    :goto_1
    invoke-static {v6, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x2b9e85fe

    goto/16 :goto_2

    :cond_1b
    const v0, 0x4c4ba19f    # 5.3380732E7f

    invoke-static {v6, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_1c

    const/16 v0, 0x465

    invoke-static {v6, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1d

    if-ne v10, v3, :cond_1e

    :cond_1d
    const/16 v0, 0x16

    invoke-static {v6, v2, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v10

    :cond_1e
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    if-ne v11, v3, :cond_20

    :cond_1f
    const/16 v0, 0x17

    invoke-static {v6, v2, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v11

    :cond_20
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_21

    if-ne v12, v3, :cond_22

    :cond_21
    const/16 v0, 0x18

    invoke-static {v6, v2, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v12

    :cond_22
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/05Av;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_23

    if-ne v13, v3, :cond_24

    :cond_23
    const/16 v0, 0x17

    invoke-static {v6, v2, v0}, LX/0232;->A1B(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v13

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_25

    if-ne v14, v3, :cond_26

    :cond_25
    const/16 v0, 0x19

    invoke-static {v6, v2, v0}, LX/0114;->A0s(LX/14az;Ljava/lang/Object;I)LX/0Gen;

    move-result-object v14

    :cond_26
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    const/16 v16, 0x20

    invoke-static/range {v6 .. v17}, LX/0LBP;->A02(LX/14az;LX/0R3s;LX/04HP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x1299441f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v2, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UGo;

    iget-object v1, v2, LX/0UGo;->A09:LX/07qh;

    const/4 v11, 0x0

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v7, v1, v11, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GLH;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_29

    :cond_28
    const/16 v0, 0xa

    invoke-static {v6, v2, v0}, LX/0237;->A1B(LX/14az;Ljava/lang/Object;I)LX/0vCz;

    move-result-object v10

    :cond_29
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xc

    move-object v9, v7

    invoke-static/range {v6 .. v12}, LX/0GOz;->A00(LX/14az;LX/0R3s;LX/0GLH;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x1113285d

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x7df45159

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x1119ebb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x19b32c81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x3fee6c9f

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x6c9e4266

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x20638e5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_b
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x349e26f2

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x46147a49

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x38763b3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0xb342c41    # 3.4700032E-32f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v0, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S1;

    iget-object v8, v0, LX/06S1;->A05:LX/0Gqz;

    iget-object v9, v0, LX/06S1;->A0K:LX/06af;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, LX/0MMH;->A04(LX/14az;LX/0R3s;LX/0Gqz;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x4d441aca

    goto/16 :goto_2

    :pswitch_d
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    invoke-static {v0, v10}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x478eac24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_31
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRt;

    iget-object v0, v1, LX/0HRt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Y0;

    iget-object v0, v1, LX/0HRt;->A00:LX/0FVw;

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/0FVw;->A08:Z

    const/4 v11, 0x1

    if-eq v0, v2, :cond_33

    :cond_32
    const/4 v11, 0x0

    :cond_33
    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0GCb;->A00(LX/14az;LX/0R3s;LX/08Y0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0xc31cfc2

    goto/16 :goto_2

    :pswitch_e
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x5bbe6b96

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x774c2bb2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x125faf08

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_35
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x20471aaa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/01K8;

    iget-object v0, v1, LX/01K8;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06af;

    iget-object v0, v1, LX/01K8;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v13

    iget-object v0, v1, LX/01K8;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17yy;

    iget-object v8, v1, LX/01K8;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/0Lj9;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/17yy;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x66075ff5

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x34c60e80    # -1.2185984E7f

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x45c0f979

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x6878e987

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_38
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_11
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x5657a493

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v2, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v2, LX/04d6;

    iget-object v4, v2, LX/04d6;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015r;

    iget-object v0, v0, LX/015r;->A02:LX/07qh;

    const/4 v13, 0x0

    const/4 v3, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v7, v0, v13, v3}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SgZ;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3b

    :cond_3a
    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v11

    :cond_3b
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3d

    :cond_3c
    invoke-static {v6, v1, v3}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v12

    :cond_3d
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x13

    invoke-static {v6, v1, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v9

    :cond_3f
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_40

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_41

    :cond_40
    const/16 v0, 0x1b

    invoke-static {v6, v2, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v10

    :cond_41
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x20

    invoke-static/range {v6 .. v14}, LX/0JTp;->A01(LX/14az;LX/0R3s;LX/0SgZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x799c28ca

    goto/16 :goto_2

    :pswitch_12
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7edfc849

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/04eo;

    iget-object v8, v1, LX/04eo;->A01:Ljava/lang/String;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_44

    :cond_43
    const/16 v0, 0xb3

    invoke-static {v6, v1, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v11

    :cond_44
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_46

    :cond_45
    const/16 v0, 0x15

    invoke-static {v6, v1, v0}, LX/0237;->A1D(LX/14az;Ljava/lang/Object;I)LX/0ANf;

    move-result-object v10

    :cond_46
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    iget-object v0, v1, LX/04eo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v14}, LX/0FsR;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x34f72db7    # -8966729.0f

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x2f759d8f

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x615a8375

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_47
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x22b2bfd3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_48
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_14
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x64952e52

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x2b22f9f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x688f5c29

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4a
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_15
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x263663dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4b
    iget-object v0, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSs;

    iget-object v0, v0, LX/0HSs;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095V;

    iget-object v2, v0, LX/095V;->A00:LX/07qh;

    const/4 v1, 0x0

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v7, v2, v1, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B8R;

    const/16 v13, 0x8

    const/16 v14, 0x3e

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v6 .. v14}, LX/0LON;->A01(LX/14az;LX/0R3s;LX/0B8R;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x1736d304

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x706931fc

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x1f0f6d5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4c
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x40d9cd79

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4d
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x76033a0d

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x380212a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4e
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x6ef7fedb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4f
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_18
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x3bcf7773

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x6f665baa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_50
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x3875f1ff

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_51
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_19
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x32d51fed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_52
    iget-object v0, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FK4;

    iget-object v0, v0, LX/0FK4;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v3, v2}, LX/0FPO;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x714b1eeb

    goto/16 :goto_2

    :pswitch_1a
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, -0x3ddabbbd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_53
    iget-object v0, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkD;

    iget-object v3, v0, LX/0RkD;->A0O:LX/056u;

    iget-object v0, v3, LX/056u;->A04:LX/07qh;

    const/4 v11, 0x0

    const/4 v2, 0x7

    const/4 v9, 0x0

    invoke-static {v6, v9, v0, v11, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    iget-object v0, v3, LX/056u;->A02:LX/07qh;

    invoke-static {v6, v9, v0, v11, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v7

    iget-object v0, v3, LX/056u;->A03:LX/07qh;

    invoke-static {v6, v9, v0, v11, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SeQ;

    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, LX/0KGn;->A00(LX/14az;LX/06kA;LX/06kA;LX/0R3s;LX/0SeQ;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x6019b8ee

    goto/16 :goto_2

    :pswitch_1b
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x6dce8d28

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_54
    iget-object v2, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJX;

    iget-object v0, v2, LX/0GJX;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v17

    iget-object v0, v2, LX/0GJX;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xv2;

    iget-object v0, v2, LX/0GJX;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v21

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_55

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_56

    :cond_55
    const/16 v0, 0x3c

    invoke-static {v6, v2, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v14

    :cond_56
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_57

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_58

    :cond_57
    const/16 v0, 0x3d

    invoke-static {v6, v2, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v15

    :cond_58
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_59

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5a

    :cond_59
    const/16 v0, 0x3e

    invoke-static {v6, v2, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_5a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5c

    :cond_5b
    const/16 v0, 0xa

    new-instance v10, LX/0Hhn;

    invoke-direct {v10, v2, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5e

    :cond_5d
    const/16 v0, 0xb

    new-instance v11, LX/0Hhn;

    invoke-direct {v11, v2, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_60

    :cond_5f
    const/4 v0, 0x0

    new-instance v12, LX/0zcn;

    invoke-direct {v12, v2, v0}, LX/0zcn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_61

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_62

    :cond_61
    const/16 v0, 0xc

    new-instance v13, LX/0Hhn;

    invoke-direct {v13, v2, v0}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0GJX;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0GJX;->A07:Z

    const/16 v18, 0x0

    const/16 v20, 0x400

    const/4 v7, 0x0

    move-object/from16 v16, v1

    move/from16 v19, v18

    move/from16 v22, v0

    invoke-static/range {v6 .. v22}, LX/0LWw;->A02(LX/14az;LX/0R3s;LX/0Xv2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x4c2f10d9

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, 0x29279e89

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x47e33bf8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_63
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x18e1f9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_64
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1d
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x43d523aa

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_65
    iget-object v3, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v3, LX/02h1;

    iget-object v0, v3, LX/02h1;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i5;

    iget-object v0, v0, LX/00i5;->A05:LX/07qh;

    invoke-static {v6, v0, v5}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07R5;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_66

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_67

    :cond_66
    const/4 v1, 0x1

    new-instance v0, LX/0NuB;

    invoke-direct {v0, v3, v1}, LX/0NuB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_67
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v0, v5}, LX/0EzG;->A00(LX/14az;LX/07R5;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x4f2b2bdc

    goto/16 :goto_2

    :pswitch_1e
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x7651b000

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_68
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BdY;

    iget-object v0, v1, LX/0BdY;->A06:LX/07qf;

    const/4 v13, 0x0

    const/4 v3, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v7, v0, v13, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    iget-object v0, v1, LX/0BdY;->A05:LX/07qf;

    invoke-static {v6, v7, v0, v13, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0AqE;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04M0;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_69

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6a

    :cond_69
    invoke-static {v6, v1, v3}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v12

    :cond_6a
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6c

    :cond_6b
    const/4 v0, 0x3

    invoke-static {v6, v1, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v10

    :cond_6c
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6e

    :cond_6d
    const/4 v0, 0x4

    invoke-static {v6, v1, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v11

    :cond_6e
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x20

    invoke-static/range {v6 .. v14}, LX/0EzB;->A00(LX/14az;LX/0R3s;LX/04M0;LX/0AqE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x147f2d5c

    goto/16 :goto_2

    :pswitch_1f
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x25d7b1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6f
    iget-object v0, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v0, LX/056T;

    iget-object v0, v0, LX/056T;->A01:LX/07qh;

    invoke-static {v6, v0, v1}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v6, v0, v1}, LX/0EyU;->A00(LX/14az;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x53e799bb

    goto/16 :goto_2

    :pswitch_20
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v0, -0x28ae386a

    invoke-static {v2, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, -0x455040ee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_70
    iget-object v1, v4, LX/0QhE;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0x6194873

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_71
    invoke-static {v2}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_21
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x161cff9e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_72
    iget-object v4, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v4, LX/084J;

    iget-object v5, v4, LX/084J;->A02:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023u;

    iget-object v0, v0, LX/023u;->A06:LX/07qh;

    const/4 v11, 0x0

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-static {v6, v2, v0, v11, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023u;

    iget-object v0, v0, LX/023u;->A05:LX/07qh;

    invoke-static {v6, v2, v0, v11, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/023u;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06L5;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/063Z;

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_73

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_74

    :cond_73
    const/16 v0, 0xc

    invoke-static {v6, v4, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v10

    :cond_74
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v6 .. v11}, LX/0MOm;->A07(LX/14az;LX/023u;LX/063Z;LX/06L5;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, 0x4bcc5a44    # 2.6784904E7f

    goto/16 :goto_2

    :pswitch_22
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0xbe5495

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_75
    iget-object v4, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v4, LX/084I;

    iget-object v1, v4, LX/084I;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022W;

    iget-object v0, v0, LX/022W;->A03:LX/07qh;

    invoke-static {v6, v0, v5}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/022W;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06IX;

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_76

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_77

    :cond_76
    const/16 v0, 0xb

    invoke-static {v6, v4, v0}, LX/0237;->A1K(LX/14az;Ljava/lang/Object;I)LX/0NoK;

    move-result-object v1

    :cond_77
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v2, v1, v5}, LX/0LLa;->A01(LX/14az;LX/022W;LX/06IX;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x70941bf8

    goto/16 :goto_2

    :pswitch_23
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_78

    const v0, -0x7d69e0f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_78
    iget-object v3, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v3, LX/03VI;

    iget-object v0, v3, LX/03VI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wk;

    iget-object v1, v0, LX/03Wk;->A09:LX/07qh;

    const/4 v2, 0x0

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v6, v7, v1, v2, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    iget-object v15, v0, LX/02q8;->A03:LX/06af;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    iget-object v8, v0, LX/02q8;->A00:LX/05FN;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    iget-boolean v1, v0, LX/02q8;->A04:Z

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    iget-object v9, v0, LX/02q8;->A02:Ljava/lang/Integer;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q8;

    iget-object v10, v0, LX/02q8;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_79

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_7a

    :cond_79
    new-instance v12, LX/0Adx;

    invoke-direct {v12, v3, v2}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7c

    :cond_7b
    new-instance v11, LX/0Ssl;

    invoke-direct {v11, v3, v2}, LX/0Ssl;-><init>(LX/03VI;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7e

    :cond_7d
    const/16 v0, 0x9

    invoke-static {v6, v3, v0}, LX/0237;->A0v(LX/14az;Ljava/lang/Object;I)LX/0Tav;

    move-result-object v13

    :cond_7e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_80

    :cond_7f
    const/4 v0, 0x1

    new-instance v14, LX/0Adx;

    invoke-direct {v14, v3, v0}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_80
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x200

    move/from16 v16, v2

    move/from16 v18, v1

    invoke-static/range {v6 .. v18}, LX/0IrK;->A00(LX/14az;LX/0R3s;LX/05FN;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x42adf425

    goto :goto_2

    :pswitch_24
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x9e4552b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_81
    iget-object v3, v4, LX/0QhE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OTN;

    iget-object v0, v3, LX/0OTN;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M7Z;

    invoke-interface {v6, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_82

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_83

    :cond_82
    const/4 v0, 0x1

    invoke-static {v6, v3, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_83
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v1, v5}, LX/0MRE;->A0A(LX/14az;LX/0M7Z;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_84

    const v0, -0x2212706f

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_84
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_85
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
