.class public abstract LX/0MTU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0WyV;II)V
    .locals 66

    move-object/from16 v20, p1

    const/4 v9, 0x0

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    invoke-static {v9, v3, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v1, -0xa36cd34

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v27, 0x4

    if-nez v1, :cond_5b

    invoke-static {v0, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v2, p2

    move/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v64, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5a

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    if-eqz v2, :cond_2

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x7afc5deb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v30

    sget-object v2, LX/07x0;->A00:LX/0CGG;

    const/16 v31, 0x10

    invoke-static {v0, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v0}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object v22

    sget-object v2, LX/0Mo4;->A07:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    and-int/lit8 v28, v4, 0xe

    move/from16 v5, v28

    move/from16 v2, v27

    invoke-static {v5, v2}, LX/001K;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_4
    iget-object v5, v3, LX/0WyV;->A01:LX/0TEs;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v2

    if-nez v2, :cond_3a

    iget-boolean v2, v3, LX/0WyV;->A0C:Z

    if-eqz v2, :cond_3f

    if-eqz v5, :cond_44

    iget-boolean v2, v5, LX/0TEs;->A0Q:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_5

    const/4 v6, 0x5

    :cond_5
    :goto_2
    move v2, v6

    :cond_6
    :goto_3
    invoke-static {v0, v2}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x5534c214

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v65, 0x90

    :goto_4
    new-instance v0, LX/0143;

    move-object/from16 v62, v0

    move/from16 v63, v21

    move-object/from16 p0, v20

    move-object/from16 p1, v3

    invoke-direct/range {v62 .. v68}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_c

    :cond_b
    invoke-static {v11, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v5, 0x810c8a0004488bL

    invoke-static {v0, v2, v5, v6}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v3, LX/0WyV;->A00:LX/0UK2;

    move-object/from16 p0, v2

    iget-object v2, v2, LX/0UK2;->A03:LX/0Fbh;

    move-object/from16 v65, v2

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v29

    move-object v5, v2

    move/from16 v2, v29

    invoke-static {v0, v5, v2}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_e

    :cond_d
    move/from16 v2, v29

    invoke-static {v5, v2}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/0cWy;

    invoke-interface {v0, v7}, LX/0Xwn;->AYk(I)Z

    move-result v2

    invoke-static/range {v28 .. v28}, LX/0128;->A12(I)Z

    move-result v5

    or-int/2addr v5, v2

    invoke-interface {v0, v8}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-static {v0, v10, v1, v5, v2}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_f

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_13

    :cond_f
    iget v2, v10, LX/0cWy;->A06:I

    int-to-long v5, v2

    move-wide/from16 v18, v5

    const/16 v5, 0x20

    shl-long v18, v18, v5

    sget-object v2, LX/0DSA;->A0E:LX/045W;

    iget v2, v10, LX/0cWy;->A0A:I

    int-to-long v14, v2

    shl-long/2addr v14, v5

    iget-object v2, v10, LX/0cWy;->A0G:[I

    invoke-static {v2}, LX/0ErF;->A0D([I)I

    move-result v2

    int-to-long v12, v2

    shl-long/2addr v12, v5

    const v2, 0x7f134ce9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const v2, 0x7f136ab8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    iget-object v5, v3, LX/0WyV;->A05:Ljava/lang/String;

    iget-boolean v6, v3, LX/0WyV;->A0B:Z

    iget-object v2, v3, LX/0WyV;->A06:Ljava/lang/String;

    const/16 v10, 0x1f2

    invoke-static {v10}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    const/16 v10, 0x403

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_11

    :cond_10
    const/16 v17, 0x1

    :cond_11
    const v16, 0x7f0829a5

    const v10, 0x7f082c6a

    if-eqz v8, :cond_12

    const v10, 0x7f0829a8

    :cond_12
    move/from16 v2, v27

    if-eq v7, v2, :cond_20

    const/4 v2, 0x5

    if-eq v7, v2, :cond_21

    const/4 v2, 0x0

    packed-switch v7, :pswitch_data_0

    :goto_5
    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0Bt8;

    if-nez v2, :cond_23

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1955d02f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v65, 0x92

    goto/16 :goto_4

    :pswitch_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v38, v39

    goto/16 :goto_11

    :pswitch_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    goto/16 :goto_11

    :pswitch_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    goto :goto_6

    :pswitch_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    goto :goto_8

    :pswitch_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_6
    const v6, 0x7f136acb

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v1, v5, v6}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    :goto_7
    move-object/from16 v35, v2

    new-instance v5, LX/0Bt8;

    move-object/from16 v37, v5

    move-object/from16 v40, v2

    move-wide/from16 v42, v14

    move-wide/from16 v44, v14

    move/from16 v46, v9

    invoke-direct/range {v37 .. v46}, LX/0Bt8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_12

    :cond_15
    const/16 v41, 0x0

    goto :goto_7

    :pswitch_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_8
    const v6, 0x7f134cf3

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v1, v5, v6}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    :goto_9
    move-object/from16 v35, v2

    new-instance v5, LX/0Bt8;

    move-object/from16 v36, v5

    move-object/from16 v39, v2

    move-wide/from16 v41, v14

    move-wide/from16 v43, v14

    move/from16 v45, v9

    invoke-direct/range {v36 .. v45}, LX/0Bt8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_12

    :cond_16
    const/16 v40, 0x0

    goto :goto_9

    :pswitch_6
    move-object/from16 v38, v39

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v6, 0x7f134d85

    goto :goto_a

    :pswitch_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v6, 0x7f136b28

    :goto_a
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v1, v5, v6}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    :goto_b
    move-object/from16 v35, v2

    new-instance v5, LX/0Bt8;

    move-object/from16 v36, v5

    move-object/from16 v39, v2

    move-wide/from16 v41, v18

    move-wide/from16 v43, v18

    move/from16 v45, v23

    invoke-direct/range {v36 .. v45}, LX/0Bt8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_12

    :cond_17
    const/16 v40, 0x0

    goto :goto_b

    :pswitch_8
    if-eqz v17, :cond_19

    const v10, 0x7f132885

    :cond_18
    :goto_c
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1c

    const v2, 0x7f134d85

    if-eqz v6, :cond_1b

    const v2, 0x7f134d86

    goto :goto_e

    :cond_19
    const v10, 0x7f132886

    if-eqz v6, :cond_18

    const v10, 0x7f132887

    goto :goto_c

    :pswitch_9
    if-eqz v17, :cond_1f

    const v10, 0x7f132885

    :cond_1a
    :goto_d
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1c

    const v2, 0x7f136b28

    if-eqz v6, :cond_1b

    const v2, 0x7f136b29

    :cond_1b
    :goto_e
    invoke-static {v1, v5, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    iget-boolean v5, v3, LX/0WyV;->A07:Z

    if-eqz v8, :cond_1e

    const v6, 0x7f0829a8

    if-eqz v5, :cond_1d

    const v6, 0x7f0829a5

    :cond_1d
    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v35, 0x0

    new-instance v5, LX/0Bt8;

    move-object/from16 v32, v5

    move-object/from16 v36, v2

    move-wide/from16 v37, v12

    move-wide/from16 v39, v18

    move/from16 v41, v23

    invoke-direct/range {v32 .. v41}, LX/0Bt8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_12

    :cond_1e
    const v6, 0x7f082c6a

    goto :goto_f

    :cond_1f
    const v10, 0x7f132883

    if-eqz v6, :cond_1a

    const v10, 0x7f132884

    goto :goto_d

    :cond_20
    const v2, 0x7f132135

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f132115

    goto :goto_10

    :cond_21
    const v2, 0x7f13213b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f132116

    :goto_10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const/16 v35, 0x0

    new-instance v5, LX/0Bt8;

    move-object/from16 v34, v5

    move-object/from16 v38, v35

    move-wide/from16 v39, v18

    move-wide/from16 v41, v18

    move/from16 v43, v9

    invoke-direct/range {v34 .. v43}, LX/0Bt8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_12

    :pswitch_a
    move-object/from16 v38, v39

    :pswitch_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_11
    move-object/from16 v35, v2

    new-instance v5, LX/0Bt8;

    move-object/from16 v36, v5

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-wide/from16 v41, v18

    move-wide/from16 v43, v18

    move/from16 v45, v23

    invoke-direct/range {v36 .. v45}, LX/0Bt8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_12
    if-eqz v17, :cond_22

    move/from16 v2, v31

    if-eq v7, v2, :cond_22

    const/16 v2, 0x11

    if-eq v7, v2, :cond_22

    const v2, 0x7f135da9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    iget-boolean v8, v5, LX/0Bt8;->A06:Z

    iget-object v6, v5, LX/0Bt8;->A02:Ljava/lang/Integer;

    iget-wide v14, v5, LX/0Bt8;->A00:J

    iget-wide v12, v5, LX/0Bt8;->A01:J

    iget-object v5, v5, LX/0Bt8;->A04:Ljava/lang/String;

    new-instance v2, LX/0Bt8;

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v36, v5

    move-wide/from16 v37, v14

    move-wide/from16 v39, v12

    move/from16 v41, v8

    invoke-direct/range {v32 .. v41}, LX/0Bt8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_5

    :cond_22
    move-object v2, v5

    goto/16 :goto_5

    :cond_23
    iget-object v6, v3, LX/0WyV;->A03:LX/0DHi;

    sget-object v5, LX/0DHi;->A04:LX/0DHi;

    if-eq v6, v5, :cond_24

    sget-object v5, LX/0DHi;->A06:LX/0DHi;

    const/4 v13, 0x0

    if-ne v6, v5, :cond_25

    :cond_24
    const/4 v13, 0x1

    :cond_25
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    const/16 v26, 0x0

    move-object/from16 v5, v26

    invoke-static {v0, v8, v6, v5}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v12

    and-int/lit8 v24, v4, 0x70

    const/16 v15, 0x20

    move/from16 v5, v24

    if-eq v5, v15, :cond_26

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_39

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    :cond_26
    const/4 v5, 0x1

    :goto_13
    invoke-static {v0, v12, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_27

    if-ne v14, v6, :cond_28

    :cond_27
    move/from16 v5, v23

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0PAw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v14, LX/0PAw;->A00:LX/0zac;

    iput-object v12, v14, LX/0PAw;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-virtual {v5, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_28
    check-cast v14, LX/0PAw;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v24

    if-eq v5, v15, :cond_29

    and-int/lit8 v5, v4, 0x40

    if-eqz v5, :cond_38

    move-object/from16 v5, p2

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_38

    :cond_29
    const/4 v5, 0x1

    :goto_14
    or-int/2addr v8, v5

    move-object/from16 v5, v22

    invoke-static {v0, v11, v5, v14, v8}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2a

    if-ne v8, v6, :cond_2b

    :cond_2a
    const/16 v8, 0x2a4

    new-instance v10, LX/0545;

    move-object/from16 v5, v25

    invoke-direct {v10, v5, v8}, LX/0545;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v22

    invoke-static {v9, v1, v11, v5, v14}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0PDb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0PDb;->A00:Landroid/content/Context;

    move-object/from16 v5, p2

    iput-object v5, v8, LX/0PDb;->A04:LX/0pEl;

    iput-object v11, v8, LX/0PDb;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v22

    iput-object v5, v8, LX/0PDb;->A01:LX/06fb;

    iput-object v14, v8, LX/0PDb;->A03:LX/0lmb;

    iput-object v10, v8, LX/0PDb;->A05:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-virtual {v5, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, LX/0PDb;

    move/from16 v10, v28

    move/from16 v5, v27

    invoke-static {v10, v5}, LX/001K;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_2c

    if-ne v5, v6, :cond_2d

    :cond_2c
    const/16 v5, 0x55

    invoke-static {v0, v3, v5}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v5

    :cond_2d
    invoke-static {v0, v8, v5}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v22

    move-object/from16 v8, p0

    move-object/from16 v5, v30

    invoke-static {v0, v8, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_2e

    if-ne v5, v6, :cond_2f

    :cond_2e
    invoke-static/range {p0 .. p0}, LX/0mLr;->A00(LX/0UK2;)I

    move-result v8

    move-object/from16 v5, v30

    invoke-static {v5, v8}, LX/0222;->A06(LX/0CuC;I)F

    move-result v5

    invoke-static {v5}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, LX/038w;

    invoke-virtual {v12}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_37

    const v8, 0x60d5b854

    invoke-static {v0, v8}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v19

    move/from16 v8, v24

    if-eq v8, v15, :cond_30

    and-int/lit8 v8, v4, 0x40

    if-eqz v8, :cond_36

    move-object/from16 v8, p2

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    :cond_30
    const/4 v10, 0x1

    :goto_15
    move/from16 v8, v29

    invoke-static {v0, v12, v10, v8}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_31

    if-ne v10, v6, :cond_32

    :cond_31
    move-object/from16 v10, p2

    move/from16 v8, v29

    invoke-static {v0, v10, v12, v15, v8}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v10

    :cond_32
    move-object/from16 v8, v19

    invoke-static {v8, v10}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v18

    invoke-static {v0, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v17

    :goto_16
    iget-object v12, v2, LX/0Bt8;->A04:Ljava/lang/String;

    invoke-static {v0, v12, v13}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_33

    if-ne v10, v6, :cond_34

    :cond_33
    const/16 v8, 0x16

    new-instance v10, LX/0jax;

    invoke-direct {v10, v12, v13, v8}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v8, v19

    invoke-static {v8, v10, v9}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v14

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static/range {v31 .. v31}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v43

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v8, :cond_35

    move-object/from16 v8, v16

    if-ne v8, v6, :cond_48

    :cond_35
    new-instance v8, LX/0CUW;

    move/from16 v10, v31

    invoke-direct {v8, v10}, LX/0CUW;-><init>(I)V

    iget-boolean v10, v2, LX/0Bt8;->A06:Z

    if-eqz v10, :cond_46

    sget-object v49, LX/0490;->A02:LX/0490;

    const v55, 0xfffb

    const-wide/16 v56, 0x0

    new-instance v10, LX/0CW3;

    move-object/from16 v45, v10

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move-wide/from16 v58, v56

    move-wide/from16 v60, v56

    move-wide/from16 v62, v56

    invoke-direct/range {v45 .. v63}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v10}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v12

    goto :goto_17

    :cond_36
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_37
    const v8, 0x60d832dc

    invoke-static {v0, v8, v9}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v17

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v19, v18

    goto :goto_16

    :cond_38
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_13

    :goto_17
    :try_start_0
    iget-object v10, v2, LX/0Bt8;->A05:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v12}, LX/0CUW;->A06(I)V

    goto/16 :goto_18

    :cond_3a
    iget-object v2, v3, LX/0WyV;->A00:LX/0UK2;

    iget-boolean v2, v2, LX/0UK2;->A06:Z

    if-nez v2, :cond_3f

    if-nez v5, :cond_3d

    iget-object v2, v3, LX/0WyV;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v3, LX/0WyV;->A02:LX/0JqW;

    move/from16 v2, v23

    if-eq v5, v2, :cond_3b

    if-eqz v6, :cond_44

    invoke-virtual {v6}, LX/0JqW;->A00()Z

    move-result v2

    const/16 v6, 0xe

    if-eqz v2, :cond_5

    const/16 v6, 0xf

    goto/16 :goto_2

    :cond_3b
    if-eqz v6, :cond_44

    iget-boolean v5, v3, LX/0WyV;->A07:Z

    invoke-virtual {v6}, LX/0JqW;->A00()Z

    move-result v2

    if-eqz v5, :cond_3c

    const/16 v6, 0x1e

    if-eqz v2, :cond_5

    const/16 v6, 0x1f

    goto/16 :goto_2

    :cond_3c
    const/16 v6, 0xc

    if-eqz v2, :cond_5

    const/16 v6, 0xd

    goto/16 :goto_2

    :cond_3d
    iget-boolean v5, v5, LX/0TEs;->A0Q:Z

    iget-boolean v2, v3, LX/0WyV;->A07:Z

    if-eqz v2, :cond_3e

    const/16 v6, 0x1c

    if-eqz v5, :cond_5

    const/16 v6, 0x1d

    goto/16 :goto_2

    :cond_3e
    const/16 v6, 0x1a

    if-eqz v5, :cond_5

    const/16 v6, 0x1b

    goto/16 :goto_2

    :cond_3f
    if-eqz v5, :cond_44

    iget-boolean v5, v5, LX/0TEs;->A0Q:Z

    iget-boolean v2, v3, LX/0WyV;->A09:Z

    const/16 v6, 0x14

    if-nez v2, :cond_41

    iget-boolean v2, v3, LX/0WyV;->A07:Z

    if-eqz v2, :cond_43

    :cond_40
    const/16 v2, 0x16

    if-eqz v5, :cond_6

    const/16 v2, 0x17

    goto/16 :goto_3

    :cond_41
    iget-boolean v2, v3, LX/0WyV;->A0A:Z

    if-eqz v2, :cond_42

    const/16 v6, 0x10

    if-eqz v5, :cond_5

    const/16 v6, 0x11

    goto/16 :goto_2

    :cond_42
    iget-boolean v2, v3, LX/0WyV;->A07:Z

    if-nez v2, :cond_40

    iget-boolean v2, v3, LX/0WyV;->A08:Z

    if-eqz v2, :cond_43

    const/16 v6, 0x12

    if-eqz v5, :cond_5

    const/16 v6, 0x13

    goto/16 :goto_2

    :cond_43
    const/16 v2, 0x15

    if-nez v5, :cond_6

    goto/16 :goto_2

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_45
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1e

    :cond_46
    iget-object v10, v2, LX/0Bt8;->A05:Ljava/lang/String;

    invoke-virtual {v8, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :goto_18
    iget-object v12, v2, LX/0Bt8;->A03:Ljava/lang/String;

    if-eqz v12, :cond_47

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_47
    invoke-static {v0, v8}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v16

    :cond_48
    check-cast v16, LX/0CUU;

    iget-object v8, v3, LX/0WyV;->A02:LX/0JqW;

    if-eqz v8, :cond_59

    iget-object v10, v8, LX/0JqW;->A05:Ljava/lang/String;

    :goto_19
    invoke-interface {v0, v7}, LX/0Xwn;->AYk(I)Z

    move-result v8

    invoke-static {v0, v10, v11, v8}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_49

    if-ne v8, v6, :cond_4c

    :cond_49
    if-eqz v10, :cond_58

    const/16 v8, 0xc

    if-eq v7, v8, :cond_4a

    const/16 v8, 0xd

    if-eq v7, v8, :cond_4a

    const/16 v8, 0x1e

    if-eq v7, v8, :cond_4a

    const/16 v8, 0x1f

    if-ne v7, v8, :cond_58

    :cond_4a
    invoke-static {v11}, LX/0GBn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_58

    const/16 v7, 0x39b

    invoke-static {v7}, LX/0125;->A18(I)LX/0tak;

    move-result-object v8

    const-class v7, LX/0No2;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v7, v8}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0No2;

    invoke-static {v11}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WQ;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0No2;->A00(LX/00WQ;)LX/19yo;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v11}, LX/0GBn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-static {v11, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v11, 0x810770000e291fL

    invoke-static {v8, v11, v12}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v12

    :cond_4b
    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0HDi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0HDi;->A00:LX/19yo;

    iput-boolean v12, v8, LX/0HDi;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v8, LX/0HDi;

    move-object/from16 v7, v30

    invoke-static {v0, v1, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_4d

    if-ne v7, v6, :cond_4e

    :cond_4d
    invoke-static {v1, v9, v9}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v11

    move-object/from16 v7, v30

    invoke-static {v0, v7, v11}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v7

    :cond_4e
    check-cast v7, LX/0496;

    iget v12, v7, LX/0496;->A00:F

    move-object/from16 v11, v20

    move-object/from16 v7, v18

    invoke-interface {v11, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v12}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4f

    const/16 v11, 0x2b

    move-object/from16 v7, v25

    invoke-static {v0, v7, v11}, LX/0220;->A12(LX/0Xwn;Ljava/lang/Object;I)LX/0E7y;

    move-result-object v7

    :cond_4f
    invoke-static {v12, v7}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v32

    move-object/from16 v30, v1

    move-object/from16 v31, v5

    move-object/from16 v33, p0

    move-object/from16 v34, v65

    move-object/from16 v35, v26

    move/from16 v36, v29

    move/from16 v37, v9

    invoke-static/range {v30 .. v37}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v11

    move-object/from16 v7, v22

    move/from16 v5, v23

    invoke-static {v11, v7, v5}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v7

    invoke-interface {v7, v14}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v13}, LX/0245;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    sget-object v11, LX/046W;->A04:LX/0EwA;

    sget-object v7, LX/048W;->A01:LX/0BS6;

    invoke-static {v7, v0, v11}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v5, v17

    invoke-static {v0, v5}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v13, v11, v7, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Bt8;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_56

    if-eqz v10, :cond_56

    const v5, 0x15d6ddcd

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    move/from16 v5, v24

    if-eq v5, v15, :cond_50

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_55

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    :cond_50
    const/4 v4, 0x1

    :goto_1b
    invoke-static {v0, v1, v10, v4}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v5, v28

    move/from16 v4, v27

    if-ne v5, v4, :cond_51

    const/4 v14, 0x1

    :cond_51
    or-int/2addr v7, v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_52

    if-ne v5, v6, :cond_53

    :cond_52
    const/16 v15, 0x27

    new-instance v5, LX/0ill;

    move-object/from16 v11, p2

    move-object v12, v1

    move-object v13, v3

    move-object v14, v10

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/0ill;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-wide v6, LX/09b4;->A00:J

    invoke-static/range {v19 .. v19}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const-string v1, "visual_upload_progress_ring"

    invoke-static {v4, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v11

    move-object v10, v0

    move-object v12, v8

    move-object v13, v5

    move v14, v9

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/0MTU;->A01(LX/0Xwn;LX/0F1p;LX/0HDi;Lkotlin/jvm/functions/Function0;II)V

    :goto_1c
    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0127;->A1G(LX/0Xwn;LX/0F1p;)V

    :goto_1d
    move-object/from16 v1, v17

    invoke-static {v1, v9}, LX/0376;->A0Q(LX/0376;Z)V

    iget-wide v1, v2, LX/0Bt8;->A01:J

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v45

    const/16 v39, 0x30

    const v40, 0x1f7f2

    const/16 v38, 0xc00

    move-object/from16 v24, v26

    move-object/from16 v25, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move-wide/from16 v41, v1

    move/from16 v47, v9

    invoke-static/range {v24 .. v47}, LX/018V;->A00(LX/0CSW;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;LX/0440;LX/0CrI;LX/0490;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    move-object/from16 v2, v17

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, -0x65e26568

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_54
    :goto_1e
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v65, 0x91

    goto/16 :goto_4

    :cond_55
    const/4 v4, 0x0

    goto/16 :goto_1b

    :cond_56
    if-eqz v5, :cond_57

    const v1, 0x15e2ed54

    invoke-static {v0, v5, v1}, LX/0128;->A0N(LX/0Xwn;Ljava/lang/Number;I)LX/06if;

    move-result-object v6

    invoke-static/range {v19 .. v19}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v1

    iget-wide v4, v2, LX/0Bt8;->A00:J

    invoke-static {v0, v1, v6, v4, v5}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto :goto_1c

    :cond_57
    const v1, 0x15e91d7a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_1d

    :cond_58
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_59
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_5a
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_5b
    move/from16 v4, v21

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v12}, LX/0CUW;->A06(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0HDi;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v8, p1

    const v0, -0x29ccb21c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_9

    invoke-static {v7, v2, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2db767b3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v0, v2, LX/0HDi;->A00:LX/19yo;

    const/4 v4, 0x0

    invoke-static {v7, v0, v4}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRP;

    iget v14, v0, LX/0TRP;->A00:I

    iget-boolean v3, v2, LX/0HDi;->A01:Z

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    const/16 v0, 0x340

    invoke-static {v7, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v10

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v6}, LX/0117;->A07(I)I

    move-result v5

    const v0, 0x30d80

    or-int/2addr v5, v0

    shl-int/lit8 v0, v6, 0xc

    invoke-static {v0, v5}, LX/0117;->A0H(II)I

    move-result v15

    const/16 v16, 0x300

    const/4 v12, 0x0

    move v13, v12

    move/from16 p0, v4

    move/from16 v18, v4

    move/from16 v17, v3

    invoke-static/range {v7 .. v19}, LX/09b4;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a0e71e9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p2, 0x93

    new-instance v0, LX/0143;

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 v18, v0

    move/from16 p0, v1

    invoke-direct/range {v18 .. v24}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v1

    goto/16 :goto_0
.end method
