.class public final LX/0aCi;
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

    iput p2, p0, LX/0aCi;->$t:I

    iput-object p1, p0, LX/0aCi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0aCi;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x590b58ac

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, v3, LX/0aCi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Aro;

    iget-object v1, v3, LX/0Aro;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ah;

    iget-object v1, v3, LX/0Aro;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    iget-object v1, v3, LX/0Aro;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    iget-object v1, v3, LX/0Aro;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v6

    iget-object v1, v3, LX/0Aro;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x2c

    new-instance v1, LX/0LfQ;

    invoke-direct {v1, v3, v2}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v3, 0x0

    move-object v2, v0

    move-object v4, v1

    invoke-static/range {v2 .. v11}, LX/08vW;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/06ah;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4f18dc75

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    const v1, -0x31cdd987

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v4, v3, LX/0aCi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gNp;

    iget-object v1, v4, LX/0gNp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CjD;

    if-nez v5, :cond_5

    const v1, -0x7d4b36fc    # -2.6564E-37f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0376;

    const/4 v1, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x39593fd1

    goto :goto_0

    :cond_5
    const v1, -0x7d4b36fb

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-boolean v6, v5, LX/0CjD;->A03:Z

    if-eqz v6, :cond_d

    const v1, -0x61751715

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v4, LX/0gNp;->A03:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v3

    if-eq v3, v2, :cond_6

    iget v2, v5, LX/0CjD;->A00:I

    iget-boolean v1, v5, LX/0CjD;->A02:Z

    new-instance v5, LX/0CjD;

    invoke-direct {v5, v3, v2, v6, v1}, LX/0CjD;-><init>(IIZZ)V

    :cond_6
    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8

    :cond_7
    const/16 v1, 0xf6

    invoke-static {v0, v4, v1}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0xf7

    invoke-static {v0, v4, v1}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v5

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v6 .. v12}, LX/0PDL;->A00(LX/0Xwn;LX/0F1p;LX/0CjD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v2, 0x11

    new-instance v1, LX/0ja4;

    invoke-direct {v1, v4, v2}, LX/0ja4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v1, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    check-cast v0, LX/0376;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0376;->A0H(LX/0376;)V

    goto/16 :goto_2

    :cond_d
    const v1, -0x6168462b

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x17392d13

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v7, v3, LX/0aCi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0516;

    invoke-static {v7}, LX/0516;->A00(LX/0516;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2cbb26a1

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v1}, LX/0YUk;->A00(LX/0Xwn;Ljava/lang/String;)LX/0let;

    move-result-object v6

    if-nez v6, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a39228b    # 3033250.8f

    goto/16 :goto_0

    :cond_10
    iget-object v1, v7, LX/0516;->A00:LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v5}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v0, v6, v2, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v2, :cond_11

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    new-instance v1, LX/0YmN;

    invoke-direct {v1, v7, v6, v3, v5}, LX/0YmN;-><init>(LX/0516;LX/0let;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/07xo;

    invoke-static {v0, v4, v6, v1}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v6, v9, v8}, LX/0NZl;->A05(LX/0Xwn;LX/0F1p;LX/0let;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4262fcbd

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0aCi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v1

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    const/16 v0, 0x7bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x2141a19e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v9, v3, LX/0aCi;->A00:Ljava/lang/Object;

    check-cast v9, LX/09Fi;

    invoke-static {v9}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v1

    iget-object v1, v1, LX/023w;->A0D:LX/19yo;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v4, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v6

    invoke-static {v9}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v1

    iget-object v1, v1, LX/023w;->A0B:LX/19yo;

    invoke-static {v0, v3, v1, v4, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    invoke-static {v9}, LX/09Fi;->A08(LX/09Fi;)LX/023w;

    move-result-object v1

    iget-object v1, v1, LX/023w;->A0C:LX/19yo;

    invoke-static {v0, v3, v1, v4, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v7

    iget-object v1, v9, LX/09Fi;->A0o:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5Z;

    iget-object v1, v1, LX/0C5Z;->A07:LX/19yo;

    invoke-static {v0, v3, v1, v4, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    sget-object v1, LX/0CQ9;->A05:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v9, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    const/16 v2, 0x47

    new-instance v1, LX/0kck;

    invoke-direct {v1, v2, v9, v4}, LX/0kck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v0, v1, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A00:LX/08LO;

    iget-object v11, v1, LX/08LO;->A0I:LX/06ah;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A00:LX/08LO;

    iget-object v1, v1, LX/08LO;->A01:LX/08GP;

    if-eqz v1, :cond_18

    iget-object v12, v1, LX/08GP;->A04:Ljava/lang/String;

    :goto_4
    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A00:LX/08LO;

    iget-object v13, v1, LX/08LO;->A0F:Ljava/lang/String;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A00:LX/08LO;

    iget-object v14, v1, LX/08LO;->A0C:Ljava/lang/String;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A00:LX/08LO;

    iget-object v15, v1, LX/08LO;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/09Fi;->A0R(LX/09Fi;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v6, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    :cond_16
    const/16 v2, 0x8

    new-instance v1, LX/0Pkj;

    invoke-direct {v1, v6, v9, v3, v2}, LX/0Pkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v1, v4}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v3, v9, LX/09Fi;->A0n:Ljava/lang/String;

    invoke-virtual {v9}, LX/09Fi;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v5, 0x4

    new-instance v4, LX/0Kwh;

    invoke-direct/range {v4 .. v10}, LX/0Kwh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x297b98eb

    invoke-static {v0, v4, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v0, v2, v3, v1}, LX/027T;->A05(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x289409af

    goto/16 :goto_0

    :cond_18
    move-object v12, v3

    goto :goto_4

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x648a31eb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v5, v3, LX/0aCi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HES;

    iget-object v1, v5, LX/0HES;->A0N:LX/0HGb;

    iget-object v1, v1, LX/0HGb;->A01:LX/07tp;

    const/4 v9, 0x0

    new-instance v8, LX/0Cpf;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    invoke-direct/range {v8 .. v25}, LX/0Cpf;-><init>(LX/0gfp;LX/00eZ;LX/0CVK;LX/0B8B;IZZZZZZZZZZZZ)V

    invoke-static {v0, v8, v1, v13}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1a

    iget-object v1, v5, LX/0HES;->A0A:LX/06lm;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Landroidx/loader/app/LoaderManager;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0CQ9;->A05:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0CQ9;->A0D:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v3, v1}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    if-ne v1, v6, :cond_1c

    :cond_1b
    const/16 v2, 0x2f

    new-instance v1, LX/0kcf;

    invoke-direct {v1, v2, v5, v3, v7}, LX/0kcf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0, v1, v7, v3}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1d

    if-ne v1, v6, :cond_1e

    :cond_1d
    const/16 v2, 0x32

    new-instance v1, LX/0941;

    invoke-direct {v1, v5, v2}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v0, v1, v3}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cpf;

    iget v1, v1, LX/0Cpf;->A00:I

    invoke-interface {v0, v1}, LX/0Xwn;->AYk(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    if-ne v1, v6, :cond_20

    :cond_1f
    iget-object v2, v5, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_20
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v24

    iget-object v1, v5, LX/0HES;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CPF;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Cpf;

    iget-object v1, v5, LX/0HES;->A0A:LX/06lm;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_21

    const/16 v1, 0x9

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/16 v25, 0x1

    if-eq v2, v1, :cond_22

    :cond_21
    const/16 v25, 0x0

    :cond_22
    iget-boolean v3, v5, LX/0HES;->A0c:Z

    iget-object v1, v5, LX/0HES;->A0R:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v27

    iget-object v1, v5, LX/0HES;->A0S:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v28

    iget-object v2, v5, LX/0HES;->A07:LX/0Bsh;

    iget-object v1, v5, LX/0HES;->A0L:LX/0NMM;

    const/16 v23, 0x400

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move/from16 v26, v3

    invoke-static/range {v14 .. v28}, LX/0PUJ;->A00(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0CPF;Landroidx/loader/app/LoaderManager;LX/0NMM;LX/0Cpf;IIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cb1d63c

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x1c430e63

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v8, v3, LX/0aCi;->A00:Ljava/lang/Object;

    check-cast v8, LX/01qJ;

    iget-object v1, v8, LX/01qJ;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0087;

    iget-object v2, v1, LX/0087;->A03:LX/19yo;

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v6, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    invoke-static {v0}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    iput-object v5, v8, LX/01qJ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CrZ;

    iget v12, v1, LX/0CrZ;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v12}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-static {v0, v5, v3, v9, v1}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_24

    if-ne v11, v4, :cond_25

    :cond_24
    const/16 v13, 0x18

    new-instance v11, LX/0kbi;

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v11, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CrZ;

    iget-object v3, v1, LX/0CrZ;->A01:LX/06ah;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    if-ne v1, v4, :cond_27

    :cond_26
    new-instance v1, LX/0kdA;

    invoke-direct {v1, v8, v6}, LX/0kdA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/07xo;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    const/4 v14, 0x4

    move v15, v6

    move-object v8, v5

    move-object v9, v0

    move-object v10, v7

    move-object v11, v1

    move-object v12, v3

    move v13, v6

    invoke-static/range {v8 .. v15}, LX/09nL;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/07xo;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x69497dbc

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x5e01cce2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v8, v3, LX/0aCi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CMZ;

    iget-object v1, v8, LX/0CMZ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09PS;

    if-nez v7, :cond_29

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x26109fff

    goto/16 :goto_0

    :cond_29
    sget-object v1, LX/0CQ9;->A0D:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_2a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x9

    new-instance v6, LX/0SB4;

    invoke-direct {v6, v8, v1}, LX/0SB4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x2f

    new-instance v5, LX/0Va7;

    invoke-direct {v5, v8, v1}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0CMZ;->A01:LX/0Txz;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v7, v1}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2f

    :cond_2e
    const/4 v1, 0x0

    new-instance v3, LX/0Qdb;

    invoke-direct {v3, v1, v2, v7, v8}, LX/0Qdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_30

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_31

    :cond_30
    const/16 v2, 0x30

    new-instance v1, LX/0Va7;

    invoke-direct {v1, v8, v2}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/4 v9, 0x0

    move-object v10, v9

    move-object v15, v1

    move-object/from16 v16, v6

    move-object v8, v0

    move-object v11, v4

    move-object v12, v7

    move-object v13, v5

    move-object v14, v3

    invoke-static/range {v8 .. v18}, LX/08oY;->A01(LX/0Xwn;LX/0F1p;LX/0Bsh;LX/0Txz;LX/09PS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xf499703

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x297693ec

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_32
    iget-object v10, v3, LX/0aCi;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HDc;

    iget-object v11, v10, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v11, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B:LX/19yo;

    const/4 v9, 0x0

    const/4 v4, 0x7

    const/4 v12, 0x0

    invoke-static {v0, v12, v1, v9, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    sget-object v1, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v10, LX/0HDc;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_33

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_34

    :cond_33
    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v7

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    iget-object v1, v11, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A:LX/19yo;

    const/16 v21, 0x1

    invoke-static {v0, v12, v1, v9, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v16

    invoke-static {v0, v3, v10, v7}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_35

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_36

    :cond_35
    const/16 v1, 0x1d

    invoke-static {v10, v7, v3, v12, v1}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, LX/07xo;

    invoke-static {v0, v3, v11, v7, v1}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v0, v6, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_37

    if-ne v1, v5, :cond_38

    :cond_37
    const/16 v1, 0x18

    invoke-static {v6, v10, v12, v1}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, LX/07xo;

    const/16 v15, 0x8

    invoke-static {v0, v6, v11, v1}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-boolean v1, v1, LX/0CpI;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-boolean v1, v1, LX/0CpI;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v8, v10}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_39

    if-ne v1, v5, :cond_3a

    :cond_39
    const/16 v1, 0x1e

    invoke-static {v10, v8, v6, v12, v1}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, LX/07xo;

    invoke-static {v0, v3, v2, v6, v1}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v1, v1, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v1, :cond_56

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0127;->A1X(LX/06kh;)Z

    move-result v26

    iget-boolean v1, v10, LX/0HDc;->A0E:Z

    move/from16 v27, v1

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-boolean v1, v1, LX/0CpI;->A0C:Z

    move/from16 v28, v1

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v3, v1, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-nez v3, :cond_53

    const v1, 0x54d57536

    invoke-static {v0, v1, v9}, LX/0121;->A1P(LX/0Xwn;IZ)V

    move-object/from16 v19, v12

    :goto_6
    iget-object v1, v11, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    if-ne v3, v5, :cond_3c

    :cond_3b
    const/16 v2, 0x36

    invoke-static {v0, v1, v2}, LX/0255;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v3

    :cond_3c
    check-cast v3, LX/0lvn;

    invoke-static {v0, v10, v7, v4}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3d

    if-ne v2, v5, :cond_3e

    :cond_3d
    new-instance v2, LX/0iAV;

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0iAV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3f

    if-ne v13, v5, :cond_40

    :cond_3f
    const/4 v1, 0x3

    new-instance v13, LX/0Zsl;

    invoke-direct {v13, v10, v1}, LX/0Zsl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_41

    if-ne v1, v5, :cond_42

    :cond_41
    const/4 v14, 0x4

    new-instance v1, LX/0ua6;

    invoke-direct {v1, v14, v7, v10}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v9

    move/from16 v25, v15

    invoke-static/range {v16 .. v28}, LX/09vU;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v1, v1, LX/0CpI;->A01:LX/0CPF;

    move-object/from16 v31, v1

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v1, v1, LX/0CpI;->A08:Ljava/lang/Long;

    move-object/from16 v30, v1

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v1, v1, LX/0CpI;->A06:Ljava/lang/Long;

    move-object/from16 v29, v1

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v1, v1, LX/0CpI;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v14, v1, LX/0CpI;->A09:Ljava/lang/String;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    invoke-virtual {v11, v1}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A(LX/0CpI;)Z

    move-result v27

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_43

    if-ne v12, v5, :cond_44

    :cond_43
    const/16 v1, 0x27

    new-instance v12, LX/088S;

    invoke-direct {v12, v11, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v12, LX/0lvn;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_45

    if-ne v7, v5, :cond_46

    :cond_45
    const/16 v1, 0x35

    invoke-static {v0, v11, v1}, LX/0255;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v7

    :cond_46
    check-cast v7, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v8, v4, v6, v1}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_47

    if-ne v11, v5, :cond_48

    :cond_47
    const/16 v17, 0xa

    new-instance v11, LX/0ion;

    move-object/from16 v16, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v4, v6}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_49

    if-ne v13, v5, :cond_4a

    :cond_49
    new-instance v13, LX/0ikn;

    invoke-direct {v13, v15, v6, v10, v4}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v4, v6}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4b

    if-ne v8, v5, :cond_4c

    :cond_4b
    const/16 v1, 0x9

    new-instance v8, LX/0ikn;

    invoke-direct {v8, v1, v6, v10, v4}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v4, v6}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    if-ne v3, v5, :cond_4e

    :cond_4d
    const/16 v1, 0xa

    new-instance v3, LX/0ikn;

    invoke-direct {v3, v1, v6, v10, v4}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v10, v4, v6}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    if-ne v2, v5, :cond_50

    :cond_4f
    const/16 v1, 0xb

    new-instance v2, LX/0ikn;

    invoke-direct {v2, v1, v6, v10, v4}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_51

    if-ne v1, v5, :cond_52

    :cond_51
    new-instance v1, LX/0jaO;

    invoke-direct {v1, v10, v15}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_52
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move/from16 v24, v15

    move/from16 v25, v9

    move/from16 v26, v9

    move-object v9, v0

    move-object/from16 v10, v31

    move-object v11, v6

    move-object/from16 v12, v30

    move-object/from16 v13, v29

    move-object/from16 v15, v28

    invoke-static/range {v9 .. v27}, LX/0AB5;->A05(LX/0Xwn;LX/0CPF;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x647a4648

    goto/16 :goto_0

    :cond_53
    const v1, 0x54d57537

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v16, 0x7f132b98

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, v3, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A00:J

    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v14, v1, v2}, LX/0aHa;->A05(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v1

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A01:Lcom/instagram/pendingmedia/model/EventTagLocation;

    if-eqz v3, :cond_54

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/EventTagLocation;->A01:Ljava/lang/String;

    if-nez v3, :cond_55

    :cond_54
    const-string v3, ""

    :cond_55
    invoke-virtual {v1, v3}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v9}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_56
    move-object/from16 v18, v12

    goto/16 :goto_5

    :cond_57
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
