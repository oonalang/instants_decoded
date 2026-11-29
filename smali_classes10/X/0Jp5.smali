.class public abstract LX/0Jp5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;FIIZ)V
    .locals 44

    move-object/from16 v13, p1

    const/4 v7, 0x0

    const v0, 0x4ff96965    # 8.368868E9f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p3, p6

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/16 v25, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e89dc10

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    move/from16 v0, v25

    invoke-static {v6, v7, v7, v0}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v12

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v8

    sub-float v11, v8, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float v10, v11, v0

    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YN8;->A00:LX/0YN8;

    invoke-static {v0, v1}, LX/0223;->A0R(LX/0neY;LX/0nhW;)LX/0GZU;

    move-result-object v24

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v9

    invoke-interface {v9, v10}, LX/045O;->Gqo(F)J

    move-result-wide v39

    const/16 v33, 0x3

    sget-object v30, LX/0490;->A02:LX/0490;

    const v36, 0xff7fd9

    const/16 v27, 0x0

    const-wide/16 v37, 0x0

    new-instance v0, LX/0CWA;

    move-object/from16 v28, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move/from16 v34, v7

    move/from16 v35, v7

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-object/from16 v26, v0

    move-object/from16 v29, v24

    invoke-direct/range {v26 .. v44}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    const/16 v23, 0x4

    move-object/from16 v1, p2

    invoke-static {v12, v0, v1}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v15

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0c:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v14

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Y:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Z:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0X:J

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    filled-new-array {v14, v3, v2, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v21

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    const/16 v20, 0x20

    shl-long v0, v21, v20

    const-wide v18, 0xffffffffL

    and-long v16, v2, v18

    or-long v0, v0, v16

    shl-long v2, v2, v20

    and-long v21, v21, v18

    or-long v2, v2, v21

    invoke-static {v14, v0, v1, v2, v3}, LX/0243;->A01(Ljava/util/List;JJ)LX/0375;

    move-result-object v2

    invoke-static {v13, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v6, v2, v11, v0}, LX/0223;->A1W(LX/0Xwn;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/011T;->A1P(I)Z

    move-result v0

    invoke-static {v6, v15, v9, v3, v0}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v6, v10}, LX/0Xwn;->AYj(F)Z

    move-result v3

    move-object/from16 v0, v24

    invoke-static {v6, v0, v4, v3}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_6

    :cond_5
    new-instance v0, LX/0ScP;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v24

    move-object/from16 v31, v9

    move-object/from16 v32, p2

    move/from16 v33, v11

    move/from16 v34, v8

    move/from16 v35, v10

    move/from16 v36, p3

    invoke-direct/range {v26 .. v36}, LX/0ScP;-><init>(LX/0398;LX/0CX1;LX/0TBw;LX/0440;LX/0CuC;Ljava/lang/String;FFFZ)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v1, v0, v7}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x12e03164

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0Tb3;

    move-object/from16 v40, v0

    move-object/from16 v41, v13

    move-object/from16 v42, p2

    move/from16 v43, v8

    move/from16 p0, v5

    move/from16 p2, v25

    invoke-direct/range {v40 .. v47}, LX/0Tb3;-><init>(LX/0F1p;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v5

    goto/16 :goto_0
.end method
