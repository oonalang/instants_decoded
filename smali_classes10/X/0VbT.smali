.class public final LX/0VbT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0VbT;->$t:I

    iput-object p3, p0, LX/0VbT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VbT;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VbT;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0VbT;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0VbT;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/0VbT;->$t:I

    move-object/from16 v4, p3

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A15(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x30acab1c

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v1, LX/0VbT;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    iget-object v2, v1, LX/0VbT;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Sv;

    iget-object v3, v2, LX/03Sv;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0VbT;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, v1, LX/0VbT;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0VbT;->A03:Ljava/lang/String;

    sget-object v7, LX/023t;->A01:LX/0334;

    const/high16 v12, 0x30000

    const/4 v13, 0x0

    move-object v6, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v4

    invoke-static/range {v5 .. v13}, LX/0A9P;->A00(Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5392c16c

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v12, LX/07xo;

    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_3

    invoke-static {v0, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_3
    invoke-static {v11}, LX/012D;->A16(I)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7118f415

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v23, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/03WS;->A0A(LX/0Xwn;)J

    move-result-wide v3

    const/high16 v6, 0x41e00000    # 28.0f

    move-object/from16 v5, v23

    invoke-static {v5, v6, v3, v4}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v5

    sget v3, LX/0A5C;->A00:F

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v5, v4, v3, v4, v4}, LX/023t;->A0o(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v6, v5, v3, v3}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v8

    sget-object v6, LX/046W;->A03:LX/0EwA;

    iget-object v10, v1, LX/0VbT;->A02:Ljava/lang/Object;

    check-cast v10, LX/08NH;

    iget-object v3, v1, LX/0VbT;->A00:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0VbT;->A01:Ljava/lang/Object;

    move-object/from16 v27, v3

    iget-object v3, v1, LX/0VbT;->A03:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v1, v1, LX/0VbT;->A04:Ljava/lang/String;

    move-object/from16 v25, v1

    invoke-static {v0, v6}, LX/0121;->A0h(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v0, v1, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v7, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v0, v6, v7, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v6, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v6}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v13, LX/0CG6;->A00:LX/0CG6;

    const/16 v19, 0x0

    const/16 v18, 0x1

    move-object/from16 v3, v23

    invoke-virtual {v13, v3}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v3, v14, v4}, LX/023t;->A0j(LX/0F1p;FF)LX/0F1p;

    move-result-object v13

    sget-object v3, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v16

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v1, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v0, v3, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v4, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v21

    invoke-static {v0, v6, v4, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v13, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    iget-object v3, v10, LX/08NH;->A05:Ljava/lang/String;

    move-object/from16 v24, v3

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    const v3, -0x7b43ff4b

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v3, v10, LX/08NH;->A02:LX/08KY;

    iget-object v3, v3, LX/08KY;->A00:LX/07TF;

    move-object v4, v3

    const v3, 0x7f130c4b

    if-eqz v4, :cond_5

    const v3, 0x7f130c2d

    :cond_5
    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v16

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    move-object v15, v4

    move-object v13, v3

    move-wide/from16 v3, v16

    invoke-static {v0, v13, v15, v3, v4}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v3, v18

    invoke-static {v1, v0, v12, v11, v3}, LX/0129;->A17(LX/0376;Ljava/lang/Object;LX/07xo;IZ)V

    iget-boolean v4, v10, LX/08NH;->A0G:Z

    invoke-static/range {v24 .. v24}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v4, :cond_6

    iget-object v4, v10, LX/08NH;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_9

    const v3, -0x424e25dd

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v23 .. v23}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v0}, LX/08jr;->A01(LX/0Xwn;)LX/01YU;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v7

    const/16 v6, 0x46

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/027D;->A05(LX/0Xwn;LX/0F1p;LX/01YU;IJ)V

    :goto_3
    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x364554dc

    goto/16 :goto_0

    :cond_6
    if-nez v3, :cond_a

    const v3, -0x423c1cae

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v23 .. v23}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v14}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v11, v3, v4}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v12

    invoke-static {v2}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v11

    move-object/from16 v3, v27

    invoke-static {v0, v3, v10}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_7

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_8

    :cond_7
    const/16 v4, 0x75

    move-object/from16 v3, v27

    invoke-static {v0, v3, v10, v4}, LX/0121;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqm;

    move-result-object v13

    :cond_8
    move-object/from16 v4, v19

    move/from16 v3, v18

    invoke-static {v12, v11, v13, v4, v3}, LX/010p;->A0N(LX/0F1p;LX/0DSu;Ljava/lang/Object;Ljava/lang/String;Z)LX/0F1p;

    move-result-object v4

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v21

    invoke-static {v0, v6, v3, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v3, 0x7f082197

    invoke-static {v0, v3, v2, v2}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v6

    move-object/from16 v3, v23

    invoke-static {v3, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v8

    move-object v4, v0

    move-object/from16 v7, v25

    invoke-static/range {v4 .. v9}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    goto :goto_4

    :cond_9
    const v3, -0x4249fe4c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v23 .. v23}, LX/0245;->A0V(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v14}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v10, v3, v4}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v11

    move-object/from16 v10, v19

    move-object/from16 v4, v22

    move/from16 v3, v18

    invoke-static {v11, v10, v4, v2, v3}, LX/0123;->A0K(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v4

    invoke-static {v2}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v1, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v21

    invoke-static {v0, v6, v3, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v3, 0x7f08289d

    invoke-static {v0, v3}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v6

    move-object/from16 v3, v23

    invoke-static {v3, v5}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v8

    move-object v4, v0

    move-object/from16 v7, v26

    invoke-static/range {v4 .. v9}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    :goto_4
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_a
    const v3, -0x422e9794

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_b
    const v3, -0x7b3a2fee

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_d
    invoke-static {v4, v0}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    iget-object v3, v1, LX/0VbT;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BvZ;

    if-eqz v2, :cond_1

    iget-object v14, v2, LX/0BvZ;->A0B:Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BvZ;

    iget-object v3, v1, LX/0VbT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H7D;

    iget-object v10, v3, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v1, LX/0VbT;->A04:Ljava/lang/String;

    sget-object v6, LX/0a2D;->A06:LX/0a2D;

    iget-boolean v2, v4, LX/0BvZ;->A0G:Z

    if-eqz v2, :cond_e

    sget-object v8, LX/0S1x;->A04:LX/0S1x;

    :goto_5
    invoke-static {v14}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v3, LX/0H7D;->A07:LX/0EpX;

    sget-object v7, LX/0Eya;->A08:LX/0Eya;

    invoke-static/range {v5 .. v13}, LX/0aH5;->A04(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v13, v1, LX/0VbT;->A00:Ljava/lang/Object;

    check-cast v13, LX/0lva;

    iget-object v3, v1, LX/0VbT;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0BvZ;->A02:Ljava/lang/Integer;

    iget-boolean v1, v4, LX/0BvZ;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-interface/range {v13 .. v18}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    sget-object v8, LX/0S1x;->A05:LX/0S1x;

    goto :goto_5
.end method
