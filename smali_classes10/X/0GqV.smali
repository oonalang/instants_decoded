.class public abstract LX/0GqV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DJb;LX/0Dv6;Ljava/lang/String;IIZZ)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    move/from16 v2, p7

    move/from16 v1, p8

    invoke-static {v13, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, -0x13910ceb

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1a

    invoke-static {v3, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v11, v14}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v15, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_19

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_18

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v3, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v8, 0x12493

    and-int/2addr v8, v4

    const v6, 0x12492

    const/4 v0, 0x0

    invoke-static {v8, v6}, LX/0114;->A1T(II)Z

    move-result v6

    invoke-static {v3, v4, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    if-eqz v9, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v5, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {v7, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x14a57be0

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_7
    instance-of v5, v11, LX/0O2C;

    if-eqz v5, :cond_14

    move-object v6, v11

    check-cast v6, LX/0O2C;

    if-eqz v6, :cond_14

    iget-object v7, v6, LX/0O2C;->A01:LX/0kAD;

    if-nez v7, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c0c555e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x13

    :goto_3
    new-instance v9, LX/0QiF;

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    :goto_4
    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    sget-object v5, LX/0beu;->A00:LX/0beu;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x307ea95d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x11

    goto :goto_3

    :cond_c
    iget-object v6, v6, LX/0O2C;->A03:LX/0Hy6;

    iget-object v5, v6, LX/0Hy6;->A0G:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v6, v6, LX/0Hy6;->A06:LX/0Hw8;

    if-eqz v6, :cond_12

    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_e

    :cond_d
    iget-object v5, v6, LX/0Hw8;->A03:Lcom/instagram/api/schemas/TrackData;

    invoke-static {v5}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v5

    invoke-static {v5}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v5

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v5, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x58349a85

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x14

    goto :goto_3

    :cond_10
    if-eqz p3, :cond_11

    iget-object v8, v12, LX/0Dv6;->A00:LX/06kA;

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B7b;

    if-eqz v8, :cond_11

    iget v0, v8, LX/0B7b;->A01:I

    :cond_11
    shl-int/lit8 v8, v4, 0x3

    const v4, 0xe000

    and-int/2addr v4, v8

    invoke-static {v8, v4}, LX/0248;->A03(II)I

    move-result p3

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v0

    move/from16 p5, v2

    move/from16 p6, v1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v25}, LX/0FNA;->A00(LX/14az;LX/0R3s;LX/0kAD;LX/0Hw8;Lcom/instagram/music/common/model/MusicAssetModel;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x41717c15

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1bb1b82

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x15

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4e2dbcbe    # 7.2870694E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x16

    goto/16 :goto_3

    :cond_16
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_17
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v16, 0x12

    new-instance v9, LX/0QiF;

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-direct/range {v9 .. v18}, LX/0QiF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_1a
    move v4, v14

    goto/16 :goto_0
.end method
