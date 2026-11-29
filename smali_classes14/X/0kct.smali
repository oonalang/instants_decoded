.class public final LX/0kct;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kct;->$t:I

    iput-object p1, p0, LX/0kct;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0kct;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a2e1be6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v7}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    iget-object v4, v5, LX/0kct;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0kdA;

    invoke-direct {v1, v4, v0}, LX/0kdA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x181a2543

    invoke-static {v7, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17db7530

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0O:LX/0X0a;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0X0a;->A0H:LX/07xo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7620382e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v1, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Fe;

    iget-object v11, v1, LX/09Fe;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/09Fe;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DPL;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x9

    new-instance v12, LX/0jaD;

    invoke-direct {v12, v1, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/09Fe;->A03:LX/0gno;

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    const/16 v0, 0x43

    new-instance v13, LX/0vqn;

    invoke-direct {v13, v1, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0K:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x40

    const/4 v8, 0x0

    invoke-static/range {v7 .. v16}, LX/06ZO;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0DPL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0gno;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x35f70d2c    # -2243765.0f

    goto/16 :goto_0

    :pswitch_2
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7e1066f0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCw;

    invoke-interface {v0}, LX/0lkn;->BkR()LX/07xo;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1eaae8df

    goto/16 :goto_0

    :pswitch_3
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x785dcdcb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRb;

    check-cast v0, LX/0lkn;

    invoke-interface {v0}, LX/0lkn;->BkR()LX/07xo;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f9e7f97

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x348a2f1e    # -1.6109794E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A0n:J

    iget-object v4, v5, LX/0kct;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0HaQ;

    invoke-direct {v1, v4, v0}, LX/0HaQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5c9d4ff3

    invoke-static {v7, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4427b143

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5bfa39e2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A0n:J

    iget-object v4, v5, LX/0kct;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0kct;

    invoke-direct {v1, v4, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1b071fc8

    invoke-static {v7, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3de2af

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x697affa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v3, v5, LX/0kct;->A00:Ljava/lang/Object;

    sget-object v0, LX/002v;->A00:LX/0CGG;

    invoke-virtual {v0, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0kcp;

    invoke-direct {v1, v3, v0}, LX/0kcp;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6e624488

    invoke-static {v7, v2, v1, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3bbb6c17

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2278e436

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v4, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L30;

    iget-object v0, v4, LX/0L30;->A00:LX/0Fap;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Fap;->EYY()V

    :cond_d
    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A1O:J

    const/16 v0, 0x16

    new-instance v1, LX/0kct;

    invoke-direct {v1, v4, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, -0x341df3c

    invoke-static {v7, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6bc9113b

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4acab87c    # 6642750.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v3, v5, LX/0kct;->A00:Ljava/lang/Object;

    invoke-interface {v7, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    const/16 v0, 0x16

    new-instance v2, LX/0hno;

    invoke-direct {v2, v3, v0}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x15

    new-instance v0, LX/06wi;

    invoke-direct {v0, v3, v1}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v0, v4}, LX/07dZ;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c492b8f

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x48664aa5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v4, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L3D;

    iget-object v0, v4, LX/0L3D;->A00:LX/0Fap;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Fap;->EYY()V

    :cond_14
    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A1O:J

    const/16 v0, 0x14

    new-instance v1, LX/0kdk;

    invoke-direct {v1, v4, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41d71f4

    invoke-static {v7, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x262549b

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x73fe3dfa

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v1, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3edbfd10

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x47e0bb77

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_16
    iget-object v1, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/4 v0, 0x6

    invoke-static {v7, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47ba11f2

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6, v7}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A4R:LX/07xo;

    invoke-static {v7, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aa;

    iget-object v0, v0, LX/05Aa;->A0B:LX/07xo;

    goto :goto_2

    :pswitch_e
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aa;

    iget-object v0, v0, LX/05Aa;->A0C:LX/07xo;

    goto :goto_2

    :pswitch_f
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InD;

    iget-object v0, v0, LX/0InD;->A0K:LX/07xo;

    goto :goto_2

    :pswitch_10
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InD;

    iget-object v0, v0, LX/0InD;->A0J:LX/07xo;

    goto :goto_2

    :pswitch_11
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A2L:LX/07xo;

    if-eqz v0, :cond_1

    :goto_2
    invoke-interface {v0, v7, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7ce26632

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    sget-object v0, LX/0A1E;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object v3

    iget-object v2, v5, LX/0kct;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0SmM;

    invoke-direct {v1, v2, v0}, LX/0SmM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5baa5954

    invoke-static {v7, v3, v1, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ad75d07

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x2b371ac7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    sget-object v0, LX/0A5Z;->A03:LX/0CGG;

    invoke-static {v0, v1}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object v3

    iget-object v2, v5, LX/0kct;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0kct;

    invoke-direct {v1, v2, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d55f910

    invoke-static {v7, v3, v1, v0}, LX/0128;->A1N(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ce85e57    # 1.21828024E8f

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x208668c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {v7, v0, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1674d8ca

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x38d85278

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A1O:J

    iget-object v4, v5, LX/0kct;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0kct;

    invoke-direct {v1, v4, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, -0x68b3ef

    invoke-static {v7, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11cbb1cf

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0xaf1517d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v6, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L1B;

    iget-boolean v15, v6, LX/0L1B;->A03:Z

    iget-boolean v5, v6, LX/0L1B;->A04:Z

    iget-boolean v4, v6, LX/0L1B;->A05:Z

    iget-boolean v3, v6, LX/0L1B;->A02:Z

    iget-boolean v2, v6, LX/0L1B;->A01:Z

    iget-boolean v1, v6, LX/0L1B;->A00:Z

    iget-object v0, v6, LX/0L1B;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xe

    invoke-static {v7, v6, v0}, LX/0881;->A0m(LX/0Xwn;Ljava/lang/Object;I)LX/0Dlk;

    move-result-object v10

    :cond_1d
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x6

    new-instance v11, LX/07Oz;

    invoke-direct {v11, v6, v0}, LX/07Oz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_21

    :cond_20
    const/16 v0, 0x23

    invoke-static {v7, v6, v0}, LX/0879;->A0w(LX/0Xwn;Ljava/lang/Object;I)LX/0Pnc;

    move-result-object v12

    :cond_21
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_23

    :cond_22
    const/16 v0, 0xb

    new-instance v9, LX/07NA;

    invoke-direct {v9, v6, v0}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move v14, v13

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-static/range {v7 .. v20}, LX/0A2W;->A02(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2971d464

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x61d9955

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    invoke-static {v7}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v2

    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    new-instance v1, LX/0aDL;

    invoke-direct {v1, v0, v4}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2aa49362

    invoke-static {v7, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a5fee30

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x5f5b5e73

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v3

    iget-object v2, v5, LX/0kct;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0kct;

    invoke-direct {v1, v2, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4ad14eaa

    invoke-static {v7, v3, v1, v0}, LX/0181;->A08(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x417501f

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x26fdf684

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v0, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CNZ;

    iget-object v0, v0, LX/0CNZ;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_27

    const/16 v0, 0x285

    invoke-static {v7, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v9

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_28

    const/16 v0, 0x286

    invoke-static {v7, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v10

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_29

    const/16 v0, 0x287

    invoke-static {v7, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v11

    :cond_29
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xdb0

    invoke-static/range {v7 .. v12}, LX/0MNV;->A00(LX/0Xwn;Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x419b275c

    goto/16 :goto_0

    :pswitch_1a
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x4f357fa4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2a
    sget-object v1, LX/07zJ;->A00:LX/0CGG;

    iget-object v3, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3x;

    invoke-virtual {v3}, LX/0K3x;->A3H()LX/0lox;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0HaS;

    invoke-direct {v1, v3, v0}, LX/0HaS;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6dd961ec

    invoke-static {v7, v2, v1, v0}, LX/0128;->A1M(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d11a7d5

    goto/16 :goto_0

    :pswitch_1b
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x3fc93fc7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2b
    invoke-static {v7}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v2, v0, LX/03WS;->A0n:J

    iget-object v4, v5, LX/0kct;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0kdj;

    invoke-direct {v1, v4, v0}, LX/0kdj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2bc4047b

    invoke-static {v7, v1, v0, v2, v3}, LX/0881;->A1Y(LX/0Xwn;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d099f29

    goto/16 :goto_0

    :pswitch_1c
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x695f40e1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2c
    sget-object v2, LX/0Vxi;->A00:LX/0CGG;

    invoke-static {v7}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v1, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/16 v0, 0x8

    invoke-static {v7, v2, v1, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39a127ad

    goto/16 :goto_0

    :pswitch_1d
    check-cast v7, LX/0Xwn;

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x6ef70501

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2d
    sget-object v2, LX/07us;->A00:LX/0CGG;

    invoke-static {v7}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    iget-object v1, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    const/16 v0, 0x8

    invoke-static {v7, v2, v1, v0}, LX/0392;->A02(LX/0Xwn;LX/0CGX;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19065042

    goto/16 :goto_0

    :cond_2e
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v7}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0kct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A2I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03zV;

    const/16 v0, 0x27

    new-instance v2, LX/0kbw;

    invoke-direct {v2, v6, v1, v4, v0}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/03zV;->A01()LX/05pK;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2, v0}, LX/0kbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1e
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
