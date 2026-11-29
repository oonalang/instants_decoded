.class public final LX/0kmm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/compose/view/MetaComposeView;I)V
    .locals 1

    iput p2, p0, LX/0kmm;->$t:I

    iput-object p1, p0, LX/0kmm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kmm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kmm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    iget v0, v4, LX/0kmm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xff53b84

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v10, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0K8i;

    iget-object v2, v10, LX/0K8i;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088U;

    iget-object v1, v0, LX/088U;->A09:LX/19yo;

    const/4 v9, 0x0

    const/4 v0, 0x7

    const/4 v8, 0x0

    invoke-static {v15, v8, v1, v9, v0}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Lrc;

    invoke-interface {v15, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0xb

    new-instance v7, LX/0hdJ;

    invoke-direct {v7, v10, v0}, LX/0hdJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088U;

    iget-object v6, v0, LX/088U;->A05:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "school_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088U;

    iget-boolean v0, v0, LX/088U;->A0A:Z

    if-eqz v0, :cond_f

    const v0, -0x3d71b01e

    invoke-static {v15, v10, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x12

    new-instance v5, LX/0ejM;

    invoke-direct {v5, v10, v0}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0lvn;

    invoke-static {v15, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v0, 0x28

    new-instance v4, LX/0klo;

    invoke-direct {v4, v10, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/07xo;

    invoke-interface {v15, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x15

    new-instance v3, LX/0ja3;

    invoke-direct {v3, v10, v0}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0x13

    new-instance v2, LX/0ktA;

    invoke-direct {v2, v10, v0}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-interface {v15, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x46

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v10, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x80

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v25, v9

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v26}, LX/0AEB;->A03(LX/0Xwn;LX/0F1p;LX/0Lrc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x38b77121

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v0, -0x3d7154d1

    invoke-static {v15, v0, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_0
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x586c97c9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v1, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-nez v1, :cond_12

    const v0, -0x86b90ed

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_4
    invoke-static {v15, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6f62d801

    goto :goto_2

    :cond_12
    const v0, -0x8879952

    invoke-static {v15, v1, v0, v2}, LX/0126;->A18(LX/0Xwn;LX/07xo;II)V

    goto :goto_4

    :pswitch_1
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x75772408

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v12, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0KZ5;

    iget-object v1, v12, LX/0KZ5;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v2, v0, LX/0C50;->A0D:LX/19yo;

    const/4 v0, 0x0

    invoke-static {v15, v2, v0}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0SJc;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_18

    const-string v11, "https://help.instagram.com/1310657907172123"

    :goto_5
    sget-object v14, LX/09uL;->A00:LX/09uL;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v13, v0, LX/0C50;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v9, v0, LX/0C50;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v8, v0, LX/0C50;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v7, v0, LX/0C50;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v6, v0, LX/0C50;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v5, v0, LX/0C50;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v4, v0, LX/0C50;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v3, v0, LX/0C50;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    :cond_14
    const/16 v0, 0x1d

    new-instance v2, LX/0tas;

    invoke-direct {v2, v12, v0}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v11, v10, v0}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v1, 0x14

    new-instance v0, LX/0kch;

    invoke-direct {v0, v12, v11, v1, v10}, LX/0kch;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x8

    const/16 v28, 0x180

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move/from16 v29, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-virtual/range {v14 .. v29}, LX/09uL;->A02(LX/0Xwn;LX/0SJc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x24bddc21

    goto/16 :goto_2

    :cond_18
    const-string v11, "https://help.instagram.com/631065909317005"

    goto/16 :goto_5

    :pswitch_2
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1050715d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v5, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HDh;

    invoke-static {v5}, LX/0HDh;->A01(LX/0HDh;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x7dfebf2b

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v1, :cond_1a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/4 v1, 0x3

    new-instance v0, LX/0Ybz;

    invoke-direct {v0, v5, v3, v1}, LX/0Ybz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v15, v0, v8}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0HDh;->A03(LX/0HDh;)Z

    move-result v1

    iget-object v0, v5, LX/0HDh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BxK;

    if-nez v1, :cond_1c

    const/4 v0, 0x1

    new-instance v3, LX/0BxK;

    invoke-direct {v3, v2, v2, v0}, LX/0BxK;-><init>(ZZZ)V

    :cond_1c
    const v4, 0x7f131b70

    const v7, 0x7f08291b

    const v0, 0x7f131b6e

    invoke-static {v15, v0}, LX/0AJG;->A00(LX/0Xwn;I)LX/0CUU;

    move-result-object v17

    invoke-static {v15, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v15, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/4 v1, 0x5

    new-instance v0, LX/0QWi;

    invoke-direct {v0, v5, v1}, LX/0QWi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v0, v8}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v16

    invoke-interface {v15, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_20

    :cond_1f
    const/16 v1, 0x18

    new-instance v0, LX/0aBF;

    invoke-direct {v0, v5, v1}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v23, 0x1fef84

    move-object/from16 v21, v0

    move/from16 v22, v4

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v23}, LX/0NZh;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_6
    invoke-static {v15, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4ace564b    # 6761253.5f

    goto/16 :goto_2

    :cond_21
    const v0, -0x7dc63b9d

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :pswitch_3
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x7c16e982

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v2, v4, LX/0kmm;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v0, 0xd0

    invoke-static {v15, v2, v0}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x7efc

    const/16 v16, 0x0

    const v19, 0x7f131523

    const/high16 v20, 0x6000000

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v21}, LX/0A4A;->A03(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x351afee2    # -7504015.0f

    goto/16 :goto_2

    :pswitch_4
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x786d84c2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v4, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HfR;

    iget-object v0, v4, LX/0HfR;->A02:LX/0HFX;

    iget-object v0, v0, LX/0HFX;->A04:LX/19yo;

    invoke-static {v15, v0, v5}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v2

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK4;

    iget-boolean v0, v0, LX/0CK4;->A01:Z

    if-eqz v0, :cond_29

    const v0, -0x26d47c3f

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f131442    # 1.955017E38f

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    const v19, 0x7f131443

    const v3, 0x7f0821a3

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK4;

    iget-object v2, v0, LX/0CK4;->A00:Ljava/lang/String;

    if-nez v2, :cond_26

    move-object v2, v1

    :cond_26
    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_28

    :cond_27
    const/16 v1, 0x30

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v4, v1}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x7fcc

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/0A4A;->A03(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_7
    invoke-static {v15, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x11dfdc48

    goto/16 :goto_2

    :cond_29
    const v0, -0x26ce1009

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :pswitch_5
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x1ee90bb6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2a
    iget-object v4, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BBS;

    iget-object v3, v4, LX/0BBS;->A04:LX/0HHd;

    iget-object v0, v3, LX/0HHd;->A0E:LX/19yo;

    const/4 v6, 0x0

    const/4 v8, 0x7

    const/4 v1, 0x0

    invoke-static {v15, v1, v0, v5, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v0, v3, LX/0HHd;->A0C:LX/19yo;

    invoke-static {v15, v1, v0, v5, v8}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-object v0, v0, LX/08HZ;->A01:LX/0DFi;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_30

    const v0, -0x7873e4c1

    invoke-static {v15, v1, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    invoke-virtual {v3, v5}, LX/0HHd;->A0P(Z)LX/0IIP;

    move-result-object v1

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    :goto_8
    new-instance v3, LX/0BxK;

    invoke-direct {v3, v0, v6, v2}, LX/0BxK;-><init>(ZZZ)V

    const v20, 0x7f13137e

    const v2, 0x7f082463

    const v0, 0x7f13138f

    invoke-static {v15, v0}, LX/0AJG;->A00(LX/0Xwn;I)LX/0CUU;

    move-result-object v16

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v0, 0xda

    invoke-static {v15, v4, v0}, LX/0121;->A1F(LX/0Xwn;Ljava/lang/Object;I)LX/0kAN;

    move-result-object v1

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/0NZh;->A04(LX/0Xwn;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_9
    invoke-static {v15, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x18625dfc

    goto/16 :goto_2

    :cond_2f
    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HZ;

    iget-boolean v0, v0, LX/08HZ;->A06:Z

    const/4 v6, 0x1

    const/4 v2, 0x0

    goto :goto_8

    :cond_30
    const v0, -0x78617b6c

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :pswitch_6
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x438e36a8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_31
    iget-object v4, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BBI;

    iget-object v0, v4, LX/0BBI;->A01:LX/0Jdh;

    iget-object v0, v0, LX/0Jdh;->A02:LX/19yo;

    invoke-static {v15, v0, v1}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    new-instance v3, LX/0BxK;

    invoke-direct {v3, v0, v2, v1}, LX/0BxK;-><init>(ZZZ)V

    const v20, 0x7f13498f

    const v2, 0x7f082780

    const v0, 0x7f13498e

    invoke-static {v15, v0}, LX/0AJG;->A00(LX/0Xwn;I)LX/0CUU;

    move-result-object v16

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v0, 0x29

    invoke-static {v15, v4, v0}, LX/0879;->A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;

    move-result-object v1

    :cond_33
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/0NZh;->A04(LX/0Xwn;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x41d21f86

    goto/16 :goto_2

    :pswitch_7
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x480daff9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v5, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hff;

    iget-object v0, v5, LX/0Hff;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v16, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0BxK;

    invoke-direct {v4, v1, v0, v2}, LX/0BxK;-><init>(ZZZ)V

    const v3, 0x7f1334d5

    const v2, 0x7f082198

    iget-boolean v1, v5, LX/0Hff;->A04:Z

    const v0, 0x7f1312c2

    if-eqz v1, :cond_35

    const v0, 0x7f1334d4

    :cond_35
    invoke-static {v15, v0}, LX/0AJG;->A00(LX/0Xwn;I)LX/0CUU;

    move-result-object v17

    invoke-static {v15, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v15, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_36

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_37

    :cond_36
    const/16 v1, 0x8

    new-instance v0, LX/0vnn;

    invoke-direct {v0, v5, v1}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v23, 0x1fef94

    move-object/from16 v21, v0

    move/from16 v22, v3

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v23}, LX/0NZh;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x127f2286

    goto/16 :goto_2

    :pswitch_8
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x62b66ff7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_38
    iget-object v1, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBQ;

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_39

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3a

    :cond_39
    const/16 v0, 0x1c

    invoke-static {v15, v1, v0}, LX/0881;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnb;

    move-result-object v3

    :cond_3a
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v1, LX/0BBQ;->A0A:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_3c

    const v0, 0x7f082605

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_a
    iget-object v0, v1, LX/0BBQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x3bb73053

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f11017b

    iget-object v4, v1, LX/0BBQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0, v5, v1}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v19

    invoke-static {v15, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_b
    const v0, 0x7f135964

    invoke-static {v15, v0}, LX/0AJG;->A00(LX/0Xwn;I)LX/0CUU;

    move-result-object v17

    const/16 v23, 0x7f4c

    const v21, 0x7f135966

    move/from16 v22, v2

    move/from16 v24, v2

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v24}, LX/0A4A;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x54d023b8

    goto/16 :goto_2

    :cond_3b
    const v0, 0x3bba9e22

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f135965

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v15, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_b

    :cond_3c
    move-object/from16 v18, v16

    goto :goto_a

    :pswitch_9
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x26394069

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3d
    iget-object v4, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HgF;

    iget-object v0, v4, LX/0HgF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v16, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0BxK;

    invoke-direct {v3, v1, v0, v2}, LX/0BxK;-><init>(ZZZ)V

    const v2, 0x7f131747

    iget-boolean v0, v4, LX/0HgF;->A05:Z

    if-eqz v0, :cond_41

    const v0, 0x7f082348

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_c
    iget-object v0, v4, LX/0HgF;->A04:Ljava/lang/String;

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v17

    :goto_d
    invoke-static {v15, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3f

    :cond_3e
    const/16 v1, 0xe

    new-instance v0, LX/0aBB;

    invoke-direct {v0, v4, v1}, LX/0aBB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v23, 0x1fef94

    move-object/from16 v21, v0

    move/from16 v22, v2

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v23}, LX/0NZh;->A02(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x202fc6ad

    goto/16 :goto_2

    :cond_40
    move-object/from16 v17, v16

    goto :goto_d

    :cond_41
    move-object/from16 v19, v16

    goto :goto_c

    :pswitch_a
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x1ef6a159

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_42
    iget-object v10, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v10, LX/0L11;

    iget-object v1, v10, LX/0L11;->A0B:LX/07ya;

    const/4 v0, 0x7

    const/4 v7, 0x0

    invoke-static {v15, v7, v1, v2, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    const v0, 0x7f131b62

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/039k;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "transition_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v15, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_43

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_44

    :cond_43
    const/16 v0, 0xf

    new-instance v6, LX/0SBF;

    invoke-direct {v6, v10, v0}, LX/0SBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_45

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_46

    :cond_45
    const/16 v0, 0x28

    invoke-static {v15, v10, v0}, LX/0879;->A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;

    move-result-object v5

    :cond_46
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_47

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_48

    :cond_47
    const/16 v0, 0x17

    invoke-static {v15, v10, v0}, LX/0881;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnb;

    move-result-object v4

    :cond_48
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_49

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4a

    :cond_49
    const/16 v0, 0x18

    invoke-static {v15, v10, v0}, LX/0881;->A0n(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnb;

    move-result-object v3

    :cond_4a
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v10, v8}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x1b

    new-instance v2, LX/0ict;

    invoke-direct {v2, v8, v10, v0}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x26

    new-instance v1, LX/0Vhn;

    invoke-direct {v1, v9, v10, v8, v0}, LX/0Vhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x14666baf

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v24

    const/high16 v25, 0x6000000

    const/16 v26, 0x40

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v16, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v26}, LX/09yP;->A01(LX/0Xwn;LX/0F1p;LX/039k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x55d7f027

    goto/16 :goto_2

    :pswitch_b
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x120dddde

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4d
    iget-object v5, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K30;

    iget-object v0, v5, LX/0K30;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CPF;

    invoke-interface {v15, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x15d

    invoke-static {v15, v4, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_4f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_50

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_51

    :cond_50
    const/16 v0, 0x42

    new-instance v2, LX/0iho;

    invoke-direct {v2, v0, v4, v5}, LX/0iho;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v5, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_52

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_53

    :cond_52
    const/16 v1, 0xb

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v1, v4, v5}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x10

    const/16 v16, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v22}, LX/07c5;->A00(LX/0Xwn;LX/0F1p;LX/0CPF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7609ca7f

    goto/16 :goto_2

    :pswitch_c
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, -0x42ce6361

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_54
    iget-object v6, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v5, v6, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02N7;

    iget-object v0, v5, LX/02N7;->A0D:LX/19yo;

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v1, 0x0

    invoke-static {v15, v1, v0, v3, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x76b2f031

    invoke-static {v15, v6, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_55

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_56

    :cond_55
    const/16 v0, 0x31

    new-instance v2, LX/0ibf;

    invoke-direct {v2, v6, v0}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/02N7;->A0C:LX/19yo;

    invoke-static {v15, v1, v0, v3, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v20

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v16

    const/16 v18, 0x180

    move-object/from16 v17, v2

    move/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/09Zz;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_e
    invoke-static {v15, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x514678ba

    goto/16 :goto_2

    :cond_57
    const v0, 0x76b7a8f3

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_e

    :pswitch_d
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x637cc655

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_58
    iget-object v1, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2h;

    iget-object v2, v1, LX/0L2h;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6w;

    iget-object v3, v0, LX/0C6w;->A0F:LX/19yo;

    const/4 v6, 0x0

    const/4 v0, 0x7

    const/4 v5, 0x0

    invoke-static {v15, v5, v3, v6, v0}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v3

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-object v9, v0, LX/0IXK;->A04:LX/06ah;

    iget-object v0, v1, LX/0L2h;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-object v8, v0, LX/0IXK;->A03:Ljava/lang/Integer;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_59

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5a

    :cond_59
    const/16 v0, 0xd

    invoke-static {v15, v4, v0}, LX/0881;->A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;

    move-result-object v10

    :cond_5a
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v15, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5c

    :cond_5b
    const/16 v0, 0x46

    invoke-static {v15, v7, v0}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v4

    :cond_5c
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x20

    move/from16 v21, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v22}, LX/08oo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-object v8, v0, LX/0IXK;->A02:LX/02QY;

    if-nez v8, :cond_5d

    const v0, 0x45fe32e0

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_f
    invoke-static {v15, v6}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x38c89ae2

    goto/16 :goto_2

    :cond_5d
    const v0, 0x45fe32e1

    invoke-static {v15, v3, v0}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-object v0, v0, LX/0IXK;->A01:LX/0HQ5;

    if-eqz v0, :cond_64

    iget-object v7, v0, LX/0HQ5;->A01:Ljava/lang/String;

    :goto_10
    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-boolean v4, v0, LX/0IXK;->A05:Z

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXK;

    iget-object v3, v0, LX/0IXK;->A00:LX/0Rnt;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v6, v6}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v17

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5f

    :cond_5e
    const/16 v0, 0xe

    new-instance v3, LX/0hnl;

    invoke-direct {v3, v1, v0}, LX/0hnl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_60

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_61

    :cond_60
    const/16 v0, 0xe

    invoke-static {v15, v1, v0}, LX/0881;->A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;

    move-result-object v9

    :cond_61
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_62

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_63

    :cond_62
    const/16 v0, 0xf

    invoke-static {v15, v2, v0}, LX/0881;->A0i(LX/0Xwn;Ljava/lang/Object;I)LX/0hB7;

    move-result-object v1

    :cond_63
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x80

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move/from16 v23, v6

    move/from16 v25, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v25}, LX/08ok;->A00(LX/0Xwn;LX/0F1p;LX/0Fz7;LX/02QY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_f

    :cond_64
    const/4 v7, 0x0

    goto :goto_10

    :pswitch_e
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, 0x1bfb5497

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_65
    iget-object v1, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vf7;

    iget-object v0, v1, LX/0Vf7;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_66

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x247fb1ed

    goto/16 :goto_2

    :cond_66
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06ah;

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_67

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_68

    :cond_67
    const/16 v0, 0x24

    new-instance v6, LX/1GA0;

    invoke-direct {v6, v1, v0}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_69

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6a

    :cond_69
    const/16 v0, 0x12

    new-instance v5, LX/0hhn;

    invoke-direct {v5, v1, v0}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6c

    :cond_6b
    const/16 v0, 0x2e

    new-instance v4, LX/0vcl;

    invoke-direct {v4, v1, v0}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x42780000    # 62.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v2, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v16

    const/16 v21, 0x6008

    const/16 v22, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v22}, LX/07LM;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x650202b6

    goto/16 :goto_2

    :pswitch_f
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, -0x3cb14b09

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6d
    iget-object v8, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v8, LX/04Gi;

    iget-object v5, v8, LX/04Gi;->A03:LX/06ah;

    iget-object v0, v8, LX/04Gi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/03SZ;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6f

    :cond_6e
    const/16 v0, 0xc2

    invoke-static {v15, v8, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v4

    :cond_6f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_70

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_71

    :cond_70
    const/16 v0, 0x34

    invoke-static {v15, v8, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v3

    :cond_71
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_72

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_73

    :cond_72
    const/16 v0, 0xd

    invoke-static {v15, v8, v0}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v2

    :cond_73
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04Gi;->A02:LX/06yO;

    if-eqz v0, :cond_78

    const v0, -0x1c84536f

    invoke-static {v15, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v7

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_74

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_75

    :cond_74
    const/16 v0, 0xe

    invoke-static {v15, v8, v0}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v6

    :cond_75
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_76

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_77

    :cond_76
    const/16 v1, 0xb

    new-instance v0, LX/0vpn;

    invoke-direct {v0, v8, v1}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6, v0}, LX/0VEB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v16

    move-object v1, v15

    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    move-object/from16 v21, v5

    move/from16 v22, v0

    move/from16 v23, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v23}, LX/08mZ;->A00(LX/0Xwn;LX/0F1p;LX/03SZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2bcb7783

    goto/16 :goto_2

    :cond_78
    const v0, -0x1c7f05bb

    invoke-static {v15, v0}, LX/0129;->A1L(LX/0Xwn;I)Z

    move-result v0

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    goto :goto_11

    :pswitch_10
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_79

    const v0, -0x75593ae0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_79
    iget-object v5, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v5, LX/04GH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x37b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    invoke-interface {v15, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7b

    :cond_7a
    const/16 v0, 0x9

    invoke-static {v15, v5, v0}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v4

    :cond_7b
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/04GH;->A02:LX/06yO;

    if-eqz v0, :cond_80

    const v0, -0x3a7d5769

    invoke-static {v15, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v3

    invoke-interface {v15, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7d

    :cond_7c
    const/16 v0, 0xc

    invoke-static {v15, v5, v0}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v2

    :cond_7d
    check-cast v2, LX/0lvn;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7f

    :cond_7e
    const/16 v1, 0xa

    new-instance v0, LX/0vpn;

    invoke-direct {v0, v5, v1}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0}, LX/0VEB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v16

    move-object v1, v15

    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_12
    move/from16 v19, v0

    move-object/from16 v17, v4

    move/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/07Ef;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x41ea4319

    goto/16 :goto_2

    :cond_80
    const v0, -0x3a7809b5

    invoke-static {v15, v0}, LX/0129;->A1L(LX/0Xwn;I)Z

    move-result v0

    sget-object v16, LX/0F1p;->A00:LX/0F2p;

    goto :goto_12

    :pswitch_11
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x2bb28463

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_81
    iget-object v4, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OS7;

    iget-object v0, v4, LX/0OS7;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, LX/0K3x;->A3H()LX/0lox;

    move-result-object v16

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_82

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_83

    :cond_82
    const/16 v0, 0x8

    new-instance v3, LX/0Rbv;

    invoke-direct {v3, v4, v0}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_83
    check-cast v3, LX/0lvn;

    check-cast v3, LX/07xo;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_87

    const-string v0, "arg_is_media_crosspost_eligible"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    :goto_13
    iget-object v0, v4, LX/0OS7;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_86

    const-string v0, "arg_has_no_insights"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    :goto_14
    iget-object v0, v4, LX/0OS7;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/03PI;

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_84

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_85

    :cond_84
    const/16 v1, 0x1a

    new-instance v0, LX/0RIh;

    invoke-direct {v0, v4, v1}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_85
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v2

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v25}, LX/0ZcW;->A02(LX/0Xwn;LX/0lox;LX/03PI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xd1dbb37

    goto/16 :goto_2

    :cond_86
    const/16 v25, 0x0

    goto :goto_14

    :cond_87
    const/16 v24, 0x0

    goto :goto_13

    :pswitch_12
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_88

    const v0, -0x64c09bac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_88
    iget-object v3, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OS6;

    iget-object v0, v3, LX/0OS6;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, LX/0K3x;->A3H()LX/0lox;

    move-result-object v16

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_8c

    const-string v0, "arg_is_media_crosspost_eligible"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    :goto_15
    iget-object v0, v3, LX/0OS6;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8b

    const-string v0, "arg_has_no_insights"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    :goto_16
    iget-object v0, v3, LX/0OS6;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/03PI;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_89

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8a

    :cond_89
    const/16 v1, 0x19

    new-instance v0, LX/0RIh;

    invoke-direct {v0, v3, v1}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8a
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v24}, LX/0Zc4;->A02(LX/0Xwn;LX/0lox;LX/03PI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7446ee26

    goto/16 :goto_2

    :cond_8b
    const/16 v24, 0x0

    goto :goto_16

    :cond_8c
    const/16 v23, 0x0

    goto :goto_15

    :pswitch_13
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8d

    const v0, 0x355caef4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8d
    iget-object v0, v4, LX/0kmm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v18

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v0, v1, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x4

    move/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/0AID;->A02(LX/0Xwn;LX/0F1p;FIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5c7814a9

    goto/16 :goto_2

    :pswitch_14
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8e

    const v0, -0x4616cd2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8e
    iget-object v3, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OS1;

    iget-object v14, v3, LX/0OS1;->A06:LX/14ze;

    invoke-static {v14}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_a6

    const v0, -0xc51d9cb

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1329ef

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v15, v12}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v13

    :goto_17
    invoke-virtual {v3}, LX/0K3x;->A3H()LX/0lox;

    move-result-object v19

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_90

    :cond_8f
    const/4 v0, 0x3

    new-instance v2, LX/0Zgn;

    invoke-direct {v2, v3, v0}, LX/0Zgn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_90
    check-cast v2, LX/0lvn;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_91

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_92

    :cond_91
    const/16 v0, 0x18

    new-instance v1, LX/0ZfN;

    invoke-direct {v1, v3, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_92
    check-cast v1, LX/0lvn;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_93

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_94

    :cond_93
    const/16 v0, 0x14

    invoke-static {v15, v3, v0}, LX/0881;->A0f(LX/0Xwn;Ljava/lang/Object;I)LX/0hCm;

    move-result-object v11

    :cond_94
    check-cast v11, LX/0lvn;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_95

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_96

    :cond_95
    const/4 v0, 0x4

    invoke-static {v15, v3, v0}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v10

    :cond_96
    check-cast v10, LX/0lvn;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_97

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_98

    :cond_97
    const/4 v0, 0x5

    invoke-static {v15, v3, v0}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v9

    :cond_98
    check-cast v9, LX/0lvn;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_99

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9a

    :cond_99
    const/4 v0, 0x6

    invoke-static {v15, v3, v0}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v8

    :cond_9a
    check-cast v8, LX/0lvn;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9c

    :cond_9b
    const/16 v0, 0x8

    invoke-static {v15, v3, v0}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v7

    :cond_9c
    check-cast v7, LX/0lvn;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9e

    :cond_9d
    const/16 v0, 0x9

    invoke-static {v15, v3, v0}, LX/0881;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/0Dhm;

    move-result-object v6

    :cond_9e
    check-cast v6, LX/0lvn;

    iget-object v0, v3, LX/0OS1;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0rGK;

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a0

    :cond_9f
    const/16 v4, 0x23

    new-instance v0, LX/0taJ;

    invoke-direct {v0, v3, v4}, LX/0taJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a0
    check-cast v0, LX/0lvn;

    iget-object v4, v3, LX/0OS1;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/05OS;

    iget-object v4, v3, LX/0OS1;->A0B:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v38

    iget-object v4, v3, LX/0OS1;->A0E:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v39

    iget-object v4, v3, LX/0OS1;->A0F:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v40

    iget-object v4, v3, LX/0OS1;->A09:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v41

    iget-object v4, v3, LX/0OS1;->A0D:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v36

    iget-object v4, v3, LX/0OS1;->A08:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v42

    invoke-interface {v15, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_a2

    :cond_a1
    const/16 v4, 0x27

    invoke-static {v3, v4}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v5

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a2
    check-cast v5, LX/0lvn;

    invoke-static {v14}, LX/001K;->A1a(LX/14ze;)Z

    move-result v37

    iget-object v4, v3, LX/0OS1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_a5

    const v4, -0xc3ed49d

    invoke-static {v15, v3, v4}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_a3

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_a4

    :cond_a3
    const/4 v14, 0x7

    new-instance v4, LX/0hhn;

    invoke-direct {v4, v3, v14}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function3;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/07xo;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x200

    const/16 v16, 0x0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    invoke-static/range {v15 .. v42}, LX/06w3;->A00(LX/0Xwn;LX/0F1p;LX/05OS;LX/0rGK;LX/0lox;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6dc48080

    goto/16 :goto_2

    :cond_a5
    const v3, -0xc3d8c73

    invoke-interface {v15, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v12}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v4, 0x0

    goto :goto_18

    :cond_a6
    const v0, -0xc505e0b

    invoke-static {v15, v0, v12}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v13

    const/16 v20, 0x0

    goto/16 :goto_17

    :pswitch_15
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a7

    const v0, 0x6325b44e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a7
    iget-object v1, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-nez v1, :cond_a8

    const v0, 0x73623ae8

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_19
    invoke-static {v15, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x361347f2

    goto/16 :goto_2

    :cond_a8
    const v0, 0x3d874c39

    invoke-static {v15, v1, v0, v2}, LX/0126;->A18(LX/0Xwn;LX/07xo;II)V

    goto :goto_19

    :pswitch_16
    check-cast v15, Landroid/os/Bundle;

    check-cast v1, LX/0LWq;

    iget-object v0, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLJ;

    invoke-static {v15, v0, v1}, LX/0CLJ;->A05(Landroid/os/Bundle;LX/0CLJ;LX/0LWq;)V

    goto/16 :goto_3

    :pswitch_17
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a9

    const v0, -0x2434f5b9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a9
    const v0, 0x7f13053d

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K2x;

    iget-object v9, v8, LX/0K2x;->A00:Landroidx/compose/runtime/MutableState;

    if-nez v9, :cond_aa

    const-string v0, "promptTextState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_aa
    iget-object v0, v8, LX/0K2x;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0634;

    iget-object v0, v0, LX/0634;->A06:LX/19yo;

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static {v15, v7, v0, v6, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CPF;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_ab

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_ac

    :cond_ab
    invoke-static {v15, v8, v2}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v5

    :cond_ac
    check-cast v5, LX/0lvn;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_ad

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_ae

    :cond_ad
    const/16 v0, 0x8

    invoke-static {v15, v8, v0}, LX/0881;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0hBB;

    move-result-object v4

    :cond_ae
    check-cast v4, LX/0lvn;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/06ah;

    invoke-static {v9}, LX/0126;->A0i(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v15, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_af

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b0

    :cond_af
    const/16 v0, 0x5f

    invoke-static {v15, v9, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_b0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v8, v1, v9}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b2

    :cond_b1
    const/4 v0, 0x6

    new-instance v2, LX/0kbv;

    invoke-direct {v2, v0, v9, v1, v8}, LX/0kbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b4

    :cond_b3
    new-instance v0, LX/0a5P;

    invoke-direct {v0, v8, v6}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x10

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v26, v6

    move-object/from16 v16, v7

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v27}, LX/06SB;->A00(LX/0Xwn;LX/0F1p;LX/0CPF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xa8264d7

    goto/16 :goto_2

    :pswitch_18
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b5

    const v0, -0x4e60857d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b5
    iget-object v0, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/compose/view/MetaComposeView;

    iget-object v0, v0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    if-nez v1, :cond_b6

    const v0, 0x6b0c089d

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_1a
    invoke-static {v15, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x54ce79a5

    goto/16 :goto_2

    :cond_b6
    const v0, 0x3d4273e4

    invoke-static {v15, v1, v0, v2}, LX/0126;->A18(LX/0Xwn;LX/07xo;II)V

    goto :goto_1a

    :pswitch_19
    check-cast v15, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b7

    const v0, 0x30195ea5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b7
    iget-object v0, v4, LX/0kmm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/compose/view/MetaComposeView;

    iget-object v0, v0, Lcom/facebook/compose/view/MetaComposeView;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    if-nez v1, :cond_b8

    const v0, -0xda7bf10

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_1b
    invoke-static {v15, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1a4fda06

    goto/16 :goto_2

    :cond_b8
    const v0, -0x6bcb9acf

    invoke-static {v15, v1, v0, v2}, LX/0126;->A18(LX/0Xwn;LX/07xo;II)V

    goto :goto_1b

    :cond_b9
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :pswitch_1a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
