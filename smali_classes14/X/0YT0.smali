.class public abstract LX/0YT0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0HZg;Lkotlin/jvm/functions/Function0;I)V
    .locals 39

    const v0, 0x36172bef

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_b

    invoke-static {v10, v3}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v8, 0x20

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v5, v9, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v10, v9, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x48ffa56b

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    and-int/lit8 v4, v9, 0x70

    if-eq v4, v8, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    :cond_3
    const/16 v4, 0x3eb

    invoke-static {v2, v4}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v5

    invoke-interface {v10, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v6, v5}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v11

    iget v4, v3, LX/0HZg;->A01:I

    invoke-static {v10, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    iget v4, v3, LX/0HZg;->A00:I

    invoke-static {v10, v4}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v15

    iget-boolean v6, v3, LX/0HZg;->A04:Z

    if-eqz v6, :cond_9

    const v4, 0xcfc199a

    invoke-static {v10, v4}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v4

    iget-wide v4, v4, LX/03WS;->A0O:J

    :goto_1
    invoke-static {v10, v0}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    const/16 v21, 0x0

    if-eqz v6, :cond_8

    const v6, 0xcfc293a

    invoke-static {v10, v6}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v6

    iget-wide v6, v6, LX/03WS;->A0O:J

    invoke-static {v8, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v7}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v14

    :goto_2
    iget-boolean v6, v3, LX/0HZg;->A03:Z

    if-eqz v6, :cond_5

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :cond_5
    const/high16 v31, 0x200000

    const v34, 0x3fbeebc

    const-wide/16 v37, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move-wide/from16 v35, v4

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    move/from16 p3, v0

    invoke-static/range {v10 .. v42}, LX/0AJO;->A01(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0DSA;LX/06if;LX/0CUU;LX/0CUU;LX/0CWA;LX/0CWA;LX/0Lms;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x222eecce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v0, 0x96

    invoke-static {v4, v2, v3, v1, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    const v6, -0x6d76c0f2

    invoke-interface {v10, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v8, v0}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v14, v12

    goto :goto_2

    :cond_9
    const v4, 0xcfc1ee1

    invoke-static {v10, v4}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v4

    goto :goto_1

    :cond_a
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_b
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0M4R;Ljava/lang/String;LX/06ah;IZ)V
    .locals 9

    const/4 v4, 0x0

    move-object v6, p3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x66d98a4b

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move p1, p5

    if-nez v0, :cond_1

    invoke-static {p0, p5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x446e6493

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p2, :cond_8

    if-eqz p5, :cond_8

    const v0, -0x429766df

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HZg;

    invoke-static {p0, v5, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x3

    new-instance v0, LX/0hqn;

    invoke-direct {v0, v1, v2, v5}, LX/0hqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v0, v4}, LX/0YT0;->A00(LX/0Xwn;LX/0HZg;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_6
    move v1, p4

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    const v0, -0x4295abe9

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :cond_9
    invoke-static {p0, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x213a6471

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xb

    new-instance v4, LX/0Kty;

    invoke-direct/range {v4 .. v10}, LX/0Kty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void
.end method
