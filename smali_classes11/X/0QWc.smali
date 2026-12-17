.class public abstract LX/0QWc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICv;II)V
    .locals 66

    move-object/from16 v20, p1

    const/4 v9, 0x0

    move-object/from16 v3, p3

    move-object/from16 v0, p2

    invoke-static {v9, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v1, -0xa36cd34

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v27, 0x4

    if-nez v1, :cond_5d

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v2, p2

    move/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v64, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    if-eqz v2, :cond_2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x7afc5deb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v31

    sget-object v2, LX/0HJO;->A00:LX/0P54;

    const/16 v30, 0x10

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v22

    sget-object v2, LX/0KQL;->A07:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    and-int/lit8 v28, v4, 0xe

    move/from16 v5, v28

    move/from16 v2, v27

    invoke-static {v5, v2}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_4
    iget-object v5, v3, LX/0ICv;->A01:LX/0CwC;

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v2

    if-nez v2, :cond_4f

    iget-boolean v2, v3, LX/0ICv;->A0C:Z

    if-eqz v2, :cond_54

    if-eqz v5, :cond_59

    iget-boolean v2, v5, LX/0CwC;->A0Q:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_5

    const/4 v6, 0x5

    :cond_5
    :goto_2
    move v2, v6

    :cond_6
    :goto_3
    invoke-static {v0, v2}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    if-nez v7, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x5534c214

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v65, 0x8d

    :goto_4
    new-instance v0, LX/0QjZ;

    move-object/from16 v62, v0

    move/from16 v63, v21

    move-object/from16 p0, v20

    move-object/from16 p1, v3

    invoke-direct/range {v62 .. v68}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_c

    :cond_b
    invoke-static {v8, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810c78000447c4L

    invoke-static {v0, v2, v5, v6}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v3, LX/0ICv;->A00:LX/0E1M;

    move-object/from16 p0, v2

    iget-object v2, v2, LX/0E1M;->A03:LX/0Q1z;

    move-object/from16 v65, v2

    invoke-virtual {v3}, LX/0Vbp;->Dxg()Z

    move-result v29

    move-object v5, v2

    move/from16 v2, v29

    invoke-static {v0, v5, v2}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_e

    :cond_d
    move/from16 v2, v29

    invoke-static {v5, v2}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v11

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/0NLp;

    invoke-interface {v0, v7}, LX/14az;->AZe(I)Z

    move-result v2

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v5

    or-int/2addr v5, v2

    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v2

    invoke-static {v0, v11, v1, v5, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_f

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_13

    :cond_f
    iget v2, v11, LX/0NLp;->A06:I

    int-to-long v5, v2

    const/16 v15, 0x20

    shl-long v18, v5, v15

    sget-wide v5, LX/0575;->A01:J

    iget v2, v11, LX/0NLp;->A0A:I

    int-to-long v13, v2

    shl-long/2addr v13, v15

    iget-object v2, v11, LX/0NLp;->A0G:[I

    invoke-static {v2}, LX/0S1U;->A03([I)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v11, v15

    const v2, 0x7f134e7b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const v2, 0x7f136cd0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    iget-object v5, v3, LX/0ICv;->A05:Ljava/lang/String;

    iget-boolean v6, v3, LX/0ICv;->A0B:Z

    iget-object v2, v3, LX/0ICv;->A06:Ljava/lang/String;

    const-string v15, "story_camera_reply"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    const-string v15, "story_remix_reply"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v17, 0x0

    if-eqz v2, :cond_11

    :cond_10
    const/16 v17, 0x1

    :cond_11
    const v16, 0x7f081282

    const v15, 0x7f081548

    if-eqz v10, :cond_12

    const v15, 0x7f081285

    :cond_12
    move/from16 v2, v27

    if-eq v7, v2, :cond_20

    const/4 v2, 0x5

    if-eq v7, v2, :cond_21

    const/4 v2, 0x0

    packed-switch v7, :pswitch_data_0

    :goto_5
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0DIH;

    if-nez v2, :cond_23

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x1955d02f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v65, 0x8f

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
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_6
    const v6, 0x7f136ce3

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_15

    invoke-static {v1, v5, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    :goto_7
    move-object/from16 v35, v2

    new-instance v5, LX/0DIH;

    move-object/from16 v37, v5

    move-object/from16 v40, v2

    move-wide/from16 v42, v13

    move-wide/from16 v44, v13

    move/from16 v46, v9

    invoke-direct/range {v37 .. v46}, LX/0DIH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_12

    :cond_15
    const/16 v41, 0x0

    goto :goto_7

    :pswitch_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_8
    const v6, 0x7f134e85

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v1, v5, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    :goto_9
    move-object/from16 v35, v2

    new-instance v5, LX/0DIH;

    move-object/from16 v36, v5

    move-object/from16 v39, v2

    move-wide/from16 v41, v13

    move-wide/from16 v43, v13

    move/from16 v45, v9

    invoke-direct/range {v36 .. v45}, LX/0DIH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_12

    :cond_16
    const/16 v40, 0x0

    goto :goto_9

    :pswitch_6
    move-object/from16 v38, v39

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v6, 0x7f134f17

    goto :goto_a

    :pswitch_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v6, 0x7f136d40

    :goto_a
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_17

    invoke-static {v1, v5, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    :goto_b
    move-object/from16 v35, v2

    new-instance v5, LX/0DIH;

    move-object/from16 v36, v5

    move-object/from16 v39, v2

    move-wide/from16 v41, v18

    move-wide/from16 v43, v18

    move/from16 v45, v23

    invoke-direct/range {v36 .. v45}, LX/0DIH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_12

    :cond_17
    const/16 v40, 0x0

    goto :goto_b

    :pswitch_8
    if-eqz v17, :cond_19

    const v13, 0x7f1328b1

    :cond_18
    :goto_c
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_1c

    const v2, 0x7f134f17

    if-eqz v6, :cond_1b

    const v2, 0x7f134f18

    goto :goto_e

    :cond_19
    const v13, 0x7f1328b2

    if-eqz v6, :cond_18

    const v13, 0x7f1328b3

    goto :goto_c

    :pswitch_9
    if-eqz v17, :cond_1f

    const v13, 0x7f1328b1

    :cond_1a
    :goto_d
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_1c

    const v2, 0x7f136d40

    if-eqz v6, :cond_1b

    const v2, 0x7f136d41

    :cond_1b
    :goto_e
    invoke-static {v1, v5, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    iget-boolean v5, v3, LX/0ICv;->A07:Z

    if-eqz v10, :cond_1e

    const v6, 0x7f081285

    if-eqz v5, :cond_1d

    const v6, 0x7f081282

    :cond_1d
    :goto_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v35, 0x0

    new-instance v5, LX/0DIH;

    move-object/from16 v36, v2

    move-wide/from16 v37, v11

    move-wide/from16 v39, v18

    move/from16 v41, v23

    move-object/from16 v32, v5

    invoke-direct/range {v32 .. v41}, LX/0DIH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_12

    :cond_1e
    const v6, 0x7f081548

    goto :goto_f

    :cond_1f
    const v13, 0x7f1328af

    if-eqz v6, :cond_1a

    const v13, 0x7f1328b0

    goto :goto_d

    :cond_20
    const v2, 0x7f13214e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f13212e

    goto :goto_10

    :cond_21
    const v2, 0x7f132154

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v2, 0x7f13212f

    :goto_10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    const/16 v35, 0x0

    new-instance v5, LX/0DIH;

    move-object/from16 v34, v5

    move-object/from16 v38, v35

    move-wide/from16 v39, v18

    move-wide/from16 v41, v18

    move/from16 v43, v9

    invoke-direct/range {v34 .. v43}, LX/0DIH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto :goto_12

    :pswitch_a
    move-object/from16 v38, v39

    :pswitch_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_11
    move-object/from16 v35, v2

    new-instance v5, LX/0DIH;

    move-object/from16 v36, v5

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-wide/from16 v41, v18

    move-wide/from16 v43, v18

    move/from16 v45, v23

    invoke-direct/range {v36 .. v45}, LX/0DIH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_12
    if-eqz v17, :cond_22

    move/from16 v2, v30

    if-eq v7, v2, :cond_22

    const/16 v2, 0x11

    if-eq v7, v2, :cond_22

    const v2, 0x7f135f61

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    iget-boolean v14, v5, LX/0DIH;->A06:Z

    iget-object v6, v5, LX/0DIH;->A02:Ljava/lang/Integer;

    iget-wide v12, v5, LX/0DIH;->A00:J

    iget-wide v10, v5, LX/0DIH;->A01:J

    iget-object v5, v5, LX/0DIH;->A04:Ljava/lang/String;

    new-instance v2, LX/0DIH;

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v36, v5

    move-wide/from16 v37, v12

    move-wide/from16 v39, v10

    move/from16 v41, v14

    invoke-direct/range {v32 .. v41}, LX/0DIH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    goto/16 :goto_5

    :cond_22
    move-object v2, v5

    goto/16 :goto_5

    :cond_23
    iget-object v6, v3, LX/0ICv;->A03:LX/0KSg;

    sget-object v5, LX/0KSg;->A04:LX/0KSg;

    if-eq v6, v5, :cond_24

    sget-object v5, LX/0KSg;->A06:LX/0KSg;

    const/4 v11, 0x0

    if-ne v6, v5, :cond_25

    :cond_24
    const/4 v11, 0x1

    :cond_25
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v26, 0x0

    if-ne v15, v5, :cond_26

    move-object/from16 v6, v26

    invoke-static {v0, v6}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_26
    invoke-virtual {v3}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v13

    and-int/lit8 v25, v4, 0x70

    const/16 v24, 0x20

    move/from16 v10, v25

    move/from16 v6, v24

    if-eq v10, v6, :cond_27

    and-int/lit8 v6, v4, 0x40

    if-eqz v6, :cond_3a

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    :cond_27
    const/4 v6, 0x1

    :goto_13
    invoke-static {v0, v13, v6}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_28

    if-ne v14, v5, :cond_29

    :cond_28
    move/from16 v6, v23

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Uwl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    iput-object v6, v14, LX/0Uwl;->A00:LX/0mnf;

    iput-object v13, v14, LX/0Uwl;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v14, LX/0Uwl;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v6, v24

    if-eq v10, v6, :cond_2a

    and-int/lit8 v6, v4, 0x40

    if-eqz v6, :cond_39

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    :cond_2a
    const/4 v6, 0x1

    :goto_14
    or-int/2addr v12, v6

    move-object/from16 v6, v22

    invoke-static {v0, v8, v6, v14, v12}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2b

    if-ne v10, v5, :cond_2c

    :cond_2b
    const/16 v6, 0x230

    new-instance v12, LX/038V;

    invoke-direct {v12, v15, v6}, LX/038V;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v22

    invoke-static {v9, v1, v8, v6, v14}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Vdk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Vdk;->A00:Landroid/content/Context;

    move-object/from16 v6, p2

    iput-object v6, v10, LX/0Vdk;->A04:LX/0Vkk;

    iput-object v8, v10, LX/0Vdk;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v22

    iput-object v6, v10, LX/0Vdk;->A01:LX/06ey;

    iput-object v14, v10, LX/0Vdk;->A03:LX/0njf;

    iput-object v12, v10, LX/0Vdk;->A05:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/0Vdk;

    move/from16 v12, v28

    move/from16 v6, v27

    invoke-static {v12, v6}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_2d

    if-ne v6, v5, :cond_2e

    :cond_2d
    const/16 v6, 0x6d

    invoke-static {v0, v3, v6}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v6

    :cond_2e
    invoke-static {v0, v10, v6}, LX/0QMx;->A00(LX/14az;LX/0mlz;Ljava/lang/Object;)LX/0Vbr;

    move-result-object v22

    move-object/from16 v10, p0

    move-object/from16 v6, v31

    invoke-static {v0, v10, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2f

    if-ne v12, v5, :cond_30

    :cond_2f
    move-object/from16 v10, v31

    move-object/from16 v6, p0

    invoke-static {v0, v10, v6}, LX/0RlD;->A03(LX/14az;LX/0R89;LX/0E1M;)LX/0Q31;

    move-result-object v12

    :cond_30
    check-cast v12, LX/0Q31;

    invoke-virtual {v13}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_38

    const v6, 0x60d5b854

    invoke-static {v0, v6}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v19

    move/from16 v10, v25

    move/from16 v6, v24

    if-eq v10, v6, :cond_31

    and-int/lit8 v6, v4, 0x40

    if-eqz v6, :cond_37

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    :cond_31
    const/4 v10, 0x1

    :goto_15
    move/from16 v6, v29

    invoke-static {v0, v14, v10, v6}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_32

    if-ne v10, v5, :cond_33

    :cond_32
    const/16 v13, 0x23

    move-object/from16 v10, p2

    move/from16 v6, v29

    invoke-static {v0, v10, v14, v13, v6}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v10

    :cond_33
    move-object/from16 v6, v19

    invoke-static {v6, v10}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v18

    :goto_16
    iget-object v13, v2, LX/0DIH;->A04:Ljava/lang/String;

    invoke-static {v0, v13, v11}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_34

    if-ne v10, v5, :cond_35

    :cond_34
    const/16 v6, 0x17

    new-instance v10, LX/0oyK;

    invoke-direct {v10, v13, v11, v6}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v6, v19

    invoke-static {v6, v10, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v17

    const/high16 v16, 0x41200000    # 10.0f

    invoke-static/range {v30 .. v30}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v43

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_36

    if-ne v6, v5, :cond_3d

    :cond_36
    new-instance v6, LX/0C72;

    move/from16 v10, v30

    invoke-direct {v6, v10}, LX/0C72;-><init>(I)V

    iget-boolean v10, v2, LX/0DIH;->A06:Z

    if-eqz v10, :cond_3b

    sget-object v49, LX/035R;->A02:LX/035R;

    const v55, 0xfffb

    const-wide/16 v56, 0x0

    new-instance v10, LX/0C3v;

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

    invoke-direct/range {v45 .. v63}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v11

    goto :goto_17

    :cond_37
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_38
    const v6, 0x60d832dc

    invoke-static {v0, v6, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v18

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v19, v14

    goto :goto_16

    :cond_39
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_13

    :goto_17
    :try_start_0
    iget-object v10, v2, LX/0DIH;->A05:Ljava/lang/String;

    invoke-virtual {v6, v10}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v11}, LX/0C72;->A06(I)V

    goto :goto_18

    :cond_3b
    iget-object v10, v2, LX/0DIH;->A05:Ljava/lang/String;

    invoke-virtual {v6, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    :goto_18
    iget-object v11, v2, LX/0DIH;->A03:Ljava/lang/String;

    if-eqz v11, :cond_3c

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v6}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, LX/0C7Y;

    iget-object v10, v3, LX/0ICv;->A02:LX/0DGm;

    if-eqz v10, :cond_46

    iget-object v11, v10, LX/0DGm;->A05:Ljava/lang/String;

    :goto_19
    invoke-interface {v0, v7}, LX/14az;->AZe(I)Z

    move-result v10

    invoke-static {v0, v11, v8, v10}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_3e

    if-ne v10, v5, :cond_41

    :cond_3e
    if-eqz v11, :cond_45

    const/16 v10, 0xc

    if-eq v7, v10, :cond_3f

    const/16 v10, 0xd

    if-eq v7, v10, :cond_3f

    const/16 v10, 0x1e

    if-eq v7, v10, :cond_3f

    const/16 v10, 0x1f

    if-ne v7, v10, :cond_45

    :cond_3f
    invoke-static {v8}, LX/0Ni9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x244

    invoke-static {v7}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    const-class v7, LX/0Po7;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v7, v10}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Po7;

    invoke-static {v8, v11}, LX/0113;->A0a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0Po7;->A00(LX/00WW;)LX/07qh;

    move-result-object v13

    const/4 v7, 0x0

    invoke-static {v8}, LX/0Ni9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_40

    invoke-static {v8, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x810766000e28c5L

    invoke-static {v10, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v7

    :cond_40
    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0MGr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0MGr;->A00:LX/07qh;

    iput-boolean v7, v10, LX/0MGr;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_41
    check-cast v10, LX/0MGr;

    move-object/from16 v7, v31

    invoke-static {v0, v1, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_42

    if-ne v7, v5, :cond_43

    :cond_42
    invoke-static {v1, v9, v9}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v8

    move-object/from16 v7, v31

    invoke-static {v0, v7, v8}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v7

    :cond_43
    check-cast v7, LX/0396;

    iget v8, v7, LX/0396;->A00:F

    move-object/from16 v7, v20

    invoke-interface {v7, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v7, v8}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_44

    const/16 v7, 0x52

    new-instance v8, LX/0OXz;

    invoke-direct {v8, v15, v7}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_44
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v32

    move-object/from16 v30, v1

    move-object/from16 v31, v12

    move-object/from16 v33, p0

    move-object/from16 v34, v65

    move-object/from16 v35, v26

    move/from16 v36, v29

    move/from16 v37, v9

    invoke-static/range {v30 .. v37}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v12

    move-object/from16 v8, v22

    move/from16 v7, v23

    invoke-static {v12, v8, v7}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v8

    move-object/from16 v7, v17

    invoke-interface {v8, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    move/from16 v7, v16

    invoke-static {v8, v7}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    sget-object v12, LX/0378;->A04:LX/0323;

    sget-object v8, LX/045P;->A01:LX/0R99;

    invoke-static {v8, v0, v12}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static/range {v18 .. v18}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v18

    iget-object v7, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_47

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_46
    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_47
    move-object/from16 v7, v18

    invoke-static {v0, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0DIH;->A02:Ljava/lang/Integer;

    if-eqz v10, :cond_4d

    if-eqz v11, :cond_4d

    const v7, 0x15d6ddcd

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    move/from16 v8, v25

    move/from16 v7, v24

    if-eq v8, v7, :cond_48

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_4c

    move-object/from16 v4, p2

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    :cond_48
    const/4 v7, 0x1

    :goto_1b
    invoke-interface {v0, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v11, v7, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v7, v28

    move/from16 v4, v27

    if-ne v7, v4, :cond_49

    const/16 v16, 0x1

    :cond_49
    or-int v8, v8, v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_4a

    if-ne v7, v5, :cond_4b

    :cond_4a
    new-instance v7, LX/0opN;

    move-object v12, v7

    move-object v13, v1

    move-object/from16 v14, p2

    move-object v15, v3

    move-object/from16 v16, v11

    move/from16 v17, v24

    invoke-direct/range {v12 .. v17}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-wide v4, LX/0KKu;->A00:J

    invoke-static/range {v19 .. v19}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-string v1, "visual_upload_progress_ring"

    invoke-static {v4, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    move-object v11, v0

    move-object v13, v10

    move-object v14, v7

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v11 .. v16}, LX/0QWc;->A01(LX/14az;LX/0R3s;LX/0MGr;Lkotlin/jvm/functions/Function0;II)V

    :goto_1c
    invoke-static/range {v19 .. v19}, LX/0364;->A0T(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_1d
    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-wide v1, v2, LX/0DIH;->A01:J

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v45

    const/16 v39, 0x30

    const v40, 0x1f7f2

    const/16 v38, 0xc00

    move-object/from16 v24, v26

    move-object/from16 v25, v0

    move-object/from16 v27, v6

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

    invoke-static/range {v24 .. v47}, LX/0MRo;->A00(LX/0CPf;LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C5P;LX/0CQU;LX/035R;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    move-object/from16 v2, v18

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_5b

    const v1, -0x65e26568

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_1e

    :cond_4c
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_4d
    if-eqz v7, :cond_4e

    const v1, 0x15e2ed54

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static/range {v19 .. v19}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-wide v4, v2, LX/0DIH;->A00:J

    invoke-static {v0, v1, v7, v4, v5}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_1c

    :cond_4e
    const v1, 0x15e91d7a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_1d

    :cond_4f
    iget-object v2, v3, LX/0ICv;->A00:LX/0E1M;

    iget-boolean v2, v2, LX/0E1M;->A06:Z

    if-nez v2, :cond_54

    if-nez v5, :cond_52

    iget-object v2, v3, LX/0ICv;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v3, LX/0ICv;->A02:LX/0DGm;

    move/from16 v2, v23

    if-eq v5, v2, :cond_50

    if-eqz v6, :cond_59

    invoke-virtual {v6}, LX/0DGm;->A00()Z

    move-result v2

    const/16 v6, 0xe

    if-eqz v2, :cond_5

    const/16 v6, 0xf

    goto/16 :goto_2

    :cond_50
    if-eqz v6, :cond_59

    iget-boolean v5, v3, LX/0ICv;->A07:Z

    invoke-virtual {v6}, LX/0DGm;->A00()Z

    move-result v2

    if-eqz v5, :cond_51

    const/16 v6, 0x1e

    if-eqz v2, :cond_5

    const/16 v6, 0x1f

    goto/16 :goto_2

    :cond_51
    const/16 v6, 0xc

    if-eqz v2, :cond_5

    const/16 v6, 0xd

    goto/16 :goto_2

    :cond_52
    iget-boolean v5, v5, LX/0CwC;->A0Q:Z

    iget-boolean v2, v3, LX/0ICv;->A07:Z

    if-eqz v2, :cond_53

    const/16 v6, 0x1c

    if-eqz v5, :cond_5

    const/16 v6, 0x1d

    goto/16 :goto_2

    :cond_53
    const/16 v6, 0x1a

    if-eqz v5, :cond_5

    const/16 v6, 0x1b

    goto/16 :goto_2

    :cond_54
    if-eqz v5, :cond_59

    iget-boolean v5, v5, LX/0CwC;->A0Q:Z

    iget-boolean v2, v3, LX/0ICv;->A09:Z

    const/16 v6, 0x14

    if-nez v2, :cond_56

    iget-boolean v2, v3, LX/0ICv;->A07:Z

    if-eqz v2, :cond_58

    :cond_55
    const/16 v2, 0x16

    if-eqz v5, :cond_6

    const/16 v2, 0x17

    goto/16 :goto_3

    :cond_56
    iget-boolean v2, v3, LX/0ICv;->A0A:Z

    if-eqz v2, :cond_57

    const/16 v6, 0x10

    if-eqz v5, :cond_5

    const/16 v6, 0x11

    goto/16 :goto_2

    :cond_57
    iget-boolean v2, v3, LX/0ICv;->A07:Z

    if-nez v2, :cond_55

    iget-boolean v2, v3, LX/0ICv;->A08:Z

    if-eqz v2, :cond_58

    const/16 v6, 0x12

    if-eqz v5, :cond_5

    const/16 v6, 0x13

    goto/16 :goto_2

    :cond_58
    const/16 v2, 0x15

    if-nez v5, :cond_6

    goto/16 :goto_2

    :cond_59
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_5a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_5b
    :goto_1e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v65, 0x8e

    goto/16 :goto_4

    :cond_5c
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_5d
    move/from16 v4, v21

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v11}, LX/0C72;->A06(I)V

    throw v0

    nop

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

.method public static final A01(LX/14az;LX/0R3s;LX/0MGr;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v6, p1

    const v0, -0x29ccb21c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_9

    invoke-static {v5, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2db767b3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v2, LX/0MGr;->A00:LX/07qh;

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/0248;->A0f(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5z;

    iget v12, v0, LX/0D5z;->A00:I

    iget-boolean v15, v2, LX/0MGr;->A01:Z

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    const/16 v0, 0x9e2

    invoke-static {v5, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v8

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x41c00000    # 24.0f

    shl-int/lit8 v13, v3, 0x9

    const v0, 0xe000

    and-int/2addr v13, v0

    const v0, 0x30d80

    or-int/2addr v13, v0

    shl-int/lit8 v3, v3, 0xc

    const/high16 v0, 0x380000

    and-int/2addr v3, v0

    or-int/2addr v13, v3

    const/16 v14, 0x300

    const/4 v10, 0x0

    move v11, v10

    move/from16 p0, v4

    move/from16 v16, v4

    invoke-static/range {v5 .. v17}, LX/0KKu;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a0e71e9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p2, 0x90

    new-instance v0, LX/0QjZ;

    move-object/from16 p3, v2

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 v16, v0

    move/from16 p0, v1

    invoke-direct/range {v16 .. v22}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method
