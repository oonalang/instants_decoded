.class public abstract LX/0GYQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;FIIZ)V
    .locals 44

    move-object/from16 v13, p1

    const/4 v7, 0x0

    const v0, 0x4ff96965    # 8.368868E9f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 p3, p6

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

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

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3e89dc10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    move/from16 v0, v25

    invoke-static {v6, v7, v7, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v12

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v8

    sub-float v11, v8, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float v10, v11, v0

    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xsi;->A00:LX/0Xsi;

    invoke-static {v0, v1}, LX/0248;->A0Z(LX/0gad;LX/0gyo;)LX/0E6O;

    move-result-object v15

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v9

    invoke-interface {v9, v10}, LX/041V;->GdB(F)J

    move-result-wide v39

    const/16 v33, 0x3

    sget-object v30, LX/035R;->A02:LX/035R;

    const v36, 0xff7fd9

    const/16 v27, 0x0

    const-wide/16 v37, 0x0

    new-instance v0, LX/0C3w;

    move-object/from16 v28, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move/from16 v34, v7

    move/from16 v35, v7

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-object/from16 v26, v0

    move-object/from16 v29, v15

    invoke-direct/range {v26 .. v44}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/16 v24, 0x4

    move-object/from16 v1, p2

    invoke-static {v12, v0, v1}, LX/0YCd;->A03(LX/0YCd;LX/0C3w;Ljava/lang/String;)LX/0C2u;

    move-result-object v23

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0c:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0Y:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    invoke-static {v6}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0X:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v2, v14, v3, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v21

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    const/16 v20, 0x20

    shl-long v0, v21, v20

    const-wide v18, 0xffffffffL

    and-long v16, v2, v18

    or-long v0, v0, v16

    shl-long v2, v2, v20

    and-long v21, v21, v18

    or-long v2, v2, v21

    invoke-static {v14, v0, v1, v2, v3}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v3

    invoke-static {v13, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v12, v11, v1, v0}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v1

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v4

    move-object/from16 v0, v23

    invoke-static {v6, v0, v9, v1, v4}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6, v10}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v6, v15, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, LX/0OBy;

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v23

    move-object/from16 v29, v12

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, p2

    move/from16 v33, v11

    move/from16 v34, v8

    move/from16 v35, v10

    move/from16 v36, p3

    invoke-direct/range {v26 .. v36}, LX/0OBy;-><init>(LX/026S;LX/0C2u;LX/0YCd;LX/0C5P;LX/0R89;Ljava/lang/String;FFFZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v2, v0, v7}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x12e03164

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0OmP;

    move-object/from16 v40, v0

    move-object/from16 v41, v13

    move-object/from16 v42, p2

    move/from16 v43, v8

    move/from16 p0, v5

    move/from16 p2, v25

    invoke-direct/range {v40 .. v47}, LX/0OmP;-><init>(LX/0R3s;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v5

    goto/16 :goto_0
.end method
