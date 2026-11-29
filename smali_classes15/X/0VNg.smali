.class public final LX/0VNg;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0boX;

.field public A04:LX/0UII;

.field public A05:LX/0JSi;

.field public A06:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 85

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0VNg;->A04:LX/0UII;

    iget-object v0, v2, LX/0UII;->A08:Ljava/lang/Integer;

    move-object/from16 v84, v0

    iget-object v8, v2, LX/0UII;->A07:LX/0I2t;

    const v0, 0x1a14627e

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    sget-object v2, LX/0Q6k;->A01:LX/0Sjb;

    const-string v7, "followbutton"

    sget-object v0, LX/0Q6k;->A05:LX/0KXD;

    invoke-virtual {v2, v0, v7}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v5

    const/16 v2, 0xc8

    sget-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v5, v2}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    sget-object v0, LX/0T2l;->A08:LX/0fjm;

    invoke-virtual {v5, v0}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-static {v3, v5}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x9c

    invoke-static {v2, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v29

    sget-object v5, LX/0Rnt;->A07:LX/0Rnt;

    const/16 v28, 0x1

    move-object/from16 v0, v29

    if-ne v0, v5, :cond_0

    iget-object v0, v1, LX/0VNg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81124d00006707L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v0, 0x1a14627f

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v11, 0xd1b

    invoke-interface {v2, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x21

    new-instance v0, LX/0irn;

    invoke-direct {v0, v8, v1, v2, v6}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    if-eqz v6, :cond_2

    sget-object v29, LX/0Rnt;->A05:LX/0Rnt;

    :cond_2
    iget-object v2, v1, LX/0VNg;->A04:LX/0UII;

    iget-object v5, v2, LX/0UII;->A00:LX/0Tox;

    iget-object v0, v2, LX/0UII;->A07:LX/0I2t;

    move-object/from16 v30, v0

    iget-object v13, v2, LX/0UII;->A02:Lcom/instagram/feed/media/Media;

    iget-object v6, v2, LX/0UII;->A08:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v40, v0

    iget-object v0, v1, LX/0VNg;->A01:LX/06fb;

    move-object/from16 v35, v0

    instance-of v0, v0, LX/17ze;

    const/16 v57, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v13, v0}, LX/0jdp;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v0}, LX/0qa7;->A5D()LX/06fm;

    move-result-object v36

    :goto_0
    iget-boolean v0, v2, LX/0UII;->A0B:Z

    move/from16 v27, v0

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v83, v0

    if-eqz v27, :cond_3

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v0, v8}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v8

    const v0, 0x7f13078f

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/022S;->A07(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v0

    :cond_3
    invoke-static {v3}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v25

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_6

    const/4 v8, 0x1

    if-eq v9, v8, :cond_5

    const/4 v8, 0x2

    if-eq v9, v8, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v36, v57

    goto :goto_0

    :cond_5
    move-object/from16 v15, v57

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v25

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v15

    :goto_1
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v9, :cond_7

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v8, :cond_7

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v8, :cond_8

    :cond_7
    iget-object v10, v3, LX/0Vij;->A0D:LX/0THM;

    sget-object v8, LX/0KXD;->A03:LX/0KXD;

    invoke-static {v10, v0, v8, v7}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    :cond_8
    const/high16 v24, 0x3f800000    # 1.0f

    if-ne v6, v9, :cond_9

    const/16 v24, 0x0

    :cond_9
    iget-object v7, v2, LX/0UII;->A03:LX/0mln;

    if-eqz v7, :cond_17

    iget v8, v7, LX/0mln;->A0B:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v10, v5, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/instagram/feed/media/MediaExtKt;->A1L(ILjava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v8}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v57

    :goto_2
    iget-object v12, v1, LX/0VNg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v7, v30

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v7, -0x27b1ba48

    invoke-interface {v8, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v22, LX/0ERI;

    move-object/from16 v7, v22

    invoke-direct {v7, v10}, LX/0ERI;-><init>(LX/06cp;)V

    invoke-interface {v8, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v54

    invoke-static {v8}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v51

    invoke-static {v8}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_16

    const v10, -0x279c93cb    # -1.00021554E15f

    move/from16 v7, v28

    invoke-static {v11, v10, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v67

    :goto_3
    const/16 v7, 0x255

    invoke-static {v8, v7}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v68

    const/16 v7, 0x218

    invoke-static {v8, v7}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v55

    iget-boolean v7, v1, LX/0VNg;->A06:Z

    if-eqz v7, :cond_15

    const/16 v52, 0x0

    :goto_4
    iget-object v7, v1, LX/0VNg;->A03:LX/0boX;

    iget-object v7, v7, LX/0boX;->A03:LX/0lmn;

    move-object/from16 v42, v7

    new-instance v21, LX/0ooz;

    move-object/from16 v7, v21

    invoke-direct {v7, v5, v1}, LX/0ooz;-><init>(LX/0Tox;LX/0VNg;)V

    new-instance v20, LX/0oox;

    move-object/from16 v7, v20

    invoke-direct {v7, v1}, LX/0oox;-><init>(LX/0VNg;)V

    iget-boolean v7, v2, LX/0UII;->A0G:Z

    move/from16 v19, v7

    if-eqz v7, :cond_14

    new-instance v18, LX/0opb;

    move-object/from16 v7, v18

    invoke-direct {v7, v1}, LX/0opb;-><init>(LX/0VNg;)V

    :goto_5
    iget-boolean v7, v2, LX/0UII;->A0F:Z

    move/from16 v17, v7

    if-eqz v7, :cond_13

    new-instance v14, LX/0opA;

    invoke-direct {v14, v1}, LX/0opA;-><init>(LX/0VNg;)V

    :goto_6
    iget-boolean v7, v2, LX/0UII;->A0I:Z

    move/from16 v16, v7

    if-eqz v7, :cond_12

    new-instance v11, LX/0opd;

    invoke-direct {v11, v1}, LX/0opd;-><init>(LX/0VNg;)V

    :goto_7
    iget-object v8, v1, LX/0VNg;->A05:LX/0JSi;

    if-eqz v8, :cond_11

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0x3f4463a1

    invoke-static {v13, v7, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    const v7, -0x773783e4

    invoke-interface {v10, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v7, LX/0C1T;

    invoke-direct {v7, v10}, LX/0C1T;-><init>(LX/06cp;)V

    invoke-static {v7, v8}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v34

    :goto_8
    invoke-static {v6, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v69

    invoke-static/range {v25 .. v26}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v0, v6, v15}, LX/0TfE;->A0X(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    const-string v0, "clips_author_info_inline_follow_button_component"

    invoke-static {v6, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v6

    const/16 v0, 0x60

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v9, v9, v0, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v10

    iget-boolean v8, v5, LX/0Tox;->A12:Z

    if-eqz v8, :cond_a

    sget-object v0, LX/0R9I;->A07:LX/0R9I;

    invoke-static {v0, v10}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v10

    :cond_a
    iget-boolean v0, v2, LX/0UII;->A0A:Z

    move/from16 v26, v0

    invoke-static {v13}, LX/0dcf;->A00(LX/06cp;)LX/0F2t;

    move-result-object v0

    invoke-static {v0}, LX/0ddh;->A00(LX/0F2t;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v0}, LX/0VZA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v56

    :goto_a
    iget-object v0, v2, LX/0UII;->A04:LX/0IG9;

    move-object/from16 v25, v0

    sget-object v43, LX/0Re8;->A0E:LX/0Re8;

    sget-object v49, LX/0RVv;->A04:LX/0RVv;

    invoke-static {v12}, LX/0lvM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v3, v5, v6}, LX/0218;->A08(LX/0Vij;D)I

    move-result v0

    int-to-float v0, v0

    move/from16 v24, v0

    invoke-static {v12}, LX/0lvM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v3, v5, v6}, LX/0218;->A08(LX/0Vij;D)I

    move-result v0

    int-to-float v15, v0

    iget-object v6, v3, LX/0Vij;->A0D:LX/0THM;

    const v5, 0x7f060040

    iget-object v0, v6, LX/0THM;->A0E:LX/0REW;

    invoke-virtual {v0, v5}, LX/0REW;->A01(I)I

    move-result v7

    invoke-static {v12, v7}, LX/0lvM;->A03(Lcom/instagram/common/session/UserSession;I)I

    move-result v65

    invoke-virtual {v0, v5}, LX/0REW;->A01(I)I

    move-result v0

    invoke-static {v12, v0}, LX/0lvM;->A07(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v66

    if-eqz v8, :cond_d

    invoke-static {v12, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v7, 0x81077e0001296eL

    invoke-static {v0, v5, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v7, 0x9

    new-instance v5, LX/0vaZ;

    move-object/from16 v0, v30

    invoke-direct {v5, v7, v1, v0}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    if-eqz v23, :cond_c

    invoke-static/range {v23 .. v23}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v53

    :goto_c
    if-eqz v27, :cond_b

    const/4 v0, 0x0

    :goto_d
    iget-object v1, v2, LX/0UII;->A09:Ljava/lang/String;

    new-instance v2, LX/0WID;

    move-object/from16 v30, v2

    move-object/from16 v31, v29

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v22

    move-object/from16 v41, v9

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v14

    move-object/from16 v47, v18

    move-object/from16 v48, v11

    move-object/from16 v50, v25

    move-object/from16 v58, v9

    move-object/from16 v59, v1

    move-object/from16 v60, v5

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move/from16 v63, v24

    move/from16 v64, v15

    move/from16 v70, v28

    move/from16 v71, v4

    move/from16 v72, v28

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v26

    move/from16 v76, v19

    move/from16 v77, v17

    move/from16 v78, v16

    move/from16 v79, v28

    move/from16 v80, v28

    move/from16 v81, v4

    move/from16 v82, v4

    invoke-direct/range {v30 .. v82}, LX/0WID;-><init>(LX/0Rnt;LX/04cN;LX/0MiO;LX/0VjB;LX/06fb;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0ERI;Lcom/instagram/search/common/analytics/SearchContext;LX/0RRS;LX/0lmn;LX/0Re8;LX/0XbU;LX/0XkN;LX/0XbX;LX/0XbY;LX/0XAV;LX/0RVv;LX/0IG9;LX/02eA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZZZZZZZZZZZZZ)V

    invoke-virtual/range {v84 .. v84}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v1, LX/0VNg;->A00:LX/04cN;

    goto :goto_d

    :cond_c
    const/16 v53, 0x0

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    goto :goto_b

    :cond_e
    if-nez v19, :cond_10

    invoke-static {v12, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x810548000f18e8L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v17, :cond_f

    invoke-static {v12}, LX/0lxB;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v56, 0x0

    goto/16 :goto_a

    :cond_f
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_10
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_11
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_15
    iget-object v7, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v7, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    goto/16 :goto_4

    :cond_16
    const/16 v67, 0x0

    goto/16 :goto_3

    :cond_17
    move-object/from16 v23, v57

    goto/16 :goto_2

    :cond_18
    return-object v2

    :cond_19
    const v0, 0x7f06002e

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v13

    goto :goto_e

    :cond_1a
    sget-object v1, LX/04uh;->A00:LX/04uh;

    iget-object v0, v6, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/04uh;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v13

    :goto_e
    const/high16 v1, 0x42c80000    # 100.0f

    move-object/from16 v0, v83

    invoke-static {v0, v1}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v11

    invoke-static {v3}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v5

    invoke-static {v3}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/0TfE;->A0X(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v12

    new-instance v0, LX/0Iw7;

    move-object v10, v0

    move v14, v4

    move v15, v4

    invoke-direct/range {v10 .. v15}, LX/0Iw7;-><init>(LX/0MiO;FIII)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8n;

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v5

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
