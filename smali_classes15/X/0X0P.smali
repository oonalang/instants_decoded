.class public final LX/0X0P;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Rmv;

.field public A03:LX/0XEv;

.field public A04:LX/0MHs;

.field public A05:LX/0cHL;

.field public A06:LX/0c8m;

.field public A07:LX/0WzZ;

.field public A08:LX/0XFg;

.field public A09:LX/0M33;

.field public A0A:LX/0XFd;

.field public A0B:LX/03xS;

.field public A0C:LX/0jto;

.field public A0D:LX/0RPQ;

.field public A0E:LX/0juO;

.field public A0F:LX/0juo;

.field public A0G:LX/0XEw;


# virtual methods
.method public final A0F(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0IPd;
    .locals 18

    move-object/from16 v16, p4

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/feed/media/Media;

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0Tj3;->A0H:LX/0mln;

    const/4 v7, 0x0

    if-eqz v13, :cond_2

    if-eqz v5, :cond_2

    const v0, -0x8ef8719

    invoke-static {v13, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    invoke-static {v3, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112fa00b969c4L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0X0P;->A02:LX/0Rmv;

    iget-object v6, v0, LX/0X0P;->A00:LX/06fb;

    if-nez p4, :cond_0

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :cond_0
    invoke-static {v3}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v14

    new-instance v8, LX/0ccj;

    move-object v12, v8

    move-object v15, v5

    invoke-direct/range {v12 .. v17}, LX/0ccj;-><init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V

    iget v10, v5, LX/0mln;->A0E:I

    const/16 v0, 0x5f

    invoke-static {v2, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v12

    if-eqz v17, :cond_1

    const/16 v0, 0xe

    new-instance v9, LX/0uaC;

    invoke-direct {v9, v0, v13, v3}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v0, 0x22f32d2f

    invoke-static {v2, v0, v11}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v13

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v13}, LX/0Rmv;->A00(LX/0Tox;LX/06fb;LX/0mln;LX/0ccj;Lkotlin/jvm/functions/Function0;IZZZ)LX/0IPd;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v13, v3}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const/16 v0, 0x21

    new-instance v9, LX/0WaP;

    invoke-direct {v9, v1, v0}, LX/0WaP;-><init>(FI)V

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final A0G(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tj3;Lkotlin/jvm/functions/Function0;IZ)LX/12zd;
    .locals 57

    const/4 v14, 0x0

    move-object/from16 v1, p2

    move-object/from16 v8, p4

    invoke-static {v14, v1, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_0

    const v3, 0x319a3a46

    const-string v2, "ClipsOrganicUseCase.getUiState"

    invoke-static {v2, v3}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v2, LX/0Qrb;->A00:LX/0nxf;

    invoke-virtual {v1, v2}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qrb;

    move-object/from16 v2, p0

    move-object/from16 v36, p1

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xb6

    invoke-static {v5, v4}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v4

    if-ne v4, v0, :cond_7

    iget-object v4, v2, LX/0X0P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0O7T;->A00:LX/0nmv;

    invoke-virtual {v1, v5}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O7T;

    const/4 v12, 0x0

    if-eqz v9, :cond_1

    iget-object v5, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v6

    sget-object v5, LX/0O7U;->A00:LX/0otb;

    invoke-static {v4, v6, v5}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O7U;

    :goto_0
    iget-object v5, v1, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v5, :cond_2

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    const v5, 0x6e16703a

    invoke-interface {v6, v5}, LX/06cp;->DBE(I)Z

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v7, v12

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v5, 0x0

    :cond_3
    xor-int/lit8 v13, v5, 0x1

    if-eqz v7, :cond_4

    iget-object v6, v7, LX/0bMz;->A01:LX/06cp;

    const v5, 0x5d50723d

    invoke-static {v6, v5, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v15

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    if-eqz v9, :cond_6

    const v5, 0x24040

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0axz;

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v5, 0x49

    new-instance v6, LX/0waz;

    invoke-direct {v6, v5}, LX/0waz;-><init>(I)V

    const v5, 0x32da0e38

    invoke-static {v9, v6, v5}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v20

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    sget-object v18, LX/0R5L;->A06:LX/0R5L;

    move-object/from16 v17, v4

    move/from16 v21, v14

    invoke-virtual/range {v16 .. v21}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v5

    const/16 v21, 0x1

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_5
    move-object/from16 v19, v12

    goto :goto_3

    :cond_6
    :goto_4
    const/16 v21, 0x0

    goto :goto_5

    :cond_7
    sget-object v5, LX/0lpV;->A00:LX/0lpV;

    iget-object v4, v2, LX/0X0P;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    invoke-virtual {v5, v0, v1, v4}, LX/0lpV;->A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0TMQ;

    move-result-object v9

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {v1, v4}, LX/0jsN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, LX/0Zrj;->A0A:LX/0Zrj;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_9
    const/4 v10, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0TMQ;

    move/from16 v16, v14

    move/from16 v17, v0

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v9 .. v29}, LX/0TMQ;-><init>(LX/0Zkw;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZ)V

    :goto_6
    invoke-static {v1}, LX/0fQn;->A00(LX/0Tox;)LX/0E9S;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v5}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v39

    goto :goto_7

    :cond_a
    sget-object v5, LX/0EWF;->A00:LX/0ngr;

    invoke-virtual {v1, v5}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0EWF;

    :goto_7
    const/16 v20, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0E9S;->A02()LX/0HtH;

    move-result-object v42

    invoke-virtual {v0}, LX/0E9S;->A01()LX/0HtC;

    move-result-object v41

    invoke-virtual {v0}, LX/0E9S;->A03()LX/0Hte;

    move-result-object v43

    goto :goto_8

    :cond_b
    move-object/from16 v42, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    :goto_8
    if-eqz v3, :cond_c

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_d

    :cond_c
    const-string v55, ""

    :cond_d
    const-string v6, "ClipsOrganicUseCase:mediaInfo"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x443e868b

    invoke-static {v6, v5}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_e
    :try_start_1
    iget-object v5, v2, LX/0X0P;->A08:LX/0XFg;

    invoke-virtual {v1}, LX/0Tox;->A1I()Z

    move-result v29

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0E9S;->A04()LX/0HwF;

    move-result-object v22

    invoke-virtual {v0}, LX/0E9S;->A05()LX/0I2Q;

    move-result-object v23

    invoke-virtual {v0}, LX/0E9S;->A06()LX/0I2w;

    move-result-object v24

    invoke-virtual {v0}, LX/0E9S;->A08()LX/0I8x;

    move-result-object v26

    invoke-virtual {v0}, LX/0E9S;->A00()LX/0E8f;

    move-result-object v21

    invoke-virtual {v0}, LX/0E9S;->A07()LX/0I4Z;

    move-result-object v25

    :goto_9
    const/16 v50, 0x0

    move-object/from16 v27, p5

    move/from16 v28, p6

    move/from16 v32, p7

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v36

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v33, v14

    move/from16 v34, v14

    invoke-virtual/range {v15 .. v34}, LX/0XFg;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/music/common/model/MusicAssetModel;LX/0E8f;LX/0HwF;LX/0I2Q;LX/0I2w;LX/0I4Z;LX/0I8x;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/12zl;

    move-result-object v18

    goto :goto_a

    :cond_f
    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v21, v20

    move-object/from16 v25, v20

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_a
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, 0x4b9e9766    # 2.0786892E7f

    invoke-static {v5}, LX/06lw;->A00(I)V

    :cond_10
    const-string v6, "ClipsOrganicUseCase:clipsItem"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, 0x2dba567e

    invoke-static {v6, v5}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_11
    :try_start_3
    iget-object v5, v2, LX/0X0P;->A03:LX/0XEv;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object v20

    :cond_12
    const/16 v46, 0x0

    sget-object v40, LX/0pft;->A00:LX/0pft;

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    move-object/from16 v37, v1

    move-object/from16 v38, v8

    move-object/from16 v44, v18

    move-object/from16 v45, v20

    invoke-virtual/range {v34 .. v45}, LX/0XEv;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0xjo;LX/0HtC;LX/0HtH;LX/0Hte;LX/12zl;LX/0IR8;)LX/0SXz;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x23401d97

    invoke-static {v5}, LX/06lw;->A00(I)V

    :cond_13
    move-object/from16 v51, v2

    move-object/from16 v52, v1

    move-object/from16 v53, v8

    move-object/from16 v54, v4

    move-object/from16 v56, v27

    invoke-virtual/range {v51 .. v56}, LX/0X0P;->A0F(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0IPd;

    move-result-object v5

    invoke-static {v4, v14}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x811247001a66e6L

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v37, p3

    if-eqz v6, :cond_15

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    const/16 v44, 0x0

    goto :goto_c

    :goto_b
    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x238

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v44

    :goto_c
    new-instance v0, LX/0pfu;

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v36

    move-object/from16 v36, v1

    move-object/from16 v40, v5

    move-object/from16 v41, v15

    move-object/from16 v42, v18

    move-object/from16 v43, v2

    move-object/from16 v45, v27

    move/from16 v46, v28

    move/from16 v47, v32

    invoke-direct/range {v33 .. v47}, LX/0pfu;-><init>(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tox;LX/0Tj3;LX/0EWF;LX/0IPd;LX/0SXz;LX/12zl;LX/0X0P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x59d392c5

    goto/16 :goto_13

    :cond_15
    :try_start_5
    const-string v7, "ClipsOrganicUseCase:singleMedia"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x3ed48340

    invoke-static {v7, v6}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_16
    :try_start_6
    iget-object v7, v2, LX/0X0P;->A07:LX/0WzZ;

    const/4 v6, 0x1

    move-object/from16 v19, v7

    move-object/from16 v20, v36

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v39

    move/from16 v24, v14

    invoke-virtual/range {v19 .. v24}, LX/0WzZ;->A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;Z)LX/0SVn;

    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, -0x70b69629

    invoke-static {v7}, LX/06lw;->A00(I)V

    :cond_17
    const-string v10, "ClipsOrganicUseCase:ufi"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v7

    if-eqz v7, :cond_18

    const v7, -0x4c07ff09

    invoke-static {v10, v7}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_18
    :try_start_8
    iget-object v7, v2, LX/0X0P;->A0A:LX/0XFd;

    move-object/from16 v10, v36

    iget-object v11, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v11, v10}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v48

    if-eqz v0, :cond_19

    goto :goto_d

    :cond_19
    const/16 v45, 0x0

    goto :goto_e

    :goto_d
    :try_start_9
    invoke-virtual {v0}, LX/0E9S;->A09()LX/0Q8U;

    move-result-object v45

    invoke-virtual {v0}, LX/0E9S;->A0A()LX/0E7u;

    move-result-object v46

    :goto_e
    move-object/from16 v40, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v36

    move-object/from16 v43, v1

    move-object/from16 v44, v8

    move/from16 v47, v28

    move/from16 v49, v32

    invoke-virtual/range {v40 .. v49}, LX/0XFd;->A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0Q8U;LX/0E7u;IZZ)LX/14zb;

    move-result-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0x632ca22c

    invoke-static {v7}, LX/06lw;->A00(I)V

    :cond_1a
    iget-object v7, v2, LX/0X0P;->A0B:LX/03xS;

    iget-object v10, v2, LX/0X0P;->A00:LX/06fb;

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_1d

    iget-object v10, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x238

    invoke-static {v10, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_f
    move-object/from16 v19, v7

    move-object/from16 v20, v37

    move/from16 v22, v28

    invoke-virtual/range {v19 .. v24}, LX/03xS;->A01(LX/0Tox;Ljava/lang/String;IJ)LX/0jbM;

    move-result-object v13

    iget-object v10, v2, LX/0X0P;->A09:LX/0M33;

    iget-object v3, v8, LX/0Tj3;->A0H:LX/0mln;

    iget-boolean v7, v8, LX/0Tj3;->A16:Z

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v27

    move/from16 v23, v28

    move/from16 v24, v7

    invoke-virtual/range {v19 .. v24}, LX/0M33;->A0F(LX/0Tox;LX/0mln;Lkotlin/jvm/functions/Function0;IZ)LX/0I1y;

    move-result-object v12

    iget-object v10, v2, LX/0X0P;->A06:LX/0c8m;

    move/from16 v7, v28

    invoke-virtual {v10, v9, v1, v8, v7}, LX/0c8m;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;I)LX/0xmo;

    move-result-object v11

    invoke-static {v9, v1, v8}, LX/0MHs;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;)LX/09IZ;

    move-result-object v10

    iget-object v2, v2, LX/0X0P;->A05:LX/0cHL;

    move-object/from16 v45, v2

    move-object/from16 v46, v9

    move-object/from16 v47, v36

    move-object/from16 v48, v1

    move-object/from16 v49, v8

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    invoke-virtual/range {v45 .. v53}, LX/0cHL;->A00(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0TF4;ZZZ)LX/0SNJ;

    move-result-object v14

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object v2

    :goto_10
    invoke-static {v1, v8, v4, v3, v2}, LX/0juo;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0IR8;)LX/0SLV;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, LX/12zl;->EHK()Z

    move-result v3

    move-object/from16 v2, v36

    invoke-static {v2, v1, v8, v4, v3}, LX/0RPQ;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)LX/0IKa;

    move-result-object v7

    if-eqz v5, :cond_1b

    iget-object v3, v5, LX/0IPd;->A06:Ljava/lang/Integer;

    :goto_11
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1e

    goto :goto_12

    :cond_1b
    const/4 v3, 0x0

    goto :goto_11

    :cond_1c
    const/4 v2, 0x0

    goto :goto_10

    :cond_1d
    const-wide/16 v23, 0x0

    goto :goto_f

    :goto_12
    const/4 v6, 0x0

    :cond_1e
    invoke-static {v1, v6}, LX/0jto;->A00(LX/0Tox;Z)LX/0SIs;

    move-result-object v2

    iget-object v3, v15, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v6, v3, LX/0STA;->A09:Z

    iget-boolean v3, v3, LX/0STA;->A05:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/0E9S;->A0B()LX/0IR8;

    move-result-object v50

    :cond_1f
    move-object/from16 v47, v1

    move-object/from16 v48, v8

    move-object/from16 v49, v4

    move/from16 v51, v6

    move/from16 v52, v3

    invoke-static/range {v47 .. v52}, LX/0juO;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0IR8;ZZ)LX/0SMH;

    move-result-object v3

    invoke-static {v1, v8, v4}, LX/0XEw;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0RzX;

    move-result-object v4

    new-instance v0, LX/0UEu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0UEu;->A01:LX/0SXz;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0UEu;->A05:LX/0SVn;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0UEu;->A06:LX/12zl;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0UEu;->A08:LX/14zb;

    iput-object v13, v0, LX/0UEu;->A09:LX/0jbM;

    iput-object v12, v0, LX/0UEu;->A07:LX/0I1y;

    iput-object v5, v0, LX/0UEu;->A00:LX/0IPd;

    iput-object v11, v0, LX/0UEu;->A04:LX/0xmo;

    iput-object v10, v0, LX/0UEu;->A02:LX/09IZ;

    iput-object v14, v0, LX/0UEu;->A03:LX/0SNJ;

    iput-object v9, v0, LX/0UEu;->A0D:LX/0SLV;

    iput-object v7, v0, LX/0UEu;->A0B:LX/0IKa;

    iput-object v2, v0, LX/0UEu;->A0A:LX/0SIs;

    iput-object v3, v0, LX/0UEu;->A0C:LX/0SMH;

    iput-object v4, v0, LX/0UEu;->A0E:LX/0RzX;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0xfe5565c

    :goto_13
    invoke-static {v1}, LX/06lw;->A00(I)V

    return-object v0

    :cond_20
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xbabfad6

    goto :goto_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x4f9cc9d3

    goto :goto_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x4cd59995

    goto :goto_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x772a80

    :goto_14
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_21
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x5d58c243

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_22
    throw v1
.end method
