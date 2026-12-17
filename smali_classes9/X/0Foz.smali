.class public final LX/0Foz;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IUN;

.field public A03:LX/0Fps;

.field public A04:LX/0MB4;

.field public A05:LX/0Idu;

.field public A06:LX/06Ar;

.field public A07:LX/0Fov;

.field public A08:LX/0Fqa;

.field public A09:LX/0FqA;

.field public A0A:LX/0Fqf;

.field public A0B:LX/0LZu;

.field public A0C:LX/0MBJ;

.field public A0D:LX/0MBL;

.field public A0E:LX/0MBM;

.field public A0F:LX/0Fpt;


# virtual methods
.method public final A0I(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DBf;
    .locals 19

    move-object/from16 v16, p4

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/feed/media/Media;

    move-object/from16 v0, p2

    iget-object v5, v0, LX/0DHZ;->A0I:LX/021P;

    const/4 v7, 0x0

    if-eqz v13, :cond_2

    if-eqz v5, :cond_2

    const v0, -0x8ef8719

    invoke-static {v13, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8112d200b9693cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Foz;->A02:LX/0IUN;

    iget-object v6, v0, LX/0Foz;->A00:LX/06ey;

    if-nez p4, :cond_0

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :cond_0
    invoke-static {v3}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v14

    new-instance v8, LX/0Pqc;

    move-object v12, v8

    move-object v15, v5

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v10, v5, LX/021P;->A0E:I

    const/16 v0, 0x6b

    invoke-static {v2, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v12

    if-eqz v18, :cond_1

    const/16 v0, 0x9

    new-instance v9, LX/0Shy;

    invoke-direct {v9, v0, v13, v3}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v0, 0x22f32d2f

    invoke-static {v2, v0, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v13

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v13}, LX/0IUN;->A00(LX/0R12;LX/06ey;LX/021P;LX/0Pqc;Lkotlin/jvm/functions/Function0;IZZZ)LX/0DBf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v13, v3}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const/16 v0, 0x21

    new-instance v9, LX/0Spd;

    invoke-direct {v9, v1, v0}, LX/0Spd;-><init>(FI)V

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final A0J(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0DHZ;Lkotlin/jvm/functions/Function0;IZ)LX/0Uev;
    .locals 58

    const/4 v15, 0x0

    move-object/from16 v0, p2

    move-object/from16 v8, p4

    invoke-static {v15, v0, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_0

    const v3, 0x319a3a46

    const-string v2, "ClipsOrganicUseCase.getUiState"

    invoke-static {v2, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v2, LX/0Bkb;->A00:LX/0Pol;

    invoke-virtual {v0, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bkb;

    move-object/from16 v2, p0

    move-object/from16 v37, p1

    if-eqz v3, :cond_7

    iget-object v5, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x96

    invoke-static {v5, v4}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v4

    if-ne v4, v1, :cond_7

    iget-object v4, v2, LX/0Foz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0BCU;->A00:LX/0Pcf;

    invoke-static {v0, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v9, :cond_1

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v6

    sget-object v5, LX/0BCV;->A00:LX/0Qbt;

    invoke-static {v4, v6, v5}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v7

    :goto_0
    iget-object v5, v0, LX/0R12;->A0e:LX/0GUq;

    if-eqz v5, :cond_2

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x6e16703a

    invoke-interface {v6, v5}, LX/06cn;->CuM(I)Z

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v1, :cond_3

    goto :goto_1

    :cond_1
    move-object v7, v13

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v5, 0x0

    :cond_3
    xor-int/lit8 v14, v5, 0x1

    if-eqz v7, :cond_4

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const v5, 0x5d50723d

    invoke-static {v6, v5, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v16

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    :goto_2
    if-eqz v9, :cond_6

    const v5, 0x20077

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0NGa;

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x7f

    invoke-static {v5}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v6

    const v5, 0x32da0e38

    invoke-static {v9, v6, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v21

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v20

    :goto_3
    sget-object v19, LX/0Gxd;->A06:LX/0Gxd;

    move-object/from16 v18, v4

    move/from16 v22, v15

    invoke-virtual/range {v17 .. v22}, LX/0NGa;->A08(Lcom/instagram/common/session/UserSession;LX/0Gxd;Ljava/lang/String;ZZ)Z

    move-result v5

    const/16 v22, 0x1

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_5
    move-object/from16 v20, v13

    goto :goto_3

    :cond_6
    :goto_4
    const/16 v22, 0x0

    goto :goto_5

    :cond_7
    sget-object v5, LX/0MzO;->A00:LX/0MzO;

    iget-object v4, v2, LX/0Foz;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v37

    invoke-virtual {v5, v1, v0, v4}, LX/0MzO;->A02(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0DBs;

    move-result-object v9

    goto :goto_6

    :cond_8
    :goto_5
    invoke-static {v0, v4}, LX/0MB3;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, LX/0Gxa;->A0A:LX/0Gxa;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_9
    const/4 v11, 0x0

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0DBs;

    move/from16 v17, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-object v10, v9

    move/from16 v18, v1

    invoke-direct/range {v10 .. v32}, LX/0DBs;-><init>(LX/0Gu2;Ljava/lang/Integer;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZ)V

    :goto_6
    invoke-static {v0}, LX/0JzZ;->A00(LX/0R12;)LX/069r;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v5}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v40

    goto :goto_7

    :cond_a
    sget-object v5, LX/06J0;->A00:LX/0Oyb;

    invoke-virtual {v0, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/06J0;

    :goto_7
    const/16 v21, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/069r;->A02()LX/08ZH;

    move-result-object v43

    invoke-virtual {v1}, LX/069r;->A01()LX/08ZD;

    move-result-object v42

    invoke-virtual {v1}, LX/069r;->A03()LX/08ZK;

    move-result-object v44

    goto :goto_8

    :cond_b
    move-object/from16 v43, v21

    move-object/from16 v42, v21

    move-object/from16 v44, v21

    :goto_8
    if-eqz v3, :cond_c

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_d

    :cond_c
    const-string v56, ""

    :cond_d
    const-string v6, "ClipsOrganicUseCase:mediaInfo"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, -0x443e868b

    invoke-static {v6, v5}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_e
    :try_start_1
    iget-object v5, v2, LX/0Foz;->A08:LX/0Fqa;

    invoke-virtual {v0}, LX/0R12;->A1I()Z

    move-result v30

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/069r;->A04()LX/090a;

    move-result-object v23

    invoke-virtual {v1}, LX/069r;->A05()LX/093h;

    move-result-object v24

    invoke-virtual {v1}, LX/069r;->A06()LX/093k;

    move-result-object v25

    invoke-virtual {v1}, LX/069r;->A08()LX/096f;

    move-result-object v27

    invoke-virtual {v1}, LX/069r;->A00()LX/069l;

    move-result-object v22

    invoke-virtual {v1}, LX/069r;->A07()LX/094F;

    move-result-object v26

    :goto_9
    const/16 v51, 0x0

    move-object/from16 v28, p5

    move/from16 v29, p6

    move/from16 v33, p7

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v37

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v34, v15

    move/from16 v35, v15

    invoke-virtual/range {v16 .. v35}, LX/0Fqa;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/music/common/model/MusicAssetModel;LX/069l;LX/090a;LX/093h;LX/093k;LX/094F;LX/096f;Lkotlin/jvm/functions/Function0;IZZZZZZ)LX/0Ufc;

    move-result-object v18

    goto :goto_a

    :cond_f
    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v21

    move-object/from16 v22, v21

    move-object/from16 v26, v21

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_a
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, 0x4b9e9766    # 2.0786892E7f

    invoke-static {v5}, LX/06lp;->A00(I)V

    :cond_10
    const-string v6, "ClipsOrganicUseCase:clipsItem"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, 0x2dba567e

    invoke-static {v6, v5}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_11
    :try_start_3
    iget-object v5, v2, LX/0Foz;->A03:LX/0Fps;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/069r;->A0B()LX/09DC;

    move-result-object v21

    :cond_12
    const/16 v47, 0x0

    sget-object v41, LX/0Qmg;->A00:LX/0Qmg;

    move-object/from16 v35, v5

    move-object/from16 v36, v9

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move-object/from16 v45, v18

    move-object/from16 v46, v21

    invoke-virtual/range {v35 .. v46}, LX/0Fps;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;LX/0Tik;LX/08ZD;LX/08ZH;LX/08ZK;LX/0Ufc;LX/09DC;)LX/0ClH;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x23401d97

    invoke-static {v5}, LX/06lp;->A00(I)V

    :cond_13
    move-object/from16 v52, v2

    move-object/from16 v53, v0

    move-object/from16 v54, v8

    move-object/from16 v55, v4

    move-object/from16 v57, v28

    invoke-virtual/range {v52 .. v57}, LX/0Foz;->A0I(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DBf;

    move-result-object v5

    invoke-static {v4, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x811222001a6659L

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v38, p3

    if-eqz v6, :cond_15

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    const/16 v45, 0x0

    goto :goto_c

    :goto_b
    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x202

    invoke-static {v3, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v45

    :goto_c
    new-instance v1, LX/0Qmh;

    move-object/from16 v34, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v37

    move-object/from16 v37, v0

    move-object/from16 v41, v5

    move-object/from16 v42, v17

    move-object/from16 v43, v18

    move-object/from16 v44, v2

    move-object/from16 v46, v28

    move/from16 v47, v29

    move/from16 v48, v33

    invoke-direct/range {v34 .. v48}, LX/0Qmh;-><init>(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0R12;LX/0DHZ;LX/06J0;LX/0DBf;LX/0ClH;LX/0Ufc;LX/0Foz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x59d392c5

    goto/16 :goto_13

    :cond_15
    :try_start_5
    const-string v7, "ClipsOrganicUseCase:singleMedia"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v6

    if-eqz v6, :cond_16

    const v6, -0x3ed48340

    invoke-static {v7, v6}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_16
    :try_start_6
    iget-object v7, v2, LX/0Foz;->A07:LX/0Fov;

    const/4 v6, 0x1

    move-object v10, v7

    move-object/from16 v11, v37

    move-object v12, v0

    move-object v13, v8

    move-object/from16 v14, v40

    invoke-virtual/range {v10 .. v15}, LX/0Fov;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;Z)LX/0Cl4;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v10

    if-eqz v10, :cond_17

    const v10, -0x70b69629

    invoke-static {v10}, LX/06lp;->A00(I)V

    :cond_17
    const-string v11, "ClipsOrganicUseCase:ufi"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v10

    if-eqz v10, :cond_18

    const v10, -0x4c07ff09

    invoke-static {v11, v10}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_18
    :try_start_8
    iget-object v10, v2, LX/0Foz;->A0A:LX/0Fqf;

    move-object/from16 v11, v37

    iget-object v12, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v12, v11}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    if-eqz v1, :cond_19

    goto :goto_d

    :cond_19
    const/16 v46, 0x0

    goto :goto_e

    :goto_d
    :try_start_9
    invoke-virtual {v1}, LX/069r;->A09()LX/0BhI;

    move-result-object v46

    invoke-virtual {v1}, LX/069r;->A0A()LX/068G;

    move-result-object v47

    :goto_e
    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v37

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move/from16 v48, v29

    move/from16 v50, v33

    invoke-virtual/range {v41 .. v50}, LX/0Fqf;->A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0BhI;LX/068G;IZZ)LX/0Ugf;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v11

    if-eqz v11, :cond_1a

    const v11, -0x632ca22c

    invoke-static {v11}, LX/06lp;->A00(I)V

    :cond_1a
    iget-object v11, v2, LX/0Foz;->A0B:LX/0LZu;

    iget-object v12, v2, LX/0Foz;->A00:LX/06ey;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_1d

    iget-object v12, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x202

    invoke-static {v12, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_f
    move-object/from16 v19, v11

    move-object/from16 v20, v38

    move/from16 v22, v29

    invoke-virtual/range {v19 .. v24}, LX/0LZu;->A01(LX/0R12;Ljava/lang/String;IJ)LX/0JzX;

    move-result-object v13

    iget-object v11, v2, LX/0Foz;->A09:LX/0FqA;

    iget-object v12, v8, LX/0DHZ;->A0I:LX/021P;

    iget-boolean v3, v8, LX/0DHZ;->A17:Z

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v28

    move/from16 v23, v29

    move/from16 v24, v3

    invoke-virtual/range {v19 .. v24}, LX/0FqA;->A0I(LX/0R12;LX/021P;Lkotlin/jvm/functions/Function0;IZ)LX/0ClB;

    move-result-object v11

    iget-object v14, v2, LX/0Foz;->A06:LX/06Ar;

    move/from16 v3, v29

    invoke-virtual {v14, v9, v0, v8, v3}, LX/06Ar;->A00(LX/0DBs;LX/0R12;LX/0DHZ;I)LX/0Tir;

    move-result-object v14

    new-instance v3, LX/0CFo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CFo;->A01:LX/0R12;

    iput-object v8, v3, LX/0CFo;->A02:LX/0DHZ;

    iput-object v9, v3, LX/0CFo;->A00:LX/0DBs;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0Foz;->A05:LX/0Idu;

    move-object/from16 v46, v2

    move-object/from16 v47, v9

    move-object/from16 v48, v37

    move-object/from16 v49, v0

    move-object/from16 v50, v8

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v54, v15

    invoke-virtual/range {v46 .. v54}, LX/0Idu;->A00(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Cud;ZZZ)LX/0Cf3;

    move-result-object v2

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/069r;->A0B()LX/09DC;

    move-result-object v1

    :goto_10
    invoke-static {v0, v8, v4, v12, v1}, LX/0MBM;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/021P;LX/09DC;)LX/0CYN;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, LX/0Ufc;->E1y()Z

    move-result v12

    move-object/from16 v1, v37

    invoke-static {v1, v0, v8, v4, v12}, LX/0MBL;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)LX/0Cj2;

    move-result-object v12

    if-eqz v5, :cond_1b

    iget-object v15, v5, LX/0DBf;->A06:Ljava/lang/Integer;

    :goto_11
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v15, v1, :cond_1e

    goto :goto_12

    :cond_1b
    const/4 v15, 0x0

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    goto :goto_10

    :cond_1d
    const-wide/16 v23, 0x0

    goto :goto_f

    :goto_12
    const/4 v6, 0x0

    :cond_1e
    invoke-static {v0, v6}, LX/0MBJ;->A00(LX/0R12;Z)LX/0CQN;

    move-result-object v6

    invoke-static {v0, v8, v4}, LX/0Fpt;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0CBr;

    move-result-object v4

    new-instance v1, LX/0Ded;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Ded;->A01:LX/0ClH;

    iput-object v7, v1, LX/0Ded;->A05:LX/0Cl4;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Ded;->A06:LX/0Ufc;

    iput-object v10, v1, LX/0Ded;->A08:LX/0Ugf;

    iput-object v13, v1, LX/0Ded;->A09:LX/0JzX;

    iput-object v11, v1, LX/0Ded;->A07:LX/0ClB;

    iput-object v5, v1, LX/0Ded;->A00:LX/0DBf;

    iput-object v14, v1, LX/0Ded;->A04:LX/0Tir;

    iput-object v3, v1, LX/0Ded;->A02:LX/0CFo;

    iput-object v2, v1, LX/0Ded;->A03:LX/0Cf3;

    iput-object v9, v1, LX/0Ded;->A0C:LX/0CYN;

    iput-object v12, v1, LX/0Ded;->A0B:LX/0Cj2;

    iput-object v6, v1, LX/0Ded;->A0A:LX/0CQN;

    iput-object v4, v1, LX/0Ded;->A0D:LX/0CBr;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0xfe5565c

    :goto_13
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :cond_1f
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0xbabfad6

    goto :goto_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x4f9cc9d3

    goto :goto_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x4cd59995

    goto :goto_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x772a80

    :goto_14
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x5d58c243

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_21
    throw v1
.end method
