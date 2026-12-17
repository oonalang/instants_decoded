.class public abstract LX/0EkC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 27

    move-object/from16 v8, p1

    const/4 v2, 0x0

    const v0, 0x50299328

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_b

    invoke-static {v3, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v9, p5

    if-nez v1, :cond_0

    invoke-static {v3, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xd970e72

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_8

    const v1, -0x13ee84de

    invoke-static {v3, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x12082e41

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    const v1, 0x7f130a05

    invoke-static {v3, v10, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v1, LX/0MPK;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    const v21, 0xffff

    const/4 v12, 0x0

    const-wide/16 v22, 0x0

    new-instance v11, LX/0C3v;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 p1, v22

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v1, v5, v11, v4}, LX/0MPK;->A07(Landroid/content/Context;LX/0C72;LX/0C3v;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x779ea786

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v3, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/4 v11, 0x3

    invoke-static {v1}, LX/0222;->A02(LX/0R89;)F

    move-result v19

    invoke-static {v3}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v20

    invoke-static {v3}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v7

    sget-object v1, LX/0C0u;->A03:LX/0C0u;

    invoke-static {v3}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-static {v4, v5}, LX/0575;->A0A(J)J

    move-result-wide v15

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v1

    const/16 v4, 0x20

    shl-long v4, v1, v4

    invoke-static {v1, v2, v4, v5}, LX/0233;->A0A(JJ)J

    move-result-wide v17

    new-instance v14, LX/0C0u;

    invoke-direct/range {v14 .. v19}, LX/0C0u;-><init>(JJF)V

    invoke-static {v14, v7}, LX/0C3w;->A02(LX/0C0u;LX/0C3w;)LX/0C3w;

    move-result-object v14

    const/16 v16, 0x2

    shr-int/2addr v0, v11

    and-int/lit8 v17, v0, 0x70

    const/16 v18, 0x186

    const v19, 0x1abf8

    const/4 v15, 0x1

    move-object v11, v3

    move-object v12, v8

    invoke-static/range {v11 .. v21}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x71cb5dcb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p4, 0x2

    new-instance v0, LX/0QhV;

    move-object/from16 v26, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move/from16 p2, v6

    invoke-direct/range {v26 .. v32}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v1, -0x13ee80cf

    invoke-static {v3, v1, v2}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v1

    invoke-virtual {v1}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v13

    goto :goto_2

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-static {v3, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    move v0, v6

    goto/16 :goto_0
.end method
