.class public final LX/0luA;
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

    iput p2, p0, LX/0luA;->$t:I

    iput-object p1, p0, LX/0luA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    move-object/from16 v4, p2

    iget v0, v2, LX/0luA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xff53b84

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v10, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v10, LX/05CO;

    iget-object v3, v10, LX/05CO;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQd;

    iget-object v0, v0, LX/0EQd;->A09:LX/07qh;

    const/4 v9, 0x0

    const/4 v1, 0x7

    const/4 v8, 0x0

    invoke-static {v15, v8, v0, v9, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0kMm;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x12

    new-instance v7, LX/0jaj;

    invoke-direct {v7, v10, v0}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQd;

    iget-object v6, v0, LX/0EQd;->A05:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v2, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    const/16 v0, 0x16

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQd;

    iget-boolean v0, v0, LX/0EQd;->A0A:Z

    if-eqz v0, :cond_e

    const v0, -0x3d71b01e

    invoke-static {v15, v10, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x13

    new-instance v5, LX/0Gbm;

    invoke-direct {v5, v10, v0}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/1Lzp;

    invoke-static {v15, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, LX/0lta;

    invoke-direct {v4, v10, v1}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/10AB;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x9

    new-instance v3, LX/0Hro;

    invoke-direct {v3, v10, v0}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x23

    new-instance v2, LX/0la6;

    invoke-direct {v2, v10, v0}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0xb2

    new-instance v0, LX/0xb2;

    invoke-direct {v0, v10, v1}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x80

    move/from16 v25, v9

    move-object/from16 v24, v2

    move-object/from16 v23, v4

    move-object/from16 v22, v0

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v26}, LX/0MJn;->A03(LX/14az;LX/0R3s;LX/0kMm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x38b77121

    goto/16 :goto_e

    :cond_e
    const v0, -0x3d7154d1

    invoke-static {v15, v0, v9}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_1
    check-cast v15, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v15}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09tM;

    invoke-direct {v2, v0}, LX/09tM;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0258;->A0O(I)LX/0Y21;

    move-result-object v1

    invoke-static {v15}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    invoke-virtual {v2, v1, v0}, LX/09tM;->A02(LX/0Y21;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_2
    check-cast v15, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ROb;

    if-eqz v15, :cond_12

    const/4 v1, 0x0

    sget-object v0, LX/03vh;->A2D:LX/03vh;

    invoke-virtual {v2, v1, v0, v15}, LX/0ROb;->A04(Landroid/graphics/RectF;LX/03vh;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v15, Ljava/lang/String;

    invoke-static {v4, v15}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-static {v0}, LX/0256;->A0L(LX/0Spo;)LX/0Rr0;

    move-result-object v0

    invoke-virtual {v0, v15, v1}, LX/0Rr0;->A08(Ljava/lang/String;Z)V

    goto/16 :goto_f

    :pswitch_4
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x75772408

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v12, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GKd;

    iget-object v1, v12, LX/0GKd;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v2, v0, LX/0567;->A0D:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v15, v2, v0}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0LRp;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_18

    const-string v11, "https://help.instagram.com/1310657907172123"

    :goto_2
    sget-object v14, LX/0LKw;->A00:LX/0LKw;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v13, v0, LX/0567;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v9, v0, LX/0567;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v8, v0, LX/0567;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v7, v0, LX/0567;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v6, v0, LX/0567;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v5, v0, LX/0567;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v4, v0, LX/0567;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v3, v0, LX/0567;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0x3f

    new-instance v2, LX/0jgN;

    invoke-direct {v2, v12, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v11, v10, v0}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x17

    invoke-static {v15, v12, v11, v0, v10}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x8

    const/16 v28, 0x180

    move-object/from16 v26, v1

    move/from16 v29, v10

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    invoke-virtual/range {v14 .. v29}, LX/0LKw;->A02(LX/14az;LX/0LRp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x24bddc21

    goto/16 :goto_e

    :cond_18
    const-string v11, "https://help.instagram.com/631065909317005"

    goto/16 :goto_2

    :pswitch_5
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1ef6a159

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v10, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v10, LX/05GC;

    iget-object v1, v10, LX/05GC;->A0B:LX/07qf;

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v15, v7, v1, v3, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    const v0, 0x7f131b75

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Ay4;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x5e3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xc

    new-instance v6, LX/0wjO;

    invoke-direct {v6, v10, v0}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x30

    new-instance v5, LX/0Gfl;

    invoke-direct {v5, v10, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x27

    new-instance v4, LX/0Gen;

    invoke-direct {v4, v10, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    :cond_20
    const/16 v0, 0x28

    new-instance v3, LX/0Gen;

    invoke-direct {v3, v10, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v10, v8}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/16 v0, 0x34

    new-instance v2, LX/0oqC;

    invoke-direct {v2, v8, v10, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v1, LX/0Rb6;

    invoke-direct {v1, v10, v9, v8, v0}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x14666baf

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/high16 v25, 0x6000000

    const/16 v26, 0x40

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v26}, LX/0LRD;->A01(LX/14az;LX/0R3s;LX/0Ay4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x55d7f027

    goto/16 :goto_e

    :pswitch_6
    check-cast v15, Ljava/lang/String;

    invoke-static {v4, v15}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v0, LX/027d;

    iget-object v0, v0, LX/027d;->A04:LX/0BfS;

    iget v3, v0, LX/0BfS;->A00:I

    if-eqz v3, :cond_63

    iget-object v2, v0, LX/0BfS;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OOa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27390b27

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AS0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_f

    :pswitch_7
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x42ce6361

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v6, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v5, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    iget-object v0, v5, LX/02IJ;->A0E:LX/07qh;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v1, 0x0

    invoke-static {v15, v1, v0, v3, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x76b2f031

    invoke-static {v15, v6, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_26

    :cond_25
    const/16 v0, 0x16

    new-instance v2, LX/0oiE;

    invoke-direct {v2, v6, v0}, LX/0oiE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/02IJ;->A0D:LX/07qh;

    invoke-static {v15, v1, v0, v3, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v20

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    const/16 v18, 0x180

    move/from16 v19, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/0KKa;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v15, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x514678ba

    goto/16 :goto_e

    :cond_27
    const v0, 0x76b7a8f3

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :pswitch_8
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x79f982ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v2, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v2, LX/03On;

    iget-object v11, v2, LX/03On;->A01:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016R;

    iget-object v1, v0, LX/016R;->A09:LX/07qh;

    const/4 v9, 0x0

    const/4 v0, 0x7

    const/4 v8, 0x0

    invoke-static {v15, v8, v1, v9, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tS;

    iget-object v1, v0, LX/02tS;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_29

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tS;

    iget-object v1, v0, LX/02tS;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v27, 0x1

    :cond_2a
    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tS;

    iget-object v7, v0, LX/02tS;->A03:LX/06af;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tS;

    iget-boolean v6, v0, LX/02tS;->A06:Z

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tS;

    iget-boolean v5, v0, LX/02tS;->A05:Z

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2b

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2c

    :cond_2b
    const-string v18, ""

    :cond_2c
    invoke-interface {v15, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x12

    new-instance v4, LX/0kon;

    invoke-direct {v4, v2, v0}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016R;

    iget-object v3, v0, LX/016R;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_30

    :cond_2f
    const/16 v0, 0x31

    new-instance v2, LX/0ANf;

    invoke-direct {v2, v1, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_32

    :cond_31
    const/16 v1, 0x1a

    new-instance v0, LX/0ANh;

    invoke-direct {v0, v10, v1}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/016R;

    const/16 v26, 0x400

    move/from16 v25, v9

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v24, v9

    move-object/from16 v23, v7

    move-object/from16 v22, v0

    move-object/from16 v21, v3

    move-object/from16 v20, v2

    move-object/from16 v19, v4

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v29}, LX/0Kk6;->A01(LX/14az;LX/0R3s;LX/016R;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x22875de4

    goto/16 :goto_e

    :pswitch_9
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x75593ae0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v5, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v5, LX/03SD;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "event_location_options_shows_copy_address"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    invoke-interface {v15, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_35

    :cond_34
    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v3

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/03SD;->A02:LX/0NET;

    if-eqz v0, :cond_3a

    const v0, -0x3a7d7191

    invoke-static {v15, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-interface {v15, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_37

    :cond_36
    const/16 v0, 0xb

    new-instance v2, LX/0ANf;

    invoke-direct {v2, v5, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_39

    :cond_38
    const/4 v1, 0x1

    new-instance v0, LX/0oxC;

    invoke-direct {v0, v5, v1}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v0}, LX/0Fn7;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v16

    move-object v0, v15

    check-cast v0, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move/from16 v19, v1

    move/from16 v18, v1

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/0FmI;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x41ea4319

    goto/16 :goto_e

    :cond_3a
    const v0, -0x3a787df5

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    move-object v0, v15

    check-cast v0, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_4

    :pswitch_a
    check-cast v15, LX/02Wn;

    invoke-static {v4, v15}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v1, "play_"

    :goto_5
    iget-object v0, v15, LX/02Wn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ux;

    iget-object v0, v1, LX/03Ux;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v4

    invoke-static {v1}, LX/03Ux;->A0K(LX/03Ux;)LX/0LMW;

    move-result-object v3

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3b

    const-string v0, "arg_thread_id"

    invoke-static {v1, v0}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_6
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v5, v2, v1, v3}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_3b
    const/4 v2, 0x0

    goto :goto_6

    :cond_3c
    const-string v1, "pause_"

    goto :goto_5

    :pswitch_b
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x7373a8a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v6, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCR;

    iget-object v1, v0, LX/0PCR;->A02:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-nez v1, :cond_41

    const v0, -0x612caa55

    invoke-static {v15, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-object/from16 v17, v18

    :goto_7
    const-string v2, ""

    if-nez v17, :cond_3e

    move-object/from16 v17, v2

    :cond_3e
    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCR;

    iget-object v1, v0, LX/0PCR;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_40

    const v0, -0x6129ba95

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v18, :cond_3f

    move-object/from16 v18, v2

    :cond_3f
    const/16 v16, 0x0

    move/from16 v20, v5

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/0EqY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x16ef5350

    goto/16 :goto_e

    :cond_40
    const v0, -0x6129ba94

    invoke-static {v15, v1, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :cond_41
    const v0, -0x612caa54

    invoke-static {v15, v1, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto :goto_7

    :pswitch_c
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x7d23f804

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v6, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCS;

    iget-object v1, v0, LX/0PCS;->A02:Ljava/lang/Integer;

    const/16 v18, 0x0

    if-nez v1, :cond_46

    const v0, 0x3eb85829

    invoke-static {v15, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    move-object/from16 v17, v18

    :goto_9
    const-string v2, ""

    if-nez v17, :cond_43

    move-object/from16 v17, v2

    :cond_43
    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PCS;

    iget-object v1, v0, LX/0PCS;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_45

    const v0, 0x3ebbcf89

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v18, :cond_44

    move-object/from16 v18, v2

    :cond_44
    const/16 v16, 0x0

    move/from16 v20, v5

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/0EqY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x3647363f

    goto/16 :goto_e

    :cond_45
    const v0, 0x3ebbcf8a

    invoke-static {v15, v1, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_a

    :cond_46
    const v0, 0x3eb8582a

    invoke-static {v15, v1, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto :goto_9

    :pswitch_d
    invoke-static {v15}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-virtual {v0, v4, v3, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0s(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    goto/16 :goto_f

    :pswitch_e
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x6ef23a8b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_47
    iget-object v2, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_48

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    :goto_b
    new-instance v1, LX/0luA;

    invoke-direct {v1, v2, v3}, LX/0luA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1fce40fb

    invoke-static {v15, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/16 v19, 0xc06

    const/16 v20, 0x0

    const/16 v0, 0x56

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v15 .. v21}, LX/0IwY;->A01(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x666dce96

    goto/16 :goto_e

    :cond_48
    const/16 v21, 0x1

    goto :goto_b

    :pswitch_f
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x25392d44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_49
    iget-object v9, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v9, LX/05I3;

    iget-object v0, v9, LX/05I3;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-boolean v0, v9, LX/05I3;->A05:Z

    if-eqz v0, :cond_58

    const v0, -0x42f43cdc

    invoke-static {v15, v9, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4b

    :cond_4a
    new-instance v7, LX/0ouZ;

    invoke-direct {v7, v9, v8}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v0, v15

    check-cast v0, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4c

    const/16 v0, 0x199

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_4d

    :cond_4c
    const-string v18, ""

    :cond_4d
    invoke-interface {v15, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4f

    :cond_4e
    new-instance v5, LX/0jAT;

    invoke-direct {v5, v9, v6}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_50

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_51

    :cond_50
    new-instance v4, LX/0lfA;

    invoke-direct {v4, v9, v6}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_52

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_53

    :cond_52
    const/4 v0, 0x1

    new-instance v3, LX/0oue;

    invoke-direct {v3, v9, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_55

    :cond_54
    const/4 v0, 0x1

    new-instance v2, LX/0lfA;

    invoke-direct {v2, v9, v0}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_56

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_57

    :cond_56
    new-instance v0, LX/0oue;

    invoke-direct {v0, v9, v8}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x20

    const/16 v16, 0x0

    move/from16 v25, v6

    move-object/from16 v24, v0

    move-object/from16 v23, v2

    move-object/from16 v22, v7

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v26}, LX/0MGF;->A02(LX/14az;LX/0R3s;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x4c6d3c3a    # 6.21898E7f

    goto/16 :goto_e

    :cond_58
    const v0, -0x42e4468d

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    move-object v0, v15

    check-cast v0, LX/0P43;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v7, 0x0

    goto/16 :goto_c

    :pswitch_10
    check-cast v15, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, -0x142072ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_59
    const v0, 0x7f13008a

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f130087

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f130088

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f130089

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v2, LX/0luA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_5a

    const/16 v16, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static/range {v21 .. v21}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_f

    :catch_0
    :goto_d
    if-eqz v1, :cond_5c

    invoke-static {v1}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    :cond_5c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5e

    :cond_5d
    new-instance v5, LX/0jcP;

    invoke-direct {v5, v4, v3}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_60

    :cond_5f
    const/4 v0, 0x1

    new-instance v2, LX/0jcP;

    invoke-direct {v2, v4, v0}, LX/0jcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_61

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_62

    :cond_61
    const/16 v1, 0x16

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v4, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_62
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x20

    move/from16 v26, v3

    move-object/from16 v25, v0

    move-object/from16 v24, v2

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v27}, LX/0LSG;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x628b33b

    :goto_e
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_63
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
