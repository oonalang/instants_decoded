.class public final LX/0SmM;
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

    iput p2, p0, LX/0SmM;->$t:I

    iput-object p1, p0, LX/0SmM;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    iget v0, v3, LX/0SmM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b2f7fb4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/023t;->A01:LX/0334;

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v7, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JQX;

    invoke-static {v0, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v11, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/0376;

    invoke-static {v11, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v2, v1, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0JQX;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QE9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x550cf567

    invoke-static {v11, v3, v0, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x550d0f67

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133e0c

    goto/16 :goto_3

    :cond_2
    const v0, 0x550cf9a9

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/027D;->A00(LX/0Xwn;)V

    goto/16 :goto_4

    :cond_3
    const v0, 0x550d1bdf

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :pswitch_0
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3f73cca3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v6, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v6, LX/07xo;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v11

    check-cast v0, LX/0376;

    invoke-static {v11, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v6, v7}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x1b8b3f7

    goto/16 :goto_5

    :pswitch_1
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/16 v19, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x46d9a2ff

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v3, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EOx;

    iget-object v1, v3, LX/0EOx;->A0B:LX/0EPK;

    iget-object v0, v1, LX/0EPK;->A07:LX/19yo;

    const/4 v2, 0x7

    const/4 v13, 0x0

    invoke-static {v11, v13, v0, v4, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    iget-object v0, v3, LX/0EOx;->A0C:LX/0HHX;

    iget-object v0, v0, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v11, v13, v0, v4, v2}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/0EOx;->A01(LX/0EOx;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BW2;

    iget-object v10, v0, LX/0BW2;->A00:LX/00eW;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v11, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v5, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_10

    iget-object v13, v10, LX/00eW;->A05:Ljava/lang/String;

    iget-object v14, v10, LX/00eW;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0EOx;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/16 v0, 0x19

    invoke-static {v11, v3, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v15

    :cond_9
    check-cast v15, LX/0lvn;

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    const/16 v0, 0x1a

    invoke-static {v11, v1, v0}, LX/0220;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0RGj;

    move-result-object v5

    :cond_b
    check-cast v5, LX/0lvn;

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x16a

    invoke-static {v11, v3, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_d
    invoke-static {v6, v1}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    check-cast v15, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v17, v4

    move/from16 v18, v4

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v21}, LX/07g1;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-interface {v11, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x16b

    invoke-static {v11, v3, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v4}, LX/0JsE;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x36b808b2

    goto/16 :goto_5

    :cond_10
    const/16 v19, 0x0

    const/4 v14, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v0, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Heb;->A0F(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    check-cast v11, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-virtual {v0}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0BmV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjQ;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/0SjQ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0HpK;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5daf3ccc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget-object v6, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0APM;

    iget v0, v6, LX/0APM;->A00:F

    invoke-static {v1, v0}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v11, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0APM;->A01:LX/0OCi;

    invoke-virtual {v0, v11, v7}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x3f114708

    goto/16 :goto_5

    :pswitch_6
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x48b39fc8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v0, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCi;

    invoke-virtual {v0, v11, v1}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x1a44fe78

    goto/16 :goto_5

    :pswitch_7
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x517e8128

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v0, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCi;

    invoke-virtual {v0, v11, v1}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x709d5a7f

    goto/16 :goto_5

    :pswitch_8
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x28771007

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    iget-object v0, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCi;

    invoke-virtual {v0, v11, v1}, LX/0OCi;->A00(LX/0Xwn;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x61ab3c6f

    goto/16 :goto_5

    :pswitch_9
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x269d442f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v4, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/05M8;

    iget-object v5, v4, LX/05M8;->A0f:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018w;

    iget-object v1, v0, LX/018w;->A0A:LX/19yo;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v11, v12, v1, v2, v0}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v17

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v11, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0xe

    invoke-static {v11, v4, v0}, LX/0222;->A10(LX/0Xwn;Ljava/lang/Object;I)LX/0jAN;

    move-result-object v1

    :cond_17
    invoke-static {v3, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v2}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/0376;

    invoke-static {v11, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v6, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_19

    :cond_18
    const/4 v0, 0x1

    new-instance v13, LX/0Zrn;

    invoke-direct {v13, v4, v0}, LX/0Zrn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xa

    new-instance v14, LX/0Dlk;

    invoke-direct {v14, v1, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/4 v0, 0x4

    new-instance v1, LX/0Eat;

    invoke-direct {v1, v5, v0}, LX/0Eat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LX/0lvn;

    check-cast v1, LX/07xo;

    iget-boolean v0, v4, LX/05M8;->A0S:Z

    if-eqz v0, :cond_20

    const v0, -0x57d1c78f

    invoke-static {v11, v4, v0}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x18

    new-instance v15, LX/0LbM;

    invoke-direct {v15, v4, v0}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v15, LX/0lvn;

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/05M8;->A0T:Z

    const/16 v19, 0x10

    move/from16 v18, v2

    move/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v20}, LX/08nL;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x10109c0e

    goto/16 :goto_5

    :cond_20
    const v0, -0x57d173c4

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v15, 0x0

    goto :goto_2

    :pswitch_a
    check-cast v11, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_21

    invoke-interface {v11}, LX/0Xwn;->DPK()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_21
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x41f659c5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    new-instance v0, LX/0356;

    invoke-direct {v0, v2}, LX/0356;-><init>(I)V

    const/4 v7, 0x0

    invoke-static {v1, v0, v7}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v0

    iget-object v6, v3, LX/0SmM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v11}, LX/0Dt3;->A00(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/0376;

    invoke-static {v11, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v1}, LX/0287;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/07xo;

    move-result-object v1

    iget-boolean v0, v2, LX/0376;->A0L:Z

    if-nez v0, :cond_23

    invoke-static {v11, v4}, LX/0128;->A1K(LX/0Xwn;I)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v11, v1, v4}, LX/0127;->A1J(LX/0Xwn;LX/07xo;I)V

    :cond_24
    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v11, v3, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xo;

    invoke-static {v11, v0, v7}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x3387c37c    # -6.507368E7f

    goto :goto_5

    :cond_25
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_26
    const v0, 0x550d00c7

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133e0b

    :goto_3
    invoke-static {v11, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7e

    const/4 v0, 0x0

    invoke-static {v11, v0, v0, v2, v1}, LX/0145;->A04(LX/0Xwn;LX/03XR;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v3, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x6986b0fa

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
