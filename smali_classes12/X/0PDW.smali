.class public abstract LX/0PDW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0GQ9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v25, p1

    const/4 v1, 0x0

    const/16 v24, 0x1

    const v2, 0x6979ebd

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v14, p2

    if-nez v2, :cond_7

    invoke-static {v0, v14, v15}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 p5, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    invoke-static {v6}, LX/012D;->A1H(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v3, :cond_3

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x5970c24e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v2, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NuT;

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    sget-object v2, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v3, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v2, v2, LX/0LTO;->A00:LX/0CWA;

    iget-object v2, v2, LX/0CWA;->A02:LX/0CW3;

    move-object/from16 v27, v2

    iget-boolean v2, v14, LX/0GQ9;->A0M:Z

    move/from16 v22, v2

    iget-boolean v2, v14, LX/0GQ9;->A0O:Z

    move/from16 v21, v2

    iget-object v2, v14, LX/0GQ9;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v24

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x7f134adb

    iget-object v2, v14, LX/0GQ9;->A01:LX/0XeS;

    invoke-static {v8, v2}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_5

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0X0A;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v8, v2, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, " "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v2, -0x40d4b826

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/16 v5, 0x10

    new-instance v9, LX/0CUW;

    invoke-direct {v9, v5}, LX/0CUW;-><init>(I)V

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v2, v2, LX/0LTO;->A01:LX/0CWA;

    iget-object v4, v2, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v2

    const/16 v19, 0x0

    const-wide/16 v37, 0x0

    invoke-static {v4, v2, v3}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    goto :goto_2

    :cond_6
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_7
    move v6, v15

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v11, v14, LX/0GQ9;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v11}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v9, v2}, LX/0CUW;->A06(I)V

    invoke-static {v6}, LX/012D;->A17(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_8

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_9

    :cond_8
    const/4 v3, 0x6

    new-instance v10, LX/0OId;

    move-object/from16 v2, p4

    invoke-direct {v10, v2, v3}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0eAC;

    const-string v4, "USERNAME"

    new-instance v3, LX/0GYi;

    move-object/from16 v2, v19

    invoke-direct {v3, v10, v2, v4}, LX/0GYi;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v9, v3, v1, v2}, LX/0CUW;->A0A(LX/0GYi;II)V

    invoke-virtual {v9}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v18

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    new-instance v9, LX/0CUW;

    invoke-direct {v9, v5}, LX/0CUW;-><init>(I)V

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v2

    move-object/from16 v10, v27

    invoke-static {v10, v2, v3}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3

    :try_start_1
    move-object/from16 v2, v20

    invoke-virtual {v9, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v9, v3}, LX/0CUW;->A06(I)V

    invoke-virtual {v9}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v17

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v14, LX/0GQ9;->A06:LX/0GPf;

    if-eqz v9, :cond_f

    iget-object v2, v9, LX/0GPf;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v2, 0x81065c0000201fL

    invoke-static {v10, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_3
    const v2, 0x264b5a2c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/16 v16, 0x8

    and-int/lit8 v2, v6, 0xe

    or-int v16, v16, v2

    shr-int/lit8 v2, v6, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v16, v16, v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    const/4 v11, -0x1

    if-eqz v2, :cond_a

    const v2, -0x7809ed28

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v2, v2, LX/0LTO;->A00:LX/0CWA;

    iget-object v12, v2, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v0}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v2

    iget-object v2, v2, LX/0LTO;->A01:LX/0CWA;

    iget-object v2, v2, LX/0CWA;->A02:LX/0CW3;

    move-object/from16 v26, v2

    iget-boolean v3, v9, LX/0GPf;->A0B:Z

    move/from16 v2, v24

    if-ne v3, v2, :cond_c

    const v3, 0x7f133c4c

    :cond_b
    :goto_4
    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f135552

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {v10, v9, v2, v1}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    const v2, -0x56c65a73

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    new-instance v6, LX/0CUW;

    invoke-direct {v6, v5}, LX/0CUW;-><init>(I)V

    const v2, -0x56c658a4

    invoke-static {v0, v2}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3

    goto :goto_5

    :cond_c
    iget-object v2, v9, LX/0GPf;->A0A:Ljava/lang/String;

    const v3, 0x7f13598f

    if-eqz v2, :cond_b

    const v3, 0x7f133c4f

    goto :goto_4

    :cond_d
    iget-object v2, v9, LX/0GPf;->A06:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v7, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810ad800003e67L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_3

    :goto_5
    :try_start_2
    const-string v2, " \u00b7 "

    invoke-virtual {v6, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    if-eq v7, v11, :cond_e

    const v2, 0x1a75f8d0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v10, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v12

    move-object/from16 v2, v26

    invoke-static {v2, v12, v13}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6, v9}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6, v2}, LX/0CUW;->A06(I)V

    invoke-static {v9, v7}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v2}, LX/0CUW;->A06(I)V

    throw v0

    :cond_e
    const v2, 0x1a7a6f74

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v6, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v3}, LX/0CUW;->A06(I)V

    throw v0

    :cond_f
    const v2, 0x264cc22f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v3, 0x0

    goto :goto_8

    :goto_6
    invoke-virtual {v6, v3}, LX/0CUW;->A06(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eq v7, v11, :cond_17

    const v2, -0x290d6486

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v2, v16, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_10

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    and-int/lit8 v10, v16, 0x30

    const/4 v2, 0x0

    if-ne v10, v3, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_13

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_14

    :cond_13
    const/4 v3, 0x7

    new-instance v11, LX/0OId;

    move-object/from16 v2, p5

    invoke-direct {v11, v2, v3}, LX/0OId;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/0eAC;

    const-string v10, "SPOTIFY_KEYWORD"

    new-instance v3, LX/0GYi;

    move-object/from16 v2, v19

    invoke-direct {v3, v11, v2, v10}, LX/0GYi;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x3

    invoke-static {v9, v7}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v6, v3, v7, v2}, LX/0CUW;->A0A(LX/0GYi;II)V

    :goto_7
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v6}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v3

    invoke-static {v4, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x65ca0423

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    const v2, -0x40d431a3

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    new-instance v9, LX/0CUW;

    invoke-direct {v9, v5}, LX/0CUW;-><init>(I)V

    const-string v6, "internalOnlyIcon"

    const-string v5, "closeFriendsIcon"

    const-string v10, "  "

    if-eqz v23, :cond_1b

    const v2, 0x78353cd

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const-string v7, " \u00b7 "

    if-nez v3, :cond_16

    const v2, 0x783a31d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    move-object/from16 v3, v20

    invoke-static {v3, v7, v3}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v2

    move-object/from16 v11, v27

    invoke-static {v11, v2, v3}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    goto :goto_a

    :cond_16
    const v2, -0x41d2769c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v3}, LX/0CUU;->length()I

    move-result v11

    const/4 v2, 0x3

    invoke-virtual {v3, v2, v11}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v2

    move-object/from16 v11, v27

    invoke-static {v11, v2, v3}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    :try_start_5
    invoke-virtual {v9, v7}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v9, v2}, LX/0CUW;->A06(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_9

    :cond_17
    const v2, -0x29088279

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_7

    :goto_a
    :try_start_6
    invoke-static {v12, v7}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v9, v2}, LX/0CUW;->A06(I)V

    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, LX/0CUW;->A08(LX/0CUU;)V

    if-eqz v22, :cond_19

    invoke-virtual {v9, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const-string v2, "\ufffd"

    invoke-static {v9, v5, v2}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_b
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_c

    :cond_19
    if-eqz v21, :cond_18

    invoke-virtual {v9, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const-string v2, "\ufffd"

    invoke-static {v9, v6, v2}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-virtual {v9, v3}, LX/0CUW;->A06(I)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v9, v2}, LX/0CUW;->A06(I)V

    throw v0

    :cond_1a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_d

    :cond_1b
    const v2, 0x78f320b

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, LX/0CUW;->A08(LX/0CUU;)V

    move-object/from16 v2, v17

    invoke-virtual {v9, v2}, LX/0CUW;->A08(LX/0CUU;)V

    if-eqz v3, :cond_1c

    invoke-virtual {v9, v3}, LX/0CUW;->A08(LX/0CUU;)V

    :cond_1c
    if-eqz v22, :cond_24

    invoke-virtual {v9, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const-string v2, "\ufffd"

    invoke-static {v9, v5, v2}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_c
    invoke-virtual {v9}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v28

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v2, v22

    invoke-interface {v0, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    move/from16 v2, v21

    invoke-static {v0, v2, v3}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_21

    :cond_1e
    new-instance v2, LX/0pFj;

    invoke-direct {v2}, LX/0pFj;-><init>()V

    const/16 v10, 0xc

    if-eqz v22, :cond_1f

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    const/16 v34, 0x7

    new-instance v3, LX/0RBt;

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v34}, LX/0RBt;-><init>(JJI)V

    const/4 v4, 0x2

    new-instance v9, LX/0Kyw;

    invoke-direct {v9, v8, v4}, LX/0Kyw;-><init>(Ljava/lang/Object;I)V

    const v7, 0x6419a7cf

    move/from16 v4, v24

    invoke-static {v9, v7, v4}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v7

    new-instance v4, LX/0EYa;

    invoke-direct {v4, v3, v7}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v5, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v21, :cond_20

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    const/16 v34, 0x7

    new-instance v3, LX/0RBt;

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v34}, LX/0RBt;-><init>(JJI)V

    const/4 v4, 0x3

    new-instance v7, LX/0Kyw;

    invoke-direct {v7, v8, v4}, LX/0Kyw;-><init>(Ljava/lang/Object;I)V

    const v5, -0x11761c3a

    move/from16 v4, v24

    invoke-static {v7, v5, v4}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v5

    new-instance v4, LX/0EYa;

    invoke-direct {v4, v3, v5}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v2, v6, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Ljava/util/Map;

    const/16 v31, 0x3

    sget-object v4, LX/023t;->A02:LX/0334;

    move-object/from16 v2, v25

    invoke-interface {v2, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2, v2}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v27

    const v36, 0x17f7c

    move-object/from16 v26, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v3

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move-wide/from16 p0, v37

    invoke-static/range {v26 .. v40}, LX/018V;->A0L(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Ljava/util/Map;IIIIIIJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x5d970c29

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_d
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 p3, 0x42

    new-instance v0, LX/0Kxt;

    move-object/from16 v35, v0

    move-object/from16 v36, v25

    move-object/from16 v37, p5

    move-object/from16 v38, v14

    move-object/from16 p0, p4

    move/from16 p1, v15

    invoke-direct/range {v35 .. v42}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_23
    return-void

    :cond_24
    if-eqz v21, :cond_1d

    invoke-virtual {v9, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    const-string v2, "\ufffd"

    invoke-static {v9, v6, v2}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c
.end method
