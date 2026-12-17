.class public abstract LX/0EZP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 20

    move-object/from16 v4, p1

    move/from16 v3, p6

    const v0, 0x412fa2a7

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_15

    invoke-static {v13, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    move-object/from16 v1, p3

    if-nez v5, :cond_0

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_14

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v8, v6, 0x493

    const/16 v5, 0x492

    const/4 v10, 0x0

    const/16 p5, 0x1

    invoke-static {v8, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v13, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v9, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v7, v3}, LX/0221;->A1X(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x3b56020e

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x5f334e62

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_8

    :goto_3
    new-instance v5, LX/0OmZ;

    move-object/from16 v19, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move/from16 p3, v0

    move/from16 p6, v3

    invoke-direct/range {v19 .. v26}, LX/0OmZ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-static {v13}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v6

    const/high16 v5, 0x41700000    # 15.0f

    invoke-interface {v6, v5}, LX/041V;->GdB(F)J

    move-result-wide v5

    const/4 v12, 0x0

    invoke-static {v5, v6}, LX/0229;->A0m(J)LX/0Ulv;

    move-result-object v7

    sget-object v6, LX/0HGO;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/0CRE;

    invoke-direct {v5, v7, v6}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    const-string v6, "reply_icon"

    invoke-static {v6, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    if-eqz p3, :cond_a

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    const v5, -0x398ebde6

    invoke-interface {v13, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f1309bd

    invoke-static {v13, v2, v5}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v13}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v5

    iget-object v11, v5, LX/0C3w;->A02:LX/0C3v;

    move-object v9, v2

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v8

    invoke-static {v8, v6}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    const-string v7, " "

    invoke-virtual {v8, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    const-string v6, "@"

    if-eqz p3, :cond_e

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    if-eqz p2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v11}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_b
    const v5, -0x398d37db

    invoke-static {v13, v5, v10}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_c
    invoke-virtual {v8, v9}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v5}, LX/0C72;->A06(I)V

    invoke-virtual {v8, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v8, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    if-eqz v12, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7, v10, v10}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    if-ltz v6, :cond_f

    invoke-static {v8, v12, v10, v6}, LX/0222;->A1N(LX/0C72;Ljava/lang/String;II)V

    invoke-virtual {v8, v11}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    :try_start_1
    invoke-virtual {v8, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    invoke-virtual {v8, v12}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_8

    :goto_6
    invoke-static {v8, v7, v12, v5, v6}, LX/0249;->A0v(LX/0C72;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_11
    :goto_7
    invoke-virtual {v8}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v15

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p2

    invoke-static {v13}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v16

    const/16 v18, 0x2

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 p0, 0x186

    const p1, 0x12bf8

    move/from16 v19, v18

    invoke-static/range {v13 .. v23}, LX/0MRo;->A0N(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, -0x49498499

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_8
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_8

    const/16 p5, 0x2

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v13, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v13, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_15
    move v6, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v5}, LX/0C72;->A06(I)V

    throw v0
.end method
