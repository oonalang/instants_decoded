.class public abstract LX/0PDS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0440;Ljava/lang/String;IJJZ)LX/0CUU;
    .locals 30

    move-object/from16 v19, p1

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v19, v1

    :cond_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    const/16 p8, 0x1

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4b8a3881

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    move-object/from16 v6, p0

    invoke-static {v6}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/002r;->A00:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_9

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    sget-object v0, LX/0KHf;->A00:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    const v0, 0x6cdf49d4

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v1

    sget-object v0, LX/0Szc;->A00:LX/06aN;

    invoke-virtual {v0, v5}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    invoke-static {v6}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v8

    iget-object v8, v8, LX/0LTO;->A00:LX/0CWA;

    iget-object v8, v8, LX/0CWA;->A02:LX/0CW3;

    const v27, 0xffdc

    const/4 v15, 0x0

    const-wide/16 p2, 0x0

    const/4 v11, 0x1

    move-wide/from16 v28, p4

    move-wide/from16 p0, p6

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move-wide/from16 p4, p2

    invoke-static/range {v24 .. v35}, LX/0CW3;->A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;

    move-result-object v9

    const v8, 0x6cdf69e1

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    const-string v16, ""

    const/4 v13, 0x0

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0CtC;->A03()LX/06dk;

    move-result-object v8

    iget-object v10, v0, LX/0CtC;->A03:LX/06ae;

    invoke-virtual {v10, v11}, LX/06ae;->A09(I)LX/0O2j;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v14, v10, LX/0O2j;->A00:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v16

    :cond_4
    iget v10, v8, LX/06dm;->A00:I

    if-ge v13, v10, :cond_5

    invoke-virtual {v1, v9}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v12

    :try_start_0
    iget v10, v8, LX/06dm;->A00:I

    invoke-virtual {v5, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v12}, LX/0CUW;->A06(I)V

    :cond_5
    if-eqz p8, :cond_8

    if-eqz v3, :cond_8

    const v10, 0x637383a

    invoke-interface {v6, v10}, LX/0Xwn;->GnK(I)V

    const-string v10, "mention_"

    invoke-static {v10, v14}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6, v3, v7, v2, v10}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_6

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_7

    :cond_6
    new-instance v10, LX/0Uhh;

    invoke-direct {v10, v3, v2, v7, v14}, LX/0Uhh;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0eAC;

    new-instance v12, LX/0GYi;

    invoke-direct {v12, v10, v15, v13}, LX/0GYi;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    iget v13, v8, LX/06dm;->A00:I

    iget v10, v8, LX/06dm;->A01:I

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1, v12, v13, v10}, LX/0CUW;->A0A(LX/0GYi;II)V

    invoke-static {v6, v4}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    sget-object v22, LX/0490;->A02:LX/0490;

    sget-wide p2, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide p4, LX/0DSA;->A0B:J

    new-instance v10, LX/0CW3;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v35}, LX/0CW3;-><init>(LX/0Awf;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;JJJJ)V

    invoke-virtual {v1, v10}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v12

    goto :goto_3

    :cond_8
    const v10, 0x63efa0b

    invoke-static {v6, v10, v4}, LX/0121;->A1P(LX/0Xwn;IZ)V

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v12}, LX/0CUW;->A06(I)V

    iget v8, v8, LX/06dm;->A01:I

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v0}, LX/0CtC;->A04()LX/0CtC;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    move-object v3, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v13, v0, :cond_b

    invoke-virtual {v1, v9}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v12

    :try_start_2
    invoke-virtual {v5, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v12}, LX/0CUW;->A06(I)V

    throw v0

    :goto_4
    invoke-virtual {v1, v12}, LX/0CUW;->A06(I)V

    :cond_b
    invoke-virtual {v1}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v1

    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xc68d3b3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_c
    return-object v1
.end method
