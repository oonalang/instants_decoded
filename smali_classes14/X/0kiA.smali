.class public final LX/0kiA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0kiA;->$t:I

    iput-object p6, p0, LX/0kiA;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0kiA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0kiA;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0kiA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kiA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kiA;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    iget v2, v0, LX/0kiA;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v14}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kiA;->A02:Ljava/lang/Object;

    invoke-static {v1, v14}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oar;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    iget-object v11, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v11, LX/0S9x;

    iget-boolean v1, v11, LX/0S9x;->A02:Z

    if-eqz v1, :cond_0

    iget-object v5, v10, LX/0oar;->A05:LX/0obt;

    if-eqz v5, :cond_2

    iget-object v4, v11, LX/0S9x;->A01:LX/0T3k;

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0kiA;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0kiA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0one;

    iget-object v3, v11, LX/0S9x;->A00:LX/0mln;

    iget-object v8, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v8}, LX/0dj2;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0T3k;LX/0obt;LX/0one;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0xd

    new-instance v1, LX/0obf;

    invoke-direct {v1, v10, v2}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/0mln;->A0Q(LX/0ypm;)V

    :cond_0
    iget-object v12, v0, LX/0kiA;->A04:Ljava/lang/Object;

    const/16 v8, 0x2a

    new-instance v7, LX/0vbA;

    invoke-direct/range {v7 .. v12}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2ef

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x4eb3d591

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3
    const/4 v15, 0x0

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-static {v1, v2, v3}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v9

    iget-object v10, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0kiA;->A02:Ljava/lang/Object;

    check-cast v7, LX/07to;

    iget-object v2, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v6, v0, LX/0kiA;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kiA;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0kiA;->A05:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v1, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/0376;

    invoke-static {v1, v9, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134214

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x4

    move-object v14, v1

    move-object/from16 v17, v10

    move/from16 v18, v8

    invoke-static/range {v14 .. v19}, LX/0A2R;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f13420b

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1, v7, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0x25

    invoke-static {v1, v2, v7, v0}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v10

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v19}, LX/0A2R;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f13420a

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1, v6, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_7

    :cond_6
    new-instance v0, LX/0Qct;

    invoke-direct {v0, v8, v6, v5}, LX/0Qct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0A2R;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f134213

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1, v6, v5, v4}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_9

    :cond_8
    const/16 v10, 0x12

    new-instance v0, LX/0isn;

    invoke-direct {v0, v6, v5, v4, v10}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/0A2R;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v9, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    const/16 v0, 0x1ff

    invoke-static {v1, v0}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x7

    new-instance v9, LX/0krA;

    move-object v11, v2

    move-object v12, v7

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x784a3419

    invoke-static {v1, v9, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const v10, 0x30000c40

    const v11, 0x1ffdf4

    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move v12, v3

    invoke-static/range {v5 .. v12}, LX/0Nl8;->A0G(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x53aba232

    goto/16 :goto_9

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, LX/0Zmi;->A00:LX/0Zmi;

    iget-object v2, v0, LX/0kiA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v8

    iget-object v9, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kiA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HJc;

    iget-object v4, v2, LX/0HJc;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0HJc;->A02:Ljava/lang/String;

    new-instance v2, LX/0ITR;

    invoke-direct {v2, v4, v3}, LX/0ITR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    iget-object v11, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v11, LX/0IVS;

    iget-object v5, v0, LX/0kiA;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81157a00347609L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    const/16 v16, 0x0

    new-instance v10, LX/0IWR;

    move-object v15, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v16

    invoke-direct/range {v15 .. v20}, LX/0IWR;-><init>(LX/0S6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v12, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v12, LX/0jdG;

    invoke-virtual/range {v7 .. v14}, LX/0Zmi;->A01(LX/00go;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;LX/0jdG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x0

    invoke-static {v2}, LX/0128;->A11(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x67ca8ead

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v2, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    const/16 v21, 0x0

    invoke-static {v2}, LX/0245;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-object v3, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BNG;

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v7

    iget-object v3, v0, LX/0kiA;->A00:Ljava/lang/Object;

    move-object/from16 v31, v3

    iget-object v15, v0, LX/0kiA;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kiA;->A02:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Ljava/util/List;

    iget-object v10, v0, LX/0kiA;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v8}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v6

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v1, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0EqE;->A04:LX/07xo;

    invoke-static {v1, v6, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v6, LX/0EqE;->A06:LX/07xo;

    invoke-static {v1, v4, v6, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/023t;->A02:LX/0334;

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A0M:J

    move-object/from16 v11, v17

    invoke-static {v11, v3, v4}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v12

    sget-object v4, LX/048W;->A02:LX/0Lvu;

    sget-object v3, LX/046W;->A05:LX/0EwA;

    invoke-static {v4, v1, v3}, LX/0EWR;->A02(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v1, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v1, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v11, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v11, v19

    invoke-static {v1, v5, v11, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v11, v18

    invoke-static {v1, v12, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/16 v11, 0xe

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    sget-object v24, LX/0490;->A01:LX/0490;

    sget-object v23, LX/0440;->A01:LX/0443;

    const-string v25, "Sticker Translation Debug Info"

    const v26, 0x30c06

    const/16 v16, 0xc

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v30}, LX/018V;->A2d(LX/0Xwn;LX/0440;LX/0490;Ljava/lang/String;IJJ)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static/range {v17 .. v17}, LX/0245;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v14

    move-object/from16 v11, v31

    invoke-static {v1, v11, v15}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_e

    :cond_d
    const/16 v13, 0x18

    new-instance v12, LX/0ivl;

    move-object/from16 v11, v31

    invoke-direct {v12, v11, v10, v15, v13}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v21

    invoke-static {v14, v13, v13, v12, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v13

    invoke-static {v4, v1, v3}, LX/0EWR;->A02(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v12

    invoke-static {v1}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v1, v0, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v1, v3, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v19

    invoke-static {v1, v5, v3, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v18

    invoke-static {v1, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v10}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v29

    sget-object v24, LX/0490;->A02:LX/0490;

    const v26, 0x30c00

    invoke-static/range {v22 .. v30}, LX/018V;->A2d(LX/0Xwn;LX/0440;LX/0490;Ljava/lang/String;IJJ)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, -0x25f12c0f

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BZY;

    iget-object v3, v4, LX/0BZY;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v8}, LX/0NZc;->A03(LX/0Xwn;Ljava/lang/String;I)V

    const v3, -0x25f122a5

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v4, LX/0BZY;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BZS;

    invoke-static {v1, v3, v8}, LX/0NZc;->A02(LX/0Xwn;LX/0BZS;I)V

    goto :goto_2

    :cond_f
    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1

    :cond_10
    invoke-static {v0, v8, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x720a596c

    goto/16 :goto_9

    :pswitch_4
    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, LX/0kiA;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0MsD;

    iget-object v9, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v9, LX/15xm;

    invoke-interface {v9}, LX/15xm;->BlD()LX/0THM;

    move-result-object v2

    iget-object v3, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kiA;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0kiA;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x294

    invoke-static {v5, v4}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v6

    iget-object v4, v0, LX/0kiA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v8, LX/0uaZ;

    invoke-direct {v8, v0, v5, v4, v9}, LX/0uaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, v7, LX/0MsD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v9, ""

    invoke-static {}, LX/0MeW;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    const/16 v10, 0x36d

    invoke-static {v10}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "login_smartlock_clicked"

    const/16 v10, 0x3df

    invoke-static {v10}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v17, "smartlock"

    const-wide/16 v20, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v21}, LX/0JVN;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x334

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0MsD;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0MsD;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v4}, Ljava/util/BitSet;-><init>(I)V

    sget-object v0, LX/0MvO;->A00:LX/14ze;

    invoke-static {v10}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0a1u;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MvO;->A02()Ljava/lang/String;

    move-result-object v2

    const-string v0, "family_device_id"

    invoke-virtual {v11, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v5}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v0, v10}, LX/0MtD;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "machine_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PvQ;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    new-instance v0, LX/0MdT;

    invoke-direct {v0, v1}, LX/0MdT;-><init>(LX/0NuT;)V

    invoke-virtual {v0, v14}, LX/0MdT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encrypted_password"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x37a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v4}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v3, "com.bloks.www.bloks.caa.login.async.send_google_smartlock_login_request"

    invoke-static {v10, v3}, LX/0MvO;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0oj1;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0PcS;

    invoke-direct {v1, v7, v6, v8, v0}, LX/0PcS;-><init>(LX/0MsD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_11

    invoke-static {v1, v3, v11, v9}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_a

    :cond_11
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x45dda32f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v6, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, v0, LX/0kiA;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    sget-object v10, LX/0ZKw;->A02:LX/0ZKw;

    const/16 v17, 0x0

    sget-object v9, LX/023t;->A01:LX/0334;

    iget-object v3, v0, LX/0kiA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/maps/display/SDKInsets;

    iget-object v8, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_14

    :cond_13
    const/16 v2, 0x124

    invoke-static {v1, v8, v2}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kiA;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    const/16 v22, 0x1d00

    const/16 v20, 0x6c00

    move-object v8, v1

    move-object v11, v4

    move-object v12, v6

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-static/range {v8 .. v24}, LX/0A2Z;->A01(LX/0Xwn;LX/0F1p;LX/0ZKw;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x1ce812b9

    goto/16 :goto_9

    :pswitch_6
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x7fbfded3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v3, v0, LX/0kiA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    iget-object v9, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v9, LX/03VP;

    iget-wide v2, v9, LX/03VP;->A0T:J

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v4

    invoke-static {v5, v4, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v4, v3, v2}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    sget-object v3, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v2

    iget-object v10, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v10, LX/03UW;

    iget-object v6, v0, LX/0kiA;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kiA;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0kiA;->A03:Ljava/lang/Object;

    invoke-static {v2, v1, v3}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v1, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/0376;

    invoke-static {v1, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v3, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133121

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v10, LX/03UW;->A00:LX/0CWA;

    iget-wide v2, v9, LX/03VP;->A0U:J

    sget-object v0, LX/0490;->A06:LX/0490;

    invoke-static {v8, v0, v2, v3}, LX/0CWA;->A0e(LX/0CWA;LX/0490;J)LX/0CWA;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const v0, 0x7f13311f

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/03UW;->A04:LX/0CWA;

    iget-wide v2, v9, LX/03VP;->A0d:J

    invoke-static {v0, v2, v3}, LX/0CWA;->A0C(LX/0CWA;J)LX/0CWA;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const v0, 0x7f133120

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v6, v5, v7}, LX/012O;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    const/16 v0, 0x1a

    new-instance v2, LX/0ivl;

    invoke-direct {v2, v6, v7, v5, v0}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0}, LX/0245;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v7

    const/16 v10, 0x180

    const/16 v11, 0x18

    move-object v6, v1

    move-object v9, v2

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/09mK;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x67eb4a5c

    goto/16 :goto_9

    :pswitch_7
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/16 v65, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x412f8e3d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v3, v0, LX/0kiA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    const/4 v14, 0x0

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    iget-object v13, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v13, LX/03VP;

    iget-wide v2, v13, LX/03VP;->A03:J

    invoke-static {}, LX/0Nk8;->A01()LX/038w;

    move-result-object v4

    invoke-static {v6, v4, v2, v3}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v7, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v2

    iget-object v10, v0, LX/0kiA;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v3, LX/03UW;

    iget-object v4, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0kiA;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v7}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v1, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f13334c

    invoke-static {v1, v10, v2}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/03UW;->A00:LX/0CWA;

    sget-object v2, LX/0490;->A06:LX/0490;

    const-wide/16 v17, 0x0

    invoke-static {v7, v2}, LX/0CWA;->A0X(LX/0CWA;LX/0490;)LX/0CWA;

    move-result-object v2

    invoke-static {v1, v2, v8}, LX/0AFD;->A05(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const v2, 0x7f13334b

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, LX/03UW;->A04:LX/0CWA;

    invoke-static {v2}, LX/0CWA;->A08(LX/0CWA;)LX/0CWA;

    move-result-object v7

    iget-wide v2, v13, LX/03VP;->A0d:J

    invoke-static {v1, v7, v8, v2, v3}, LX/0AFD;->A08(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    sget-object v2, LX/09dP;->A01:LX/0CGG;

    iget-wide v7, v13, LX/03VP;->A0J:J

    sget-wide v31, LX/0DSA;->A0C:J

    const v16, 0xfffffff

    const/16 v15, -0x301

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    move-wide/from16 v27, v17

    move-wide/from16 v29, v7

    move-wide/from16 v33, v17

    move-wide/from16 v35, v17

    move-wide/from16 v37, v17

    move-wide/from16 v39, v17

    move-wide/from16 v41, v17

    move-wide/from16 v43, v17

    move-wide/from16 v45, v17

    move-wide/from16 v47, v17

    move-wide/from16 v49, v17

    move-wide/from16 v51, v17

    move-wide/from16 v53, v17

    move-wide/from16 v55, v17

    move-wide/from16 v57, v17

    move-wide/from16 v59, v17

    move-wide/from16 v61, v17

    move-wide/from16 v63, v17

    invoke-static/range {v13 .. v64}, LX/03VP;->A0D(LX/03VP;LX/06ah;IIJJJJJJJJJJJJJJJJJJJJJJJJ)LX/03VP;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v7

    const/16 v2, 0x9

    new-instance v3, LX/0HaT;

    invoke-direct {v3, v6, v2}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    const v2, 0x11af3d40

    invoke-static {v1, v3, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-static {v1, v7, v2}, LX/0392;->A01(LX/0Xwn;LX/0CGX;LX/07xo;)V

    const v2, 0x7f1331ea

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v61

    sget-object v60, LX/023t;->A02:LX/0334;

    const/16 v63, 0x180

    const/16 v64, 0x18

    move-object/from16 v59, v1

    move-object/from16 v62, v4

    move/from16 v66, v65

    invoke-static/range {v59 .. v66}, LX/0AFD;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x167dd755

    goto/16 :goto_9

    :pswitch_8
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x39f2799a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v2, v0, LX/0kiA;->A01:Ljava/lang/Object;

    if-nez v2, :cond_22

    const v2, -0x736a378

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v3, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03RW;

    iget-boolean v2, v2, LX/03RW;->A05:Z

    if-nez v2, :cond_1a

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03RW;

    iget-boolean v2, v2, LX/03RW;->A07:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v11, 0x0

    :cond_1b
    iget-object v13, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v13, LX/0HrD;

    iget-object v14, v0, LX/0kiA;->A02:Ljava/lang/Object;

    invoke-interface {v1, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0kiA;->A05:Ljava/lang/String;

    invoke-static {v1, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v15, v0, LX/0kiA;->A03:Ljava/lang/Object;

    invoke-static {v1, v15, v13, v2}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1d

    :cond_1c
    const/16 v17, 0xb

    new-instance v12, LX/0iAc;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/0iAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v4, v15}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v13, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1f

    :cond_1e
    const/16 v10, 0xc

    new-instance v3, LX/0iAc;

    move-object v6, v13

    move-object v7, v14

    move-object v8, v15

    move-object v9, v4

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LX/0iAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    :cond_20
    const/16 v0, 0x14

    new-instance v2, LX/0ict;

    invoke-direct {v2, v4, v14, v0}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    move-object v4, v1

    move-object v5, v13

    move-object v6, v12

    move-object v7, v3

    move-object v8, v2

    move v9, v0

    move v10, v0

    invoke-static/range {v4 .. v11}, LX/0A7V;->A04(LX/0Xwn;LX/0HrD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x42152fb2

    goto/16 :goto_9

    :cond_22
    const v0, -0x712e0c8

    invoke-static {v1, v0}, LX/0123;->A1F(LX/0Xwn;I)V

    goto :goto_3

    :pswitch_9
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x3a2d7b0c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v5, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v5, LX/02TS;

    iget-object v3, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v2

    iget-boolean v2, v2, LX/03QQ;->A06:Z

    if-nez v2, :cond_24

    invoke-static {v3}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v2

    iget-boolean v2, v2, LX/03QQ;->A0A:Z

    const/16 v16, 0x1

    if-eqz v2, :cond_25

    :cond_24
    const/16 v16, 0x0

    :cond_25
    invoke-static {v3}, LX/010p;->A12(LX/06kh;)LX/03QQ;

    move-result-object v2

    iget-object v3, v2, LX/03QQ;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/02TS;->A06:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v2, v0, LX/0kiA;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LQ;

    iget-object v2, v2, LX/03LQ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/02KW;

    iget-object v3, v2, LX/02KW;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/02TS;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :goto_4
    check-cast v6, LX/02KW;

    if-eqz v6, :cond_27

    iget-object v4, v6, LX/02KW;->A00:Ljava/lang/String;

    :cond_27
    iget-object v8, v0, LX/0kiA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0kiA;->A05:Ljava/lang/String;

    invoke-static {v1, v7, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v0, LX/0kiA;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_29

    :cond_28
    const/16 v0, 0x18

    new-instance v6, LX/0kaY;

    invoke-direct {v6, v2, v8, v7, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v7, v2}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    new-instance v3, LX/0kol;

    invoke-direct {v3, v8, v2, v7, v0}, LX/0kol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, LX/07xo;

    invoke-static {v1, v8, v7}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2d

    :cond_2c
    const/16 v2, 0x15

    new-instance v0, LX/0ict;

    invoke-direct {v0, v7, v8, v2}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v6

    move-object v13, v3

    invoke-static/range {v7 .. v17}, LX/0AFO;->A02(LX/0Xwn;LX/0F1p;LX/02TS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7fedd8a1

    goto/16 :goto_9

    :cond_2e
    move-object v6, v4

    goto :goto_4

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v8, 0x2

    invoke-static {v2, v8}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x692205ef

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v7, v0, LX/0kiA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0OC4;

    iget-object v6, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v6, LX/0O2g;

    iget-object v5, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0OCJ;

    iget-object v4, v0, LX/0kiA;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kiA;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0kiA;->A00:Ljava/lang/Object;

    new-instance v2, LX/0kol;

    invoke-direct {v2, v0, v3, v4, v8}, LX/0kol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1e27fa79

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v12

    const/16 v13, 0xc00

    const/4 v14, 0x0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v7

    move-object v11, v6

    invoke-static/range {v8 .. v14}, LX/0SgC;->A01(LX/0Xwn;LX/0OCJ;LX/0OC4;LX/0O2g;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x4e88b5bb

    goto/16 :goto_9

    :pswitch_b
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x19a86135

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_30
    iget-object v7, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v7, LX/08Gx;

    invoke-static {v1, v7}, LX/0A10;->A00(LX/0Xwn;LX/08Gx;)LX/0DSA;

    move-result-object v14

    iget-object v10, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v10, LX/0LhZ;

    sget-object v2, LX/0LhZ;->A0T:Ljava/util/Set;

    iget-object v9, v10, LX/0LhZ;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kiA;->A02:Ljava/lang/Object;

    check-cast v2, LX/08MW;

    iget-object v6, v2, LX/08MW;->A0A:Ljava/lang/String;

    move-object/from16 v19, v6

    if-nez v6, :cond_31

    const-string v6, ""

    :cond_31
    invoke-static {v9}, LX/0Lk4;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    iget-object v5, v10, LX/0LhZ;->A0K:LX/0RAJ;

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_32

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_33

    :cond_32
    const/16 v4, 0x19

    new-instance v3, LX/0Rbv;

    invoke-direct {v3, v5, v4}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LX/0lvn;

    check-cast v3, LX/07xo;

    move-object v13, v1

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0IhJ;->A00(LX/0Xwn;LX/0DSA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;Z)LX/0CUU;

    move-result-object v15

    invoke-interface {v5}, LX/0RAJ;->EOz()Z

    move-result v27

    iget-object v11, v0, LX/0kiA;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v9, LX/031k;

    iget-object v6, v0, LX/0kiA;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    invoke-static {v1, v10, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_34

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_35

    :cond_34
    const/4 v0, 0x3

    new-instance v5, LX/0RkP;

    invoke-direct {v5, v0, v2, v10}, LX/0RkP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_36

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_37

    :cond_36
    const/16 v0, 0x1f

    new-instance v4, LX/0Qez;

    invoke-direct {v4, v0, v2, v10}, LX/0Qez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/08MW;->A03:Ljava/lang/Long;

    if-nez v2, :cond_38

    const v0, -0x45e9ae6e

    invoke-static {v1, v0, v8}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v0, 0x0

    :goto_5
    const/16 v26, 0x200

    const/4 v13, 0x0

    move-object v12, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-static/range {v12 .. v27}, LX/07qY;->A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0CUU;LX/08Gx;LX/031k;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x76e56ef4

    goto/16 :goto_9

    :cond_38
    const v0, -0x45e9ae6d

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_39

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_3a

    :cond_39
    const/16 v12, 0x30

    new-instance v0, LX/0vim;

    invoke-direct {v0, v10, v2, v3, v12}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_5

    :pswitch_c
    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kiA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wyj;

    iget-object v2, v3, LX/0Wyj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v2, v3, LX/0Wyj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-object v7, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Wyi;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v2, v7, LX/0Wyi;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_3b

    invoke-static {v2, v3, v4}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v8

    iget-wide v5, v7, LX/0Wyi;->A00:J

    cmp-long v2, v8, v5

    if-gez v2, :cond_3b

    goto/16 :goto_a

    :cond_3b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/0Wyi;->A01:Ljava/lang/Long;

    iget-object v5, v0, LX/0kiA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bHp;

    iget-object v4, v0, LX/0kiA;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v3, v0, LX/0kiA;->A00:Ljava/lang/Object;

    const/16 v2, 0x75

    new-instance v0, LX/0kci;

    invoke-direct {v0, v2, v7, v3}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v7, v1

    move-object v9, v4

    move-object v10, v14

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, LX/0bHp;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_d
    check-cast v1, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/16 v18, 0x2

    const/4 v4, 0x0

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, -0x3016f700

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3c
    sget-object v5, LX/023t;->A02:LX/0334;

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v5, v2, v3}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    iget-object v5, v0, LX/0kiA;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Gx;

    iget-object v6, v0, LX/0kiA;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0kiA;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DSA;

    iget-object v2, v0, LX/0kiA;->A05:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/0kiA;->A02:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, LX/06ah;

    iget-object v7, v0, LX/0kiA;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v1}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v1, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v1, v0, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v8, v3, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v5, LX/08Gx;->A06:Ljava/lang/Long;

    if-eqz v13, :cond_42

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v2, v11, v8

    if-lez v2, :cond_42

    :goto_6
    const v2, 0x7f132b06

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v12

    iget-wide v2, v5, LX/08Gx;->A00:J

    iget-boolean v11, v5, LX/08Gx;->A0O:Z

    iget-object v9, v5, LX/08Gx;->A0J:Ljava/lang/String;

    iget-object v8, v5, LX/08Gx;->A0F:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v14

    invoke-static {v1, v13, v14}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v14, v16

    invoke-static {v1, v14, v11, v15}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v14

    invoke-static {v1, v9, v8, v15, v14}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_3d

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_3e

    :cond_3d
    const/16 v19, 0x0

    sget-wide v14, LX/0AIJ;->A00:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0423;->A0j(Ljava/lang/Object;)V

    move/from16 v28, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-wide/from16 v25, v2

    move/from16 v27, v11

    invoke-static/range {v19 .. v28}, LX/0AIJ;->A00(LX/021D;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;JZZ)LX/038j;

    move-result-object v14

    invoke-interface {v1, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v14, LX/038j;

    iget-object v11, v14, LX/038j;->A02:Ljava/lang/String;

    iget-object v9, v14, LX/038j;->A03:Ljava/lang/String;

    iget-boolean v8, v14, LX/038j;->A04:Z

    if-nez v6, :cond_41

    const v2, 0xdaf17ff

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v24, 0x0

    :goto_7
    if-nez v10, :cond_40

    const v2, -0x7d100e9

    invoke-static {v1, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0j:J

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v21

    const/16 v28, 0x1a

    const/16 v20, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v19, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move/from16 v27, v4

    move/from16 v31, v8

    invoke-static/range {v19 .. v31}, LX/0AB7;->A02(LX/0Xwn;LX/0F1p;LX/0DSA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {v1, v5, v4}, LX/0ACQ;->A03(LX/0Xwn;LX/08Gx;I)V

    const v2, 0x7f132b51

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v14, 0x30000

    move-object v8, v1

    move-object/from16 v9, v20

    move-object/from16 v10, v32

    move-object v12, v7

    move-object/from16 v13, v17

    move/from16 v15, v18

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/0AB7;->A06(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;IIZ)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0xd01169a

    :goto_9
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    const v2, -0x7d1048b

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-wide v2, v10, LX/0DSA;->A00:J

    goto :goto_8

    :cond_41
    const v2, 0xdaf1800

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f132b04

    invoke-static {v1, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_7

    :cond_42
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_43
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
