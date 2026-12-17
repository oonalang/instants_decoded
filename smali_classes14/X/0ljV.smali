.class public final LX/0ljV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ljV;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    iget v1, v1, LX/0ljV;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/10AB;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/09zD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0nom;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0mnS;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0mnS;->A1r:Z

    if-eqz v0, :cond_3d

    sget-object v0, LX/06dq;->A01:LX/06dp;

    sget-object v4, LX/0E4K;->A00:LX/0cQM;

    invoke-static {v2, v0, v4}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JNk;->A00(Lcom/instagram/feed/media/Media;)LX/0BtZ;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_e

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v0, Ljava/lang/Long;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v1

    invoke-virtual {v1}, LX/07rm;->A05()LX/0Nbz;

    move-result-object v1

    invoke-interface {v1, v0, v5}, LX/0Nbz;->EXv(Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_4
    check-cast v2, Landroid/content/Context;

    check-cast v0, LX/06by;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09tQ;

    invoke-direct {v1, v2, v0, v5}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    check-cast v2, LX/0HEu;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2020b959

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v1, v2, LX/0HEu;->A07:Z

    if-eqz v1, :cond_2

    const v1, -0x547136b8

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    const v1, -0x5d8ffd1d

    invoke-interface {v0, v1, v3}, LX/14az;->GZP(ILjava/lang/Object;)V

    and-int/lit8 v1, v5, 0xe

    invoke-static {v0, v2, v1}, LX/0K5l;->A00(LX/14az;LX/0HEu;I)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_1
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x73dbcc9c

    goto/16 :goto_d

    :cond_2
    const v1, -0x546e8bdf

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v5, 0xe

    invoke-static {v0, v2, v1}, LX/0K5l;->A00(LX/14az;LX/0HEu;I)V

    goto :goto_1

    :pswitch_6
    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v5, Landroid/view/KeyEvent;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3d

    const/16 v0, 0x42

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x17

    if-ne v1, v0, :cond_3d

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    goto/16 :goto_f

    :pswitch_7
    check-cast v2, LX/096N;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6878eabc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v3, LX/0DHA;->A06:LX/0DHA;

    and-int/lit8 v1, v4, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v0, v3, v2, v1}, LX/0MHD;->A05(LX/14az;LX/0DHA;LX/096N;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x7a272e7c

    goto/16 :goto_d

    :pswitch_8
    check-cast v2, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x56cddb5b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/0Kv0;->A02(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x33eeb3fa

    goto/16 :goto_d

    :pswitch_9
    check-cast v2, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_8

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x378df678

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/0Kv0;->A02(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x147daf2f

    goto/16 :goto_d

    :pswitch_a
    check-cast v2, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x3b3b04

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/0Kv0;->A02(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x2d78cd6f

    goto/16 :goto_d

    :pswitch_b
    check-cast v2, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_c
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1c64ceb8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/0Kv0;->A02(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x35a98f9f

    goto/16 :goto_d

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v5, v2}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1d8828ac

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v0, v4}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v5

    const/16 v1, 0x13

    new-instance v3, LX/0QlB;

    invoke-direct {v3, v2, v1}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5edf288f

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v12, 0x3fd

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move v11, v4

    move-object v6, v0

    invoke-static/range {v5 .. v12}, LX/0MJY;->A02(LX/0F95;LX/14az;LX/0R3s;LX/0SjZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x48e9fb30    # 479193.5f

    goto/16 :goto_d

    :pswitch_d
    check-cast v2, LX/096N;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_f

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_f
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x7124afb3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-wide v1, v2, LX/096N;->A01:J

    const/4 v5, 0x6

    move v6, v3

    move-wide v7, v1

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/0MMN;->A01(LX/14az;LX/0R3s;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x5de02705

    goto/16 :goto_d

    :pswitch_e
    check-cast v2, LX/096N;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_11
    and-int/lit8 v1, v4, 0x13

    const/16 v3, 0x12

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x33dadda9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget v1, v2, LX/096N;->A00:F

    const/high16 v8, 0x41200000    # 10.0f

    const/16 v9, 0xc06

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move v7, v1

    move v10, v3

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/0L6A;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x15b0079d

    goto/16 :goto_d

    :pswitch_f
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const v1, 0x4bdc51df    # 2.8877758E7f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x203ff437

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x6733bc1f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    const-string v0, ""

    return-object v0

    :pswitch_10
    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1, v5}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->create(Ljava/lang/String;JLjava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_48

    goto :goto_2

    :pswitch_13
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_14

    :pswitch_14
    check-cast v0, LX/0ETR;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ETR;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0133;->A1U(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_15
    check-cast v2, LX/08fd;

    check-cast v0, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v3, LX/0Aah;

    invoke-direct {v3, v2, v1}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0PF4;

    invoke-virtual {v2, v1, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PF4;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v1, v7, LX/0PF4;->A00:LX/0oaa;

    invoke-static {v0, v5}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3c

    iget-object v0, v7, LX/0PF4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_3c

    goto/16 :goto_e

    :pswitch_16
    check-cast v0, LX/14az;

    invoke-static {v5, v2}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v1, -0x2b81f815

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x5693f651

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7ac4af27

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    check-cast v0, LX/0P43;

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object p1

    :pswitch_17
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_17

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_17
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x3867782d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    and-int/lit8 v3, v3, 0xe

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v3, v4}, LX/0FiD;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x76b4c4ca

    goto/16 :goto_d

    :pswitch_18
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_19

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_19
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x24a4b981

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1a
    and-int/lit8 v3, v3, 0xe

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v3, v4}, LX/0FhI;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x53632b50

    goto/16 :goto_d

    :pswitch_19
    check-cast v0, LX/14az;

    invoke-static {v5, v2}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0xdaa9961

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1b
    instance-of v1, v2, LX/0CNJ;

    if-eqz v1, :cond_1c

    const v1, -0xf0cbbe6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v7, LX/0BC5;->A08:LX/0BC5;

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0JKM;->A00(LX/14az;LX/0R3s;LX/0BC5;IIZ)V

    :goto_3
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x76a9fc8b

    goto/16 :goto_d

    :cond_1c
    instance-of v1, v2, LX/0CMt;

    if-eqz v1, :cond_1d

    const v1, -0xf0cae7b

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v5, LX/0DHR;->A0l:LX/0DHR;

    const/4 v1, 0x3

    new-instance v3, LX/0QlB;

    invoke-direct {v3, v2, v1}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v1, 0x78261c5a

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const v1, 0x180006

    invoke-static {v0, v5, v2, v1}, LX/0JJp;->A01(LX/14az;LX/0DHR;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_3

    :cond_1d
    instance-of v1, v2, LX/0CMv;

    if-eqz v1, :cond_1e

    const v1, -0xf0c9a3a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_1e
    const v1, -0xf0cc1ea

    invoke-static {v0, v1, v4}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_21

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_4
    and-int/lit8 v4, v5, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x1

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x6c2e65d6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    if-nez p1, :cond_20

    const v1, 0xd20b317

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0MQr;->A00(LX/14az;LX/0R3s;II)V

    :goto_5
    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x266ac0dc

    goto/16 :goto_d

    :cond_20
    const v1, 0xd217f7f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v4, LX/0DHR;->A0k:LX/0DHR;

    const/16 v1, 0xa

    new-instance v3, LX/0la6;

    invoke-direct {v3, v2, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const v1, 0x61abe8aa

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const v1, 0x180006

    invoke-static {v0, v4, v2, v1}, LX/0JJp;->A01(LX/14az;LX/0DHR;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_21
    move v5, v3

    goto :goto_4

    :pswitch_1b
    check-cast v2, Ljava/lang/String;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_22

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_22
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x464bba5d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    sget-object v5, LX/0DHR;->A1J:LX/0DHR;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    invoke-static {v1}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v4

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v10, v1, 0x30

    const/16 v11, 0x38

    move-object v6, v2

    move-object v8, v7

    move-object v9, v7

    move-object v3, v0

    invoke-static/range {v3 .. v11}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x59028291

    goto/16 :goto_d

    :pswitch_1c
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_25

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_6
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x1e518451

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    sget-object v4, LX/0DHR;->A0X:LX/0DHR;

    const/16 v1, 0x13

    new-instance v3, LX/0Tfb;

    invoke-direct {v3, v2, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2794ce4f

    invoke-static {v0, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const v1, 0x180006

    invoke-static {v0, v4, v2, v1}, LX/0JJp;->A01(LX/14az;LX/0DHR;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x4ecb8c95

    goto/16 :goto_d

    :cond_25
    move v3, v4

    goto :goto_6

    :pswitch_1d
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x4fe572e6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    sget-object v2, LX/0DHR;->A0X:LX/0DHR;

    sget-object v4, LX/0I1m;->A05:Lkotlin/jvm/functions/Function3;

    const v6, 0x180c06

    const/16 v7, 0x36

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v9}, LX/0JJp;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x39287576

    goto/16 :goto_d

    :pswitch_1e
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x2c77a8fc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    sget-object v2, LX/0DHR;->A0X:LX/0DHR;

    sget-object v4, LX/0I1m;->A00:Lkotlin/jvm/functions/Function3;

    const v6, 0x180186

    const/16 v7, 0x3a

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v9}, LX/0JJp;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x6554cc42

    goto/16 :goto_d

    :pswitch_1f
    check-cast v2, LX/10AB;

    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_28

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_28
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x191f5fe9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_29
    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v2, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x5560c154

    goto/16 :goto_d

    :pswitch_20
    check-cast v0, LX/06by;

    check-cast v5, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const/4 v2, 0x1

    invoke-static {v2, v0, v5}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    sget-object v1, LX/0ALP;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object v7, v5

    move v9, v2

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v3, LX/0dix;

    invoke-direct {v3, v6, v4}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v1}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v2

    const/16 v1, 0x493

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(LX/06bz;LX/0dix;Ljava/lang/String;)LX/0dix;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0kad;

    invoke-direct {v0, v2, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    if-eqz v0, :cond_2a

    check-cast v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    iget-boolean v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2a
    return-object v8

    :pswitch_21
    check-cast v2, Landroid/content/Context;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v5, LX/07Xg;

    invoke-static {v2, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0AJF;->A01:LX/0AJF;

    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object v7, v2

    move-object v8, v0

    move-object v9, v5

    invoke-virtual/range {v6 .. v11}, LX/0AJF;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0735

    invoke-static {v1, v2, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0JZC;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02de

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0JZC;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b02df

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v1, v2, LX/0JZC;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02e0

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0JZC;->A00:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_8

    :pswitch_23
    check-cast v2, Landroid/view/ViewGroup;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8111180003619eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v6, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v4, v6, v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x2

    invoke-static {v3, v0}, LX/0113;->A13(Landroid/view/View;I)V

    const/4 v4, 0x1

    new-instance v2, LX/0JZE;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0JZE;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v2, LX/0JZE;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BET;

    move-object v7, v6

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0BET;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    invoke-static {v5}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0JZE;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v2, v4}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5ed21458

    goto/16 :goto_7

    :cond_2b
    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0734

    invoke-static {v1, v2, v0, v8}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0JZB;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02d9

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v2, LX/0JZB;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b02da

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0JZB;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02db

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0JZB;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_8

    :pswitch_24
    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a5d

    invoke-static {v1, v2, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/076l;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0ffa

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/076l;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b0a01

    invoke-static {v2, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/076l;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0808

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;

    iput-object v0, v1, LX/076l;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/widget/shared/ClipTransformItemView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_25
    check-cast v2, Landroid/view/ViewGroup;

    check-cast v0, LX/0N4u;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v0, v5}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x811118000561a0L

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v6, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v9, v6, v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0JZG;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0JZG;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v2, LX/0JZG;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    new-instance v1, LX/0FWd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FWd;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0FWd;->A01:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/0FWd;->A04:Z

    iput v8, v1, LX/0FWd;->A00:I

    iput-boolean v8, v1, LX/0FWd;->A05:Z

    iput-boolean v8, v1, LX/0FWd;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0JZG;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v2, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x61555c73

    :goto_7
    invoke-static {v3, v1, v0, v4}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2c
    sget-object v1, LX/0CWC;->A00:Ljava/util/List;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2d
    const v0, 0x7f0e0a61

    goto :goto_9

    :cond_2e
    const v0, 0x7f0e0a62

    goto :goto_9

    :cond_2f
    const v0, 0x7f0e0a60

    :goto_9
    invoke-static {v3, v2, v0, v8}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0JZI;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0ffa

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0JZI;->A00:Landroid/view/View;

    const v0, 0x7f0b328b

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/0JZI;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b328c

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0JZI;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3465

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v0, v2, LX/0JZI;->A03:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    goto :goto_8

    :pswitch_26
    check-cast v2, Landroid/view/ViewGroup;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0CWC;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a5e

    invoke-static {v1, v2, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0K0E;

    invoke-direct {v0, v1, v5}, LX/0K0E;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const v1, -0x5aec0d55

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, -0x18b88a6b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x3b946158

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_31
    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    check-cast v2, Ljava/io/File;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v0, v5, v2, v1}, LX/0BlZ;->A00(Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/session/UserSession;Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v2, Landroid/content/Context;

    check-cast v0, Landroid/net/Uri;

    check-cast v5, Ljava/io/File;

    invoke-static {v2, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "ExternalShareMediaImporter"

    const-string v16, "Copy produced empty or missing file: "

    const-string v7, "Copied file exceeds size limit ("

    const-string v15, "Unsupported URI scheme: "

    const-string v6, "Source file too large ("

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v1, "r"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v10, 0x0

    if-eqz v11, :cond_33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v1, v8, v13

    if-gez v1, :cond_32

    move-object v3, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_32
    :try_start_2
    invoke-virtual {v11}, Landroid/content/res/AssetFileDescriptor;->close()V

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

    :cond_33
    move-object v3, v10

    :goto_a
    const-wide v11, 0x80000000L

    if-eqz v3, :cond_34

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v1, v8, v11

    if-lez v1, :cond_34

    invoke-static {v3, v6}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " bytes), skipping import"

    invoke-static {v1, v4, v2}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_10

    :cond_34
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, 0x38b73479

    if-ne v3, v1, :cond_37

    const-string v1, "content"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, LX/0doy;

    invoke-direct {v1}, LX/0doy;-><init>()V

    iput-object v5, v1, LX/0doy;->A04:Ljava/io/File;

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v0, v10, v10}, LX/0doy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/0UKF;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0doy;->A00()LX/0TJr;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v11

    if-lez v1, :cond_35

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " bytes), deleting: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, v2}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_10

    :cond_35
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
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

    if-eqz v1, :cond_36

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, v13

    if-eqz v1, :cond_36

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    goto/16 :goto_e

    :cond_36
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_b
    invoke-static {v11, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_c
    throw v3

    :cond_37
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to copy from URI: "

    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :pswitch_2a
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x7e7252bc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_38
    sget-object v3, LX/0HkS;->A00:LX/10AB;

    const/16 v2, 0x36

    const-string v1, "effect_spacer"

    invoke-static {v0, v1, v3, v2}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x410636bc

    goto :goto_d

    :pswitch_2b
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x7428cc51

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/16 v3, 0x36

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v6}, LX/0IsZ;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x4778490

    goto :goto_d

    :pswitch_2c
    check-cast v0, LX/14az;

    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x1a03174e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3a
    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v6}, LX/0IsZ;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x7188d2db

    :goto_d
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_14

    :cond_3b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_14

    :pswitch_2d
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v5}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    if-ltz v1, :cond_3d

    const/4 v0, 0x4

    if-ge v1, v0, :cond_3d

    mul-int/lit8 v0, v1, 0xe

    ushr-long/2addr v2, v0

    const-wide/16 v0, 0xff

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-eqz v0, :cond_3d

    :goto_e
    const/4 v6, 0x1

    :cond_3c
    :goto_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_3d
    :goto_10
    const/4 v6, 0x0

    goto :goto_f

    :pswitch_2e
    check-cast v2, LX/0nom;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x2

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v2, LX/0lkV;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0lkV;->Bvf()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G1g;

    const-class v1, LX/0TGE;

    invoke-virtual {v3, v1}, LX/0G1g;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TGE;

    if-nez v7, :cond_3e

    sget-object v7, LX/0HZ9;->A00:LX/0HZ9;

    :cond_3e
    iget-boolean v1, v7, LX/0TGE;->A00:Z

    if-nez v1, :cond_40

    instance-of v1, v5, LX/0dLQ;

    if-eqz v1, :cond_40

    move-object v4, v5

    check-cast v4, LX/0dLQ;

    invoke-static {v4}, LX/0RVs;->A00(LX/0dLQ;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v8

    iget v3, v8, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v1, 0x4

    if-ne v3, v1, :cond_41

    sget-object v3, Lcom/facebook/rsys/ended/gen/EndedModel;->CONVERTER:LX/1Ehm;

    check-cast v4, LX/0YPE;

    iget-object v1, v4, LX/0YPE;->A00:LX/0Xtj;

    invoke-virtual {v1, v3}, LX/0Xtj;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/ended/gen/EndedModel;

    iget-object v4, v2, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v1, :cond_3f

    iget v1, v1, Lcom/facebook/rsys/ended/gen/EndedModel;->reason:I

    if-nez v1, :cond_3f

    const/4 v2, 0x1

    :cond_3f
    const/4 v1, 0x1

    new-instance v3, LX/0HYT;

    invoke-direct {v3, v1}, LX/0TGE;-><init>(Z)V

    iput-boolean v2, v3, LX/0HYT;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    :goto_12
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_41
    iget-boolean v1, v8, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-eqz v1, :cond_42

    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/1Ehm;

    move-object v1, v4

    check-cast v1, LX/0YPE;

    iget-object v1, v1, LX/0YPE;->A00:LX/0Xtj;

    invoke-virtual {v1, v3}, LX/0Xtj;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v1, :cond_42

    iget v1, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v1, v6, :cond_42

    instance-of v1, v7, LX/0HYU;

    if-eqz v1, :cond_42

    iget-object v4, v2, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0HZ8;->A00:LX/0HZ8;

    goto :goto_11

    :cond_42
    instance-of v1, v7, LX/0HZ9;

    if-eqz v1, :cond_46

    invoke-static {v4}, LX/0RVs;->A00(LX/0dLQ;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v3

    iget-boolean v1, v3, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-nez v1, :cond_45

    iget v1, v3, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v1, v6, :cond_40

    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/1Ehm;

    check-cast v4, LX/0YPE;

    iget-object v1, v4, LX/0YPE;->A00:LX/0Xtj;

    invoke-virtual {v1, v3}, LX/0Xtj;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v4, :cond_43

    iget v1, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v1, v6, :cond_43

    iget-object v4, v2, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0HYU;->A00:LX/0HYU;

    goto :goto_11

    :cond_43
    sget-object v3, LX/0WQn;->A00:LX/0WQn;

    if-eqz v4, :cond_44

    iget v1, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    const-string v1, "Received inactive IN_CALL models that aren\'t incoming ringing. InCallState: "

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0WQn;->A00(Ljava/lang/String;)V

    goto :goto_12

    :cond_44
    const/4 v2, 0x0

    goto :goto_13

    :cond_45
    iget-object v4, v2, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0HZ7;->A00:LX/0HZ7;

    goto :goto_11

    :cond_46
    instance-of v1, v7, LX/0HYU;

    if-nez v1, :cond_47

    sget-object v2, LX/0WQn;->A00:LX/0WQn;

    const-string v1, "Unhandled MultiCallState: "

    invoke-static {v1, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0WQn;->A01(Ljava/lang/String;)V

    goto :goto_12

    :cond_47
    sget-object v3, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/1Ehm;

    check-cast v4, LX/0YPE;

    iget-object v1, v4, LX/0YPE;->A00:LX/0Xtj;

    invoke-virtual {v1, v3}, LX/0Xtj;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v3, :cond_40

    iget v1, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-le v1, v6, :cond_40

    iget-object v4, v2, LX/0lkV;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v3, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    const/4 v1, 0x1

    new-instance v3, LX/0HYS;

    invoke-direct {v3, v1}, LX/0TGE;-><init>(Z)V

    iput-boolean v2, v3, LX/0HYS;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :pswitch_2f
    check-cast v2, Ljava/lang/String;

    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    invoke-static {v2, v0, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0Wls;->A00:LX/0Wls;

    const/4 v3, 0x4

    new-instance v1, LX/0kym;

    invoke-direct {v1, v5, v3}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v1}, LX/0Wls;->A01(Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v2, LX/06bz;

    check-cast v0, LX/0CUL;

    check-cast v5, LX/0NFk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0LmS;

    invoke-direct {v1, v0, v5, v2}, LX/0LmS;-><init>(LX/0CUL;LX/0NFk;LX/06bz;)V

    return-object v1

    :pswitch_31
    check-cast v2, LX/06bz;

    check-cast v0, LX/0CTo;

    check-cast v5, LX/0NFk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0LmX;

    invoke-direct {v1, v0, v5, v2}, LX/0LmX;-><init>(LX/0CTo;LX/0NFk;LX/06bz;)V

    return-object v1

    :pswitch_32
    const v0, 0x4401d

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    :cond_48
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    const-string v0, ""

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_12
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
