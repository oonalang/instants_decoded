.class public abstract LX/0MRU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 24

    move-object/from16 v8, p1

    const v0, 0x144af9ec

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_10

    invoke-static {v6, v5}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v21, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p7, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v3, p9

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v2, p10

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v23, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v4

    move-object/from16 v15, p5

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v10, p8

    and-int/lit16 v1, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v6, v8}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/012V;->A16(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_8

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7cae14ac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v8}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v6}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    const/16 p0, 0x0

    invoke-static {v7, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    sget-object v11, LX/048W;->A07:LX/0BSS;

    sget-object v0, LX/046W;->A02:LX/0Ewc;

    const/4 v7, 0x0

    invoke-static {v11, v6, v0, v7}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v6, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/0376;

    invoke-static {v6, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x0

    if-eqz p9, :cond_a

    move-object/from16 v22, p7

    :cond_a
    if-eqz p6, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz p10, :cond_b

    move-object/from16 p0, v15

    :cond_b
    and-int/lit8 p1, v9, 0x70

    const/high16 v0, 0x6c00000

    or-int p1, p1, v0

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 p2, v0, 0xe

    const/16 p3, 0x231

    const/16 v18, 0x0

    const/4 v0, 0x1

    move-object/from16 v20, v18

    move/from16 p4, v0

    move/from16 p5, v0

    move/from16 p6, v7

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v30}, LX/09vK;->A03(LX/0Xwn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v1, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x568d7f30

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0x1

    new-instance v0, LX/0Tmz;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v21

    move-object/from16 v19, p7

    move-object/from16 v20, v23

    move-object/from16 v21, v15

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 p0, v10

    move/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v16 .. v27}, LX/0Tmz;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const/16 v17, 0x0

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_f
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_10
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0bFw;LX/0ED0;I)V
    .locals 14

    const/4 v13, 0x0

    const v0, -0x1a93e0e4

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x797ce085

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x156

    invoke-static {p0, p1, v0}, LX/0123;->A0v(LX/0Xwn;Ljava/lang/Object;I)LX/0232;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1, v5}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v12, v3, LX/0ED0;->A00:I

    iget-object v8, v3, LX/0ED0;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0ED0;->A02:Ljava/lang/String;

    iget-boolean p1, v3, LX/0ED0;->A04:Z

    iget-boolean v0, v3, LX/0ED0;->A03:Z

    iget-object v10, v4, LX/0bFw;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0bFw;->A01:Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x80

    const/4 v7, 0x0

    move/from16 p2, v0

    invoke-static/range {v6 .. v16}, LX/0MRU;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x69de2532

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9d

    invoke-static {v1, v4, v3, v2, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_7
    move v1, v2

    goto :goto_0
.end method
