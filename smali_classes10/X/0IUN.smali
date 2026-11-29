.class public abstract LX/0IUN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Ti7;Lkotlin/jvm/functions/Function1;I)V
    .locals 34

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x29d8fbf0

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_d

    invoke-static {v0, v1, v8}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v2

    or-int v4, p3, v2

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-object/from16 p3, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0xaf8ab66

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v21, 0x0

    const/4 v6, 0x0

    invoke-static {v14}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v13}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v19, 0x20

    invoke-static {v2, v3}, LX/00s6;->A0K(J)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-static {v0, v7, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v9, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v0, v3, v10, v5}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v9, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    sget-object v5, LX/0KHM;->A00:LX/0CGG;

    invoke-interface {v0, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7z;

    iget-wide v2, v2, LX/0C7z;->A04:J

    move-wide/from16 v31, v2

    const/16 v16, 0x6

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v22

    iget-wide v2, v1, LX/0Ti7;->A00:J

    move-wide/from16 p1, v2

    const v28, 0xb7f2

    const-string v23, "Font Sizes:"

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v16

    move/from16 v27, v13

    move-wide/from16 v29, v31

    move-wide/from16 v31, v2

    move-wide/from16 v33, v2

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v34}, LX/018V;->A0s(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIJJJ)V

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "large: "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7z;

    iget-wide v2, v2, LX/0C7z;->A04:J

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v26

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    move-wide/from16 v29, v2

    invoke-static/range {v24 .. v34}, LX/018V;->A1N(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJJJ)V

    iget-wide v2, v1, LX/0Ti7;->A01:J

    move-wide/from16 p1, v2

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "medium: "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7z;

    iget-wide v2, v2, LX/0C7z;->A04:J

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v26

    move-wide/from16 v29, v2

    move-wide/from16 v31, p1

    move-wide/from16 v33, p1

    invoke-static/range {v24 .. v34}, LX/018V;->A1N(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJJJ)V

    iget-wide v2, v1, LX/0Ti7;->A02:J

    move-wide/from16 p1, v2

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "small: "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7z;

    iget-wide v2, v2, LX/0C7z;->A04:J

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v26

    move-wide/from16 v29, v2

    move-wide/from16 v31, p1

    move-wide/from16 v33, p1

    invoke-static/range {v24 .. v34}, LX/018V;->A1N(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IJJJ)V

    sget-object v2, LX/023t;->A02:LX/0334;

    invoke-static {v2, v15}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v5, LX/046W;->A04:LX/0EwA;

    sget-object v2, LX/048W;->A04:LX/0Lvu;

    invoke-static {v2, v0, v5}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v7, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v18

    invoke-static {v0, v9, v2, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v14, v2}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v5, LX/048W;->A00:LX/0BS6;

    move/from16 v2, v16

    invoke-static {v5, v0, v2}, LX/010p;->A0d(LX/0BS6;LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v7, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v18

    invoke-static {v0, v9, v2, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v11

    invoke-virtual {v11, v14}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v2, v6, v6, v10, v6}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v21

    and-int/lit8 v9, v4, 0x70

    move/from16 v2, v19

    invoke-static {v9, v2}, LX/001K;->A1Q(II)Z

    move-result v15

    and-int/lit8 v5, v4, 0xe

    const/4 v3, 0x4

    if-eq v5, v3, :cond_2

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_b

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_2
    const/4 v12, 0x1

    :goto_1
    or-int/2addr v12, v15

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_3

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_4

    :cond_3
    new-instance v2, LX/0vaj;

    move-object/from16 v12, p3

    invoke-direct {v2, v13, v1, v12}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v22, "A+"

    const-wide/16 v26, 0x0

    move-object/from16 v23, v2

    move/from16 v24, v16

    move/from16 v25, v3

    invoke-static/range {v20 .. v27}, LX/0ITP;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-virtual {v11, v14}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v10, v6}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v21

    move/from16 v2, v19

    invoke-static {v9, v2}, LX/001K;->A1Q(II)Z

    move-result v6

    if-eq v5, v3, :cond_5

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_a

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_5
    const/4 v2, 0x1

    :goto_2
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7

    :cond_6
    const/4 v5, 0x1

    new-instance v4, LX/0vaj;

    move-object/from16 v2, p3

    invoke-direct {v4, v5, v1, v2}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v22, "A-"

    move-object/from16 v23, v4

    invoke-static/range {v20 .. v27}, LX/0ITP;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/012D;->A1b(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x218cf231

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v2, 0x18

    move-object/from16 v0, p3

    invoke-static {v3, v1, v0, v8, v2}, LX/0119;->A1K(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v12, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    move v4, v8

    goto/16 :goto_0
.end method
