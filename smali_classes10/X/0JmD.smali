.class public abstract LX/0JmD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0Tox;FFIZ)V
    .locals 38

    const v1, -0x4208f302

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 p4, p2

    if-nez v1, :cond_16

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0129;->A02(LX/0Xwn;F)I

    move-result v4

    or-int/2addr v4, v15

    :goto_0
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v9, p1

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move/from16 v28, p5

    if-nez v1, :cond_2

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v3, v4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xa74b983

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    sget-object v27, LX/023t;->A01:LX/0334;

    sget-object v26, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v25, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/0376;

    move-object/from16 v3, v25

    invoke-static {v0, v1, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v3, v24

    invoke-static {v0, v7, v3}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v23

    move-object/from16 v3, v23

    invoke-static {v0, v5, v3, v6}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v22

    sget-object v21, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    invoke-static {v0, v4, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v12, LX/0281;->A00:LX/0281;

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, LX/0220;->A0W(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v11, v3, :cond_11

    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_1
    check-cast v11, LX/0CPZ;

    if-eqz v11, :cond_10

    iget-boolean v3, v11, LX/0CPZ;->A06:Z

    if-nez v3, :cond_10

    :goto_2
    if-eqz p1, :cond_d

    iget-boolean v3, v9, LX/0Tox;->A12:Z

    if-ne v3, v5, :cond_d

    const/16 v18, 0x1

    const/16 v17, 0x0

    :goto_3
    const v3, -0x36f7b5e8    # -558241.5f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const/4 v6, 0x0

    sget-object v3, LX/023t;->A02:LX/0334;

    const v14, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v14}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v12, v3}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v16

    sget-object v13, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0119;->A0c()LX/0DSA;

    move-result-object v7

    sget-wide v3, LX/0DSA;->A01:J

    invoke-static {v14, v3, v4}, LX/0DSA;->A04(FJ)J

    move-result-wide v3

    invoke-static {v13, v7, v3, v4}, LX/012V;->A0N(LX/0243;LX/0DSA;J)LX/0375;

    move-result-object v4

    const/16 v35, 0x6

    move-object/from16 v3, v16

    invoke-static {v0, v3, v4, v2}, LX/0121;->A1Q(LX/0Xwn;LX/0F1p;LX/0398;I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v18, :cond_7

    const v3, -0x36f05117

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v9}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v32

    const-wide v3, 0x100000000L

    invoke-static {v7, v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide v37

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v10, v3, LX/03WS;->A19:J

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v31

    invoke-static {v12, v8}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v7, v6, v6, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v30

    const v34, 0xbff0

    move-object/from16 v29, v0

    move/from16 v33, v2

    move-wide/from16 v35, v10

    invoke-static/range {v29 .. v38}, LX/018V;->A1C(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIJJ)V

    :goto_4
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz p5, :cond_6

    const v3, -0x36d41ce0    # -704050.0f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v12, v8}, LX/0129;->A0S(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/023t;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v3, v26

    invoke-static {v3, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v3, v25

    invoke-static {v0, v1, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v0, v8, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v23

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v0, v3, v4, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v6, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v4, LX/023t;->A00:LX/0334;

    move/from16 v3, p3

    invoke-static {v4, v3}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    sget-wide v3, LX/0DSA;->A0C:J

    invoke-static {v3, v4}, LX/0DSA;->A07(J)J

    move-result-wide v3

    invoke-static {v0, v6, v3, v4}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v2, LX/0DSA;->A01:J

    move/from16 v4, p4

    invoke-static {v4, v2, v3}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    move-object/from16 v4, v27

    invoke-static {v0, v4, v2, v3}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    invoke-static {v1, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3b66d87f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0SpO;

    move-object v2, v0

    move-object v3, v9

    move/from16 v4, p4

    move/from16 v5, p3

    move v6, v15

    move/from16 v7, v28

    invoke-direct/range {v2 .. v7}, LX/0SpO;-><init>(LX/0Tox;FFIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v3, -0x36cf7322

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_7
    if-eqz v17, :cond_f

    const v3, -0x36e9b398    # -615622.5f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v13, LX/046W;->A04:LX/0EwA;

    invoke-static {v12, v8}, LX/00s6;->A0f(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3, v7, v6, v6, v7}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v4

    const v3, 0x3f666666    # 0.9f

    invoke-static {v4, v3}, LX/023t;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v6, LX/048W;->A01:LX/0BS6;

    const/16 v16, 0x30

    move/from16 v4, v16

    invoke-static {v6, v0, v13, v4}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v0, v1, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v24

    invoke-static {v0, v14, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v23

    invoke-static {v0, v6, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v6, v22

    move-object/from16 v3, v21

    invoke-static {v0, v3, v6, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    sget-object v4, LX/0QIt;->A00:LX/0QIt;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v10, v11, v3}, LX/0QIt;->A04(Landroid/content/Context;LX/0CPZ;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_c

    const v3, 0x2cbb4431

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v4

    invoke-static {v8, v7}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0149;->A0F(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {v0, v8}, LX/0119;->A19(LX/0Xwn;LX/0F1p;)V

    :goto_7
    invoke-static {v0, v1, v11, v2}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_b

    :cond_a
    move-object/from16 v3, v19

    invoke-static {v10, v3, v11}, LX/0QIt;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CPZ;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v3, LX/0KEa;->A00:LX/0gAH;

    invoke-static {v3, v8}, LX/0SJL;->A01(LX/0gAH;LX/0F1p;)LX/0F1p;

    move-result-object v30

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v10, v3, LX/03WS;->A19:J

    const-wide v3, 0x100000000L

    invoke-static {v7, v3, v4}, Landroidx/compose/ui/unit/TextUnitKt;->A04(FJ)J

    move-result-wide p1

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v31

    const v36, 0xbbf0

    move-object/from16 v29, v0

    move-object/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v16

    move-wide/from16 v37, v10

    invoke-static/range {v29 .. v40}, LX/018V;->A0y(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIJJ)V

    invoke-static {v1, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_c
    const v3, 0x2cbec19f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_d
    const/16 v18, 0x0

    if-eqz v11, :cond_e

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_e
    const v3, -0x36f1fde2

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_f
    const v3, -0x36d51c62    # -699961.9f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_10
    move-object v11, v4

    goto/16 :goto_2

    :cond_11
    if-eqz p1, :cond_14

    invoke-virtual {v9}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v31

    iget-boolean v3, v9, LX/0Tox;->A12:Z

    if-nez v3, :cond_14

    if-eqz v31, :cond_14

    invoke-interface/range {v31 .. v31}, LX/0XQI;->BQy()LX/0Rm8;

    move-result-object v4

    sget-object v3, LX/0Rm8;->A03:LX/0Rm8;

    if-eq v4, v3, :cond_12

    invoke-interface/range {v31 .. v31}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr6()LX/0IG0;

    move-result-object v4

    :goto_8
    sget-object v3, LX/0IG0;->A05:LX/0IG0;

    if-ne v4, v3, :cond_14

    :cond_12
    sget-object v3, LX/0M45;->A00:LX/0nia;

    invoke-virtual {v9, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0M45;

    if-eqz v34, :cond_14

    sget-object v29, LX/0lrM;->A00:LX/0lrM;

    const/16 v33, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v30, v9

    move-object/from16 v32, v19

    move/from16 v35, v2

    invoke-virtual/range {v29 .. v35}, LX/0lrM;->A04(LX/0Tox;LX/0XQI;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0M45;Z)LX/0CPZ;

    move-result-object v11

    :goto_9
    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    const/4 v4, 0x0

    goto :goto_8

    :cond_14
    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_16
    move v4, v15

    goto/16 :goto_0
.end method
