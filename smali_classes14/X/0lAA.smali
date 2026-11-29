.class public final LX/0lAA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAA;->$t:I

    iput-object p1, p0, LX/0lAA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v1, p5

    iget v2, v0, LX/0lAA;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v11, Ljava/lang/String;

    check-cast v12, Landroid/content/Context;

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v11, v12}, LX/0896;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-static {v0}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v1

    move-object v0, v12

    move-object v2, v11

    move-object v3, v14

    invoke-static/range {v0 .. v5}, LX/0ZPo;->A01(Landroid/content/Context;LX/0ZPo;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_0
    invoke-static {v12}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v13, LX/0ZHm;

    check-cast v14, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_2

    invoke-static {v14, v13, v3}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v2, v3, 0x481

    const/16 v1, 0x480

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3ffdd4db

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v1, v13, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/09LR;

    iget-object v4, v1, LX/09LR;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/09LR;->A03:Ljava/lang/String;

    iget-object v2, v13, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/09LR;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v22}, LX/09oZ;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5145bcc1

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v12}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v13, LX/0BSY;

    check-cast v14, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v11, v13}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v1, v6, 0x180

    const/16 v7, 0x100

    if-nez v1, :cond_4

    invoke-static {v14, v13, v6}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    and-int/lit16 v2, v6, 0x481

    const/16 v1, 0x480

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6d4ee4ff

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v2, v13, LX/0BSY;->A00:LX/0PRb;

    instance-of v1, v2, LX/0lkn;

    if-eqz v1, :cond_e

    move-object v12, v2

    check-cast v12, LX/0lkn;

    invoke-interface {v12}, LX/0lkn;->DMK()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x14b3d04b

    invoke-static {v14, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v4

    iget-object v8, v0, LX/0lAA;->A00:Ljava/lang/Object;

    invoke-interface {v14, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v11, v6, 0x380

    if-eq v11, v7, :cond_6

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_d

    invoke-interface {v14, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v9, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x8c

    invoke-static {v14, v13, v8, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1}, LX/0SeV;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/0376;

    invoke-static {v14, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v8, v4, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0lkn;->BkR()LX/07xo;

    move-result-object v0

    invoke-static {v14, v0, v3}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eq v11, v7, :cond_9

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v14, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xb

    new-instance v1, LX/0aBy;

    invoke-direct {v1, v13, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v1, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v14, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20f908e3

    goto/16 :goto_d

    :cond_c
    const/4 v5, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    const v1, -0x14ae5664

    invoke-static {v14, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    iget-object v9, v0, LX/0lAA;->A00:Ljava/lang/Object;

    invoke-interface {v14, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v4, v6, 0x380

    if-eq v4, v7, :cond_f

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_16

    invoke-interface {v14, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v2, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x8d

    invoke-static {v14, v13, v9, v0}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, LX/0SeV;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    if-eq v4, v7, :cond_12

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_15

    invoke-interface {v14, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    :goto_5
    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0xc

    new-instance v1, LX/0aBy;

    invoke-direct {v1, v13, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v1}, LX/0C0R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_15
    const/4 v5, 0x0

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_2
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v14, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1a

    invoke-static {v14, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v5

    or-int/2addr v5, v3

    :goto_6
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_17

    invoke-interface {v14, v10}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_17
    and-int/lit16 v3, v5, 0x491

    const/16 v1, 0x490

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x5103411

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_18
    sget-object v6, LX/046W;->A00:LX/0Ewc;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0BVT;->A01(LX/0F1p;Ljava/lang/Integer;)LX/0F1p;

    move-result-object v5

    const-string v1, "restyle_loading_category_"

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    iget-object v7, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v7, LX/06GE;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    invoke-static {v0, v14, v6}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v9

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v14, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/0376;

    invoke-static {v14, v5, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v6, v1, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    int-to-float v0, v10

    invoke-static {v3, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v0

    invoke-static {v1, v0}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {v1, v0, v7, v4}, LX/0ABF;->A00(LX/0F1p;LX/0368;LX/06GE;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0, v4}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v3}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    if-nez v2, :cond_19

    const v0, -0x736b3a76    # -2.29219E-31f

    invoke-static {v14, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v1

    :goto_7
    invoke-static {v5, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v0, v4}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5aa88d41

    goto/16 :goto_d

    :cond_19
    const v0, -0x736b319d

    invoke-static {v14, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v1, v0, LX/03WS;->A1O:J

    goto :goto_7

    :cond_1a
    move v5, v3

    goto/16 :goto_6

    :pswitch_3
    check-cast v11, Landroid/view/View;

    check-cast v12, Ljava/lang/Float;

    check-cast v13, Ljava/lang/Float;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, LX/09Mq;

    invoke-static {v11, v1}, LX/0126;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJQ;

    iget-object v4, v0, LX/0BJQ;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget v3, v0, LX/0BJQ;->A01:I

    iget v2, v0, LX/0BJQ;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v1, LX/09Mq;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/09Mq;->A01:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v22, 0x1

    new-instance v10, LX/0IRK;

    move-object/from16 v16, v0

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v21, v20

    invoke-direct/range {v10 .. v22}, LX/0IRK;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-interface {v4, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/0F1p;

    check-cast v14, LX/0Xwn;

    invoke-static {v1, v11}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x3b3597a3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v6, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-static {v14, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v14, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/0376;

    invoke-static {v14, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xo;

    invoke-static {v14, v0, v7}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4fa8f59d    # 5.6693376E9f

    goto/16 :goto_d

    :pswitch_5
    check-cast v11, LX/0F1p;

    check-cast v14, LX/0Xwn;

    invoke-static {v1, v11}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x6b6851c7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v6, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-static {v14, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v14, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/0376;

    invoke-static {v14, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    if-nez v1, :cond_1d

    const v0, 0x5f900128

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    :goto_8
    invoke-static {v2, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x54b1c3df

    goto/16 :goto_d

    :cond_1d
    const v0, 0x4d67bdf9    # 2.4299918E8f

    invoke-static {v14, v1, v0, v7}, LX/0126;->A18(LX/0Xwn;LX/07xo;II)V

    goto :goto_8

    :pswitch_6
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, LX/0Hsb;

    check-cast v14, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_24

    invoke-static {v14, v5}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v4

    or-int/2addr v4, v2

    :goto_9
    and-int/lit16 v1, v2, 0x180

    const/16 v8, 0x100

    if-nez v1, :cond_1e

    invoke-static {v14, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1e
    and-int/lit16 v2, v4, 0x491

    const/16 v1, 0x490

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x951a976

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v3, v0, LX/0lAA;->A00:Ljava/lang/Object;

    if-nez v3, :cond_20

    const v0, -0x16578864

    invoke-static {v14, v0, v6}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v0, 0x0

    :goto_a
    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v14, v13, v0, v1}, LX/0MMt;->A01(LX/0Xwn;LX/0Hsb;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d6245e7

    goto/16 :goto_d

    :cond_20
    const v0, -0x16578863

    invoke-static {v14, v3, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    and-int/lit16 v0, v4, 0x380

    invoke-static {v0, v8}, LX/001K;->A1Q(II)Z

    move-result v1

    or-int/2addr v1, v2

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v7, :cond_21

    const/4 v6, 0x1

    :cond_21
    or-int/2addr v1, v6

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    :cond_22
    const/16 v1, 0xb

    new-instance v0, LX/0hyn;

    invoke-direct {v0, v5, v1, v3, v13}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/00s6;->A1S(Ljava/lang/Object;)V

    goto :goto_a

    :cond_24
    move v4, v2

    goto :goto_9

    :pswitch_7
    invoke-static {v11}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v12, LX/02IS;

    check-cast v13, LX/0F1p;

    check-cast v14, LX/0Xwn;

    invoke-static {v1, v12}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_2a

    invoke-static {v14, v12}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_b
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_25

    invoke-static {v14, v13}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_25
    and-int/lit16 v2, v4, 0x491

    const/16 v1, 0x490

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v14, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x68a60e07

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v3, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v4, 0x70

    if-ne v0, v6, :cond_27

    const/4 v5, 0x1

    :cond_27
    or-int/2addr v2, v5

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v0, 0x8

    new-instance v1, LX/0itn;

    invoke-direct {v1, v12, v3, v0}, LX/0itn;-><init>(LX/02IS;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v6, v0, 0xe

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v6, v0

    const/4 v7, 0x0

    move-object v2, v14

    move-object v3, v13

    move-object v4, v12

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/09qN;->A01(LX/0Xwn;LX/0F1p;LX/02IS;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44b7486c

    goto/16 :goto_d

    :cond_2a
    move v4, v2

    goto :goto_b

    :cond_2b
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v12}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v13, LX/0GvC;

    invoke-static {v14, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x7fe23694

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v5, v13, LX/0GvC;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_2d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3802683

    goto/16 :goto_d

    :cond_2d
    iget v1, v13, LX/0GvC;->A00:I

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4}, LX/08mB;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/09kE;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51812907

    goto/16 :goto_d

    :pswitch_9
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v13, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x66e511b6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2e
    const v3, -0x323fa327

    const-string v1, "itas-android"

    invoke-virtual {v13, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v1, v7, v3}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v6, LX/0F3Z;

    invoke-direct {v6, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v6, LX/0bMz;->A01:LX/06cp;

    const v1, 0x3169156c

    invoke-static {v2, v1, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0C0f;->A02()LX/0RUR;

    move-result-object v1

    invoke-static {v1}, LX/09eh;->A02(LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_c
    iget-object v8, v0, LX/0lAA;->A00:Ljava/lang/Object;

    invoke-static {v14, v8, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_2f

    invoke-interface {v14, v5}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/lit8 v0, v9, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_31

    :cond_30
    const/4 v1, 0x1

    :cond_31
    or-int/2addr v1, v3

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33

    :cond_32
    const/16 v1, 0x10

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v5, v1, v8, v6}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v4, v0, v7}, LX/0N7y;->A02(LX/0Xwn;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd979e4f

    :goto_d
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_34
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_a
    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v18

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v1, LX/0uAz;

    invoke-direct {v1, v4, v0}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0skM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0skM;

    iget-object v0, v6, LX/0skM;->A00:LX/0scZ;

    iget-object v0, v0, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v5, v6, LX/0skM;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v21

    const-wide/16 v0, 0x0

    cmp-long v7, v21, v0

    if-eqz v7, :cond_35

    sget-object v20, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v7, v6, LX/0skM;->A01:LX/0ngN;

    const-wide/16 v23, -0x1

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v24}, LX/0ngN;->A01(Ljava/lang/Integer;JJ)LX/0ISc;

    move-result-object v7

    if-eqz v7, :cond_35

    iget-object v6, v6, LX/0skM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :try_start_0
    invoke-static {v4}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v9

    sget-object v10, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v8, :cond_37

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    const/16 v16, 0x1

    move-object v12, v11

    invoke-virtual/range {v9 .. v16}, LX/0scZ;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)Z

    move-result v8

    if-eqz v8, :cond_36

    invoke-static {v4}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v16

    invoke-static {v4}, LX/0nzV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    move-object/from16 v17, v10

    move/from16 v19, v18

    move-wide/from16 v20, v14

    invoke-virtual/range {v16 .. v22}, LX/0sjj;->EWq(Ljava/lang/Integer;IIJZ)V

    invoke-static {v4}, LX/0imA;->A00(Lcom/instagram/common/session/UserSession;)LX/04Oz;

    move-result-object v7

    if-eqz v7, :cond_36

    const/4 v6, 0x0

    const/16 v4, 0xf7

    invoke-static {v4}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v6}, LX/04Oz;->A01(LX/04Oz;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_f

    :cond_37
    const/4 v13, 0x0

    goto :goto_e

    :goto_f
    if-nez v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-object v4

    :pswitch_b
    check-cast v11, Ljava/util/List;

    check-cast v12, Ljava/util/List;

    check-cast v13, Ljava/util/List;

    check-cast v14, LX/0EIp;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0Mqw;->A0Q:LX/0Jiq;

    new-instance v1, LX/0Pcq;

    move-object v2, v0

    move-object v3, v14

    move-object v5, v4

    move-object v6, v11

    move-object v7, v13

    move-object v8, v12

    invoke-direct/range {v1 .. v9}, LX/0Pcq;-><init>(LX/0Jiq;LX/0EIp;LX/0Dj5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast v12, LX/08Pu;

    check-cast v13, LX/0AzS;

    invoke-static {v14}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v2, :cond_3a

    if-eqz v13, :cond_3a

    iget-object v3, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DBJ;

    iget-object v2, v3, LX/0DBJ;->A06:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    iput-object v12, v3, LX/0DBJ;->A0D:LX/08Pu;

    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AzS;

    if-eqz v3, :cond_3a

    iget-object v2, v13, LX/0AzS;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0AzS;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0AzS;->A00(Ljava/lang/String;)V

    iput-object v2, v3, LX/0AzS;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    cmpg-float v1, v5, v2

    if-ltz v1, :cond_39

    iput v5, v3, LX/0AzS;->A00:F

    :cond_39
    cmpg-float v1, v4, v2

    if-ltz v1, :cond_3a

    iget v1, v3, LX/0AzS;->A00:F

    cmpg-float v1, v4, v1

    if-ltz v1, :cond_3a

    iput v4, v3, LX/0AzS;->A01:F

    :cond_3a
    iget-object v2, v0, LX/0lAA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DBJ;

    iget-object v1, v2, LX/0DBJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v13, :cond_3b

    iget-object v0, v13, LX/0AzS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/04UP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04UP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v0, v2, LX/0DBJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3b
    sget-object v1, LX/0Ekv;->A00:LX/0Ekv;

    goto :goto_10

    :catchall_0
    move-exception v4

    invoke-virtual {v5, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
        :pswitch_b
    .end packed-switch
.end method
