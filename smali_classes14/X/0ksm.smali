.class public final LX/0ksm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ksm;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    iget v1, v1, LX/0ksm;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/07xo;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/0MTs;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0loA;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0A6z;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v0, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0A6z;->A1r:Z

    if-eqz v0, :cond_3e

    sget-object v0, LX/06du;->A01:LX/06dt;

    sget-object v4, LX/0GV5;->A00:LX/0cxM;

    invoke-static {v2, v0, v4}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_e

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v5, v2}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0IzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCO;

    move-result-object v1

    invoke-virtual {v1}, LX/0MCO;->A04()LX/0XlL;

    move-result-object v1

    invoke-interface {v1, v0, v3}, LX/0XlL;->EnA(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_4
    check-cast v2, Landroid/content/Context;

    check-cast v0, LX/06cA;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Jvf;

    invoke-direct {v1, v2, v0, v5}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    check-cast v2, LX/0EDd;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2020b959

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-boolean v1, v2, LX/0EDd;->A07:Z

    if-eqz v1, :cond_2

    const v1, -0x547136b8

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    const v1, -0x5d8ffd1d

    invoke-interface {v0, v1, v3}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    and-int/lit8 v1, v5, 0xe

    invoke-static {v0, v2, v1}, LX/0MRS;->A00(LX/0Xwn;LX/0EDd;I)V

    invoke-static {v0, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v0, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x73dbcc9c

    goto/16 :goto_d

    :cond_2
    const v1, -0x546e8bdf

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v1, v5, 0xe

    invoke-static {v0, v2, v1}, LX/0MRS;->A00(LX/0Xwn;LX/0EDd;I)V

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0861;->A1M(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v0, Landroid/os/Bundle;

    check-cast v5, Landroid/app/Activity;

    invoke-static {v2, v0, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "clips_camera"

    invoke-static {v5, v0, v2, v3, v1}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v5, Landroid/view/KeyEvent;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3e

    const/16 v0, 0x42

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x17

    if-ne v1, v0, :cond_3e

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    goto/16 :goto_f

    :pswitch_9
    check-cast v2, LX/02KK;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x491f6932    # 652947.1f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    sget-object v3, LX/05TR;->A05:LX/05TR;

    and-int/lit8 v1, v4, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v0, v3, v2, v1}, LX/0AGF;->A08(LX/0Xwn;LX/05TR;LX/02KK;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x4a8f57b9

    goto/16 :goto_d

    :pswitch_a
    check-cast v2, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x5ba70547

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/09lZ;->A02(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x73d3954e

    goto/16 :goto_d

    :pswitch_b
    check-cast v2, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x428384c1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/09lZ;->A02(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x5836baf8

    goto/16 :goto_d

    :pswitch_c
    check-cast v2, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x2c10b26

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/09lZ;->A02(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x6002cd42

    goto/16 :goto_d

    :pswitch_d
    check-cast v2, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_c
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x5e88a7f9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/09lZ;->A02(LX/0Xwn;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x3dad37e3

    goto/16 :goto_d

    :pswitch_e
    check-cast v0, LX/0Xwn;

    invoke-static {v5, v2}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1d8828ac

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v0, v4}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v3, LX/0kul;

    invoke-direct {v3, v2, v1}, LX/0kul;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5edf288f

    invoke-static {v0, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v11, 0x3fd

    const/4 v7, 0x0

    move-object v8, v7

    move v10, v4

    move-object v6, v0

    invoke-static/range {v5 .. v11}, LX/0AGE;->A02(LX/0BNG;LX/0Xwn;LX/0F1p;LX/0Lpq;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x48e9fb30    # 479193.5f

    goto/16 :goto_d

    :pswitch_f
    check-cast v2, LX/02KK;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_f
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7124afb3

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v1}, LX/023t;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-wide v1, v2, LX/02KK;->A01:J

    const/4 v5, 0x6

    move v6, v3

    move-wide v7, v1

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0AGC;->A01(LX/0Xwn;LX/0F1p;IIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x5de02705

    goto/16 :goto_d

    :pswitch_10
    check-cast v2, LX/02KK;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_11
    and-int/lit8 v1, v4, 0x13

    const/16 v3, 0x12

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x8806727

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_12
    iget v1, v2, LX/02KK;->A00:F

    const/high16 v8, 0x41200000    # 10.0f

    const/16 v9, 0xc06

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move v7, v1

    move v10, v3

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/09nC;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x740cae6a

    goto/16 :goto_d

    :pswitch_11
    invoke-static {v0, v5}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    const v0, 0x4bdc51df    # 2.8877758E7f

    invoke-static {v1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x203ff437

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6733bc1f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-static {v1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    :pswitch_12
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v5, v2}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4, v0}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->create(Ljava/lang/String;JLjava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v2, LX/0UEf;

    check-cast v0, LX/0RE2;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0WNB;->A00:LX/0aHf;

    iget-object v3, v2, LX/0UEf;->A0O:Ljava/lang/String;

    iget v1, v2, LX/0UEf;->A00:I

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    invoke-static {v3, v1}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v3

    const v2, 0x240830d8

    invoke-virtual {v4, v2, v3}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string/jumbo v0, "shared_page_"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_caller"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_14
    invoke-static {v0}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0861;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_49

    goto :goto_2

    :pswitch_16
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_14

    :pswitch_17
    check-cast v0, LX/0BE0;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BE0;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A1W(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_18
    check-cast v2, LX/0NuT;

    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v3, LX/0vcm;

    invoke-direct {v3, v2, v1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Gxz;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gxz;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v7, LX/0Gxz;->A00:LX/0a5l;

    invoke-static {v0, v5}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3d

    iget-object v0, v7, LX/0Gxz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_3d

    goto/16 :goto_e

    :pswitch_19
    check-cast v0, LX/0Xwn;

    invoke-static {v5, v2}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v1, -0x2b81f815

    invoke-static {v0, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x5693f651

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7ac4af27

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-static {v0, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object p1

    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v0, :cond_17

    const-string v0, "none"

    :cond_17
    const-string v1, "Phone formatting failed: format="

    invoke-static {v2, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " region="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-static {v0, v5, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OffsitePhoneFormatter"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_1b
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_18

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_18
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x3867782d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    and-int/lit8 v3, v3, 0xe

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v3, v4}, LX/07Cf;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x76b4c4ca

    goto/16 :goto_d

    :pswitch_1c
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_1a

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1a
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x24a4b981

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    and-int/lit8 v3, v3, 0xe

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v3, v4}, LX/07CJ;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x53632b50

    goto/16 :goto_d

    :pswitch_1d
    check-cast v0, LX/0Xwn;

    invoke-static {v5, v2}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0xdaa9961

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1c
    instance-of v1, v2, LX/04VR;

    if-eqz v1, :cond_1d

    const v1, -0xf0cbbe6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v7, LX/03PI;->A08:LX/03PI;

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/08mD;->A00(LX/0Xwn;LX/0F1p;LX/03PI;IIZ)V

    :goto_3
    invoke-static {v0, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x76a9fc8b

    goto/16 :goto_d

    :cond_1d
    instance-of v1, v2, LX/04VO;

    if-eqz v1, :cond_1e

    const v1, -0xf0cae7b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/05Tc;->A0l:LX/05Tc;

    const/16 v1, 0xd

    new-instance v3, LX/0kum;

    invoke-direct {v3, v2, v1}, LX/0kum;-><init>(Ljava/lang/Object;I)V

    const v1, 0x78261c5a

    invoke-static {v0, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const v1, 0x180006

    invoke-static {v0, v5, v2, v1}, LX/08lZ;->A01(LX/0Xwn;LX/05Tc;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_3

    :cond_1e
    instance-of v1, v2, LX/04VP;

    if-eqz v1, :cond_1f

    const v1, -0xf0c9a3a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_1f
    const v1, -0xf0cc1ea

    invoke-static {v0, v1, v4}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_22

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_4
    and-int/lit8 v4, v5, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    invoke-static {v4, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x6c2e65d6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    if-nez p1, :cond_21

    const v1, 0xd20b317

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0AIU;->A00(LX/0Xwn;LX/0F1p;II)V

    :goto_5
    invoke-static {v0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x266ac0dc

    goto/16 :goto_d

    :cond_21
    const v1, 0xd217f7f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v4, LX/05Tc;->A0k:LX/05Tc;

    const/4 v1, 0x3

    new-instance v3, LX/0ktl;

    invoke-direct {v3, v2, v1}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    const v1, 0x61abe8aa

    invoke-static {v0, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const v1, 0x180006

    invoke-static {v0, v4, v2, v1}, LX/08lZ;->A01(LX/0Xwn;LX/05Tc;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_22
    move v5, v3

    goto :goto_4

    :pswitch_1f
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_23

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_23
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x464bba5d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_24
    sget-object v5, LX/05Tc;->A1J:LX/05Tc;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v4

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0x1b0

    const/16 v11, 0x38

    move-object v6, v2

    move-object v8, v7

    move-object v9, v7

    move v10, v1

    move-object v3, v0

    invoke-static/range {v3 .. v11}, LX/0VCp;->A00(LX/0Xwn;LX/0F1p;LX/05Tc;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/0gno;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x59028291

    goto/16 :goto_d

    :pswitch_20
    check-cast v0, LX/0Xwn;

    invoke-static {v5, v2}, LX/0129;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_26

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_6
    and-int/lit8 v1, v3, 0x13

    const/16 v5, 0x12

    invoke-static {v1, v5}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x1e518451

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_25
    sget-object v4, LX/05Tc;->A0X:LX/05Tc;

    new-instance v3, LX/0Ldz;

    invoke-direct {v3, v2, v5}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2794ce4f

    invoke-static {v0, v3, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const v1, 0x180006

    invoke-static {v0, v4, v2, v1}, LX/08lZ;->A01(LX/0Xwn;LX/05Tc;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x4ecb8c95

    goto/16 :goto_d

    :cond_26
    move v3, v4

    goto :goto_6

    :pswitch_21
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x4fe572e6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_27
    sget-object v2, LX/05Tc;->A0X:LX/05Tc;

    sget-object v4, LX/08Ol;->A05:Lkotlin/jvm/functions/Function3;

    const v6, 0x180c06

    const/16 v7, 0x36

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v9}, LX/08lZ;->A00(LX/0Xwn;LX/0F1p;LX/05Tc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x39287576

    goto/16 :goto_d

    :pswitch_22
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x2c77a8fc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_28
    sget-object v2, LX/05Tc;->A0X:LX/05Tc;

    sget-object v4, LX/08Ol;->A00:Lkotlin/jvm/functions/Function3;

    const v6, 0x180186

    const/16 v7, 0x3a

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v9}, LX/08lZ;->A00(LX/0Xwn;LX/0F1p;LX/05Tc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x6554cc42

    goto/16 :goto_d

    :pswitch_23
    check-cast v2, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_29

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_29
    invoke-static {v3}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x191f5fe9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2a
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x5560c154

    goto/16 :goto_d

    :pswitch_24
    check-cast v0, LX/06cA;

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v2, 0x1

    invoke-static {v2, v0, v5}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/0luG;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object v7, v5

    move v9, v2

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v3, LX/08it;

    invoke-direct {v3, v6, v4}, LX/08it;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0icc;

    invoke-virtual {v1}, LX/0icc;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v2

    const-string v1, "ig_wa_posts_reels_crosspost"

    invoke-virtual {v2, v0, v3, v1}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(LX/06ca;LX/08it;Ljava/lang/String;)LX/08it;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0Vtl;

    invoke-direct {v0, v2, v1}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v0, :cond_2b

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    iget-boolean v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    return-object v8

    :pswitch_25
    check-cast v2, Landroid/content/Context;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/0DUm;

    invoke-static {v2, v0, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0LXf;->A01:LX/0LXf;

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v0

    move-object v9, v5

    invoke-virtual/range {v6 .. v11}, LX/0LXf;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DUm;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0814;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e072c

    invoke-static {v1, v2, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0GGf;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02dd

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0GGf;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b02de

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v2, LX/0GGf;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02df

    invoke-static {v3, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0GGf;->A00:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_8

    :pswitch_27
    check-cast v2, Landroid/view/ViewGroup;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81113e0003623eL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v8, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v4, v8, v10}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x2

    invoke-static {v6, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    new-instance v2, LX/0O7o;

    invoke-direct {v2, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v2, LX/0O7o;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v2, LX/0O7o;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/03RR;

    move-object v9, v8

    move v11, v10

    move v12, v10

    invoke-direct/range {v7 .. v12}, LX/03RR;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    invoke-static {v7}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0O7o;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x7

    new-instance v1, LX/0keA;

    invoke-direct {v1, v2, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5ed21458

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    goto/16 :goto_7

    :cond_2c
    sget-object v0, LX/0814;->A00:Ljava/util/List;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e072b

    invoke-static {v1, v2, v0, v10}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0GGb;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02d8

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0GGb;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b02d9

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0GGb;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02da

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0GGb;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_8

    :pswitch_28
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0814;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a4f

    invoke-static {v1, v2, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/07MX;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0ff1

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/07MX;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b09ff

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/07MX;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0803

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;

    iput-object v0, v1, LX/07MX;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    check-cast v2, Landroid/view/ViewGroup;

    check-cast v0, LX/0Ho6;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v0, v5}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x81113e00056240L

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v3, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v9, v3, v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v6}, LX/025N;->A0p(Landroid/view/View;)V

    new-instance v2, LX/0O7p;

    invoke-direct {v2, v6}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v6, v2, LX/0O7p;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v2, LX/0O7p;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    new-instance v1, LX/03Gh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Gh;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/03Gh;->A01:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/03Gh;->A04:Z

    iput v8, v1, LX/03Gh;->A00:I

    iput-boolean v8, v1, LX/03Gh;->A05:Z

    iput-boolean v8, v1, LX/03Gh;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0O7p;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x9

    new-instance v3, LX/0keA;

    invoke-direct {v3, v2, v0}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x61555c73

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v7, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    :goto_7
    invoke-virtual {v6, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2d
    sget-object v1, LX/0814;->A00:Ljava/util/List;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    const v0, 0x7f0e0a53

    goto :goto_9

    :cond_2f
    const v0, 0x7f0e0a54

    goto :goto_9

    :cond_30
    const v0, 0x7f0e0a52

    :goto_9
    invoke-static {v3, v2, v0, v8}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0GGh;

    invoke-direct {v2, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0ff1

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0GGh;->A00:Landroid/view/View;

    const v0, 0x7f0b325e

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0GGh;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b325f

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0GGh;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3438

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v0, v2, LX/0GGh;->A03:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    goto :goto_8

    :pswitch_2a
    check-cast v2, Landroid/view/ViewGroup;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0814;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a50

    invoke-static {v1, v2, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0GGr;

    invoke-direct {v0, v1, v5}, LX/0GGr;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    invoke-static {v0, v5}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    const v0, -0x5aec0d55

    invoke-static {v1, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x18b88a6b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_31
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x3b946158

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_32
    invoke-static {v1}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    check-cast v2, Ljava/io/File;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Dfx;->A01(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v0, v5, v2, v1}, LX/0Bde;->A00(Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/session/UserSession;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v2, Landroid/content/Context;

    check-cast v0, Landroid/net/Uri;

    check-cast v5, Ljava/io/File;

    invoke-static {v2, v0, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f5

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Copy produced empty or missing file: "

    const-string v8, "Copied file exceeds size limit ("

    const-string v10, "Unsupported URI scheme: "

    const-string v7, "Source file too large ("

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v1, "r"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v13

    const-wide/16 v15, 0x0

    const/4 v9, 0x0

    if-eqz v13, :cond_34
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v13}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v1, v11, v15

    if-gez v1, :cond_33

    move-object v3, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_33
    :try_start_2
    invoke-virtual {v13}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_b

    :cond_34
    move-object v3, v9

    :goto_a
    const-wide v13, 0x80000000L

    if-eqz v3, :cond_35

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v1, v11, v13

    if-lez v1, :cond_35

    invoke-static {v3, v7}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " bytes), skipping import"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_35
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x38b73479

    if-ne v3, v1, :cond_38

    const-string v1, "content"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    new-instance v1, LX/0MiS;

    invoke-direct {v1}, LX/0MiS;-><init>()V

    iput-object v5, v1, LX/0MiS;->A04:Ljava/io/File;

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v0, v9, v9}, LX/0MiS;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0EnB;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MiS;->A01()LX/0DzA;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v13

    if-lez v1, :cond_36

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " bytes), deleting: "

    invoke-static {v1, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_10

    :cond_36
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v15

    if-eqz v1, :cond_37

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    goto/16 :goto_e

    :cond_37
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v4}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    invoke-static {v13, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_c
    throw v3

    :cond_38
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v4}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to copy from URI: "

    invoke-static {v1, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :pswitch_2e
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x7e7252bc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_39
    sget-object v3, LX/08Id;->A00:LX/07xo;

    const/16 v2, 0x36

    const-string v1, "effect_spacer"

    invoke-static {v0, v1, v3, v2}, LX/0A9J;->A04(LX/0Xwn;Ljava/lang/String;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x410636bc

    goto :goto_d

    :pswitch_2f
    invoke-static {v0}, LX/0861;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_30
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x7428cc51

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3a
    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x36

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v6}, LX/08gQ;->A01(LX/0Xwn;LX/0F1p;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x4778490

    goto :goto_d

    :pswitch_31
    check-cast v0, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x1a03174e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3b
    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v6}, LX/08gQ;->A01(LX/0Xwn;LX/0F1p;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x7188d2db

    :goto_d
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_14

    :cond_3c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_14

    :pswitch_32
    invoke-static {v2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    if-ltz v1, :cond_3e

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3e

    mul-int/lit8 v0, v1, 0xe

    ushr-long/2addr v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-eqz v0, :cond_3e

    :goto_e
    const/4 v6, 0x1

    :cond_3d
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_3e
    :goto_10
    const/4 v6, 0x0

    goto :goto_f

    :pswitch_33
    check-cast v2, LX/0loA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    check-cast v2, LX/0VxN;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0VxN;->CEJ()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CD7;

    const-class v1, LX/0WOy;

    invoke-virtual {v3, v1}, LX/0CD7;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WOy;

    if-nez v7, :cond_3f

    sget-object v7, LX/0JX6;->A00:LX/0JX6;

    :cond_3f
    iget-boolean v1, v7, LX/0WOy;->A00:Z

    if-nez v1, :cond_41

    instance-of v1, v5, LX/0cHW;

    if-eqz v1, :cond_41

    move-object v4, v5

    check-cast v4, LX/0cHW;

    invoke-static {v4}, LX/0dn4;->A00(LX/0cHW;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v8

    iget v3, v8, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v1, 0x4

    if-ne v3, v1, :cond_42

    sget-object v3, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/11yY;

    check-cast v4, LX/0V2j;

    iget-object v1, v4, LX/0V2j;->A00:LX/0cK8;

    invoke-virtual {v1, v3}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/ended/gen/EndedModel;

    iget-object v4, v2, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_40

    iget v1, v1, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-nez v1, :cond_40

    const/4 v2, 0x1

    :cond_40
    const/4 v1, 0x1

    new-instance v3, LX/0JWa;

    invoke-direct {v3, v1}, LX/0WOy;-><init>(Z)V

    iput-boolean v2, v3, LX/0JWa;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    :goto_12
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_42
    iget-boolean v1, v8, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-eqz v1, :cond_43

    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/11yY;

    move-object v1, v4

    check-cast v1, LX/0V2j;

    iget-object v1, v1, LX/0V2j;->A00:LX/0cK8;

    invoke-virtual {v1, v3}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v1, :cond_43

    iget v1, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v1, v6, :cond_43

    instance-of v1, v7, LX/0JWd;

    if-eqz v1, :cond_43

    iget-object v4, v2, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0JX4;->A00:LX/0JX4;

    goto :goto_11

    :cond_43
    instance-of v1, v7, LX/0JX6;

    if-eqz v1, :cond_47

    invoke-static {v4}, LX/0dn4;->A00(LX/0cHW;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v3

    iget-boolean v1, v3, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v1, :cond_46

    iget v1, v3, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v1, v6, :cond_41

    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/11yY;

    check-cast v4, LX/0V2j;

    iget-object v1, v4, LX/0V2j;->A00:LX/0cK8;

    invoke-virtual {v1, v3}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v4, :cond_44

    iget v1, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v1, v6, :cond_44

    iget-object v4, v2, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0JWd;->A00:LX/0JWd;

    goto :goto_11

    :cond_44
    sget-object v3, LX/0ZML;->A00:LX/0ZML;

    if-eqz v4, :cond_45

    iget v1, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    const-string v1, "Received inactive IN_CALL models that aren\'t incoming ringing. InCallState: "

    invoke-static {v1, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0ZML;->A00(Ljava/lang/String;)V

    goto :goto_12

    :cond_45
    const/4 v2, 0x0

    goto :goto_13

    :cond_46
    iget-object v4, v2, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0JWh;->A00:LX/0JWh;

    goto :goto_11

    :cond_47
    instance-of v1, v7, LX/0JWd;

    if-nez v1, :cond_48

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    const-string v1, "Unhandled MultiCallState: "

    invoke-static {v1, v7}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ZML;->A01(Ljava/lang/String;)V

    goto :goto_12

    :cond_48
    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/11yY;

    check-cast v4, LX/0V2j;

    iget-object v1, v4, LX/0V2j;->A00:LX/0cK8;

    invoke-virtual {v1, v3}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v3, :cond_41

    iget v1, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-le v1, v6, :cond_41

    iget-object v4, v2, LX/0VxN;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v3, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    const/4 v1, 0x1

    new-instance v3, LX/0JWX;

    invoke-direct {v3, v1}, LX/0WOy;-><init>(Z)V

    iput-boolean v2, v3, LX/0JWX;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :pswitch_34
    check-cast v2, LX/06ca;

    check-cast v0, LX/09NY;

    check-cast v5, LX/0NJA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0LZD;

    invoke-direct {v1, v0, v5, v2}, LX/0LZD;-><init>(LX/09NY;LX/0NJA;LX/06ca;)V

    return-object v1

    :pswitch_35
    check-cast v2, LX/06ca;

    check-cast v0, LX/09NU;

    check-cast v5, LX/0NJA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0LYN;

    invoke-direct {v1, v0, v5, v2}, LX/0LYN;-><init>(LX/09NU;LX/0NJA;LX/06ca;)V

    return-object v1

    :pswitch_36
    const v0, 0x3c013

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v2, v0}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0861;->A1P(Ljava/lang/Object;)V

    :cond_49
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    invoke-static {v2, v0}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v2, v0}, LX/0222;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0861;->A1P(Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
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
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_15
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
    .end packed-switch
.end method
