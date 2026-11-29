.class public final LX/0NNZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0Xwn;LX/0F1p;LX/0368;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    invoke-static {v0, v5, v6}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    const/4 v1, 0x4

    move-object/from16 v9, p2

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7fcb0ea7

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v5}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v23, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 v11, p7

    if-nez v0, :cond_2

    invoke-static {v7, v11, v12}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v9}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v8, p0

    if-nez v0, :cond_4

    invoke-static {v7, v8}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    invoke-static {v10}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x24766522

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v0, v8, LX/0NNZ;->A00:Ljava/util/Map;

    iget-object v2, v8, LX/0NNZ;->A01:Ljava/util/Map;

    invoke-static {v10, v1}, LX/0128;->A1H(II)Z

    move-result v1

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v2, v0, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    move v10, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_4

    :catch_0
    :goto_2
    if-nez v14, :cond_9

    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_9
    iget-object v0, v8, LX/0NNZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtI;

    if-eqz v0, :cond_d

    iget-wide v2, v0, LX/0EtI;->A00:J

    iget-object v13, v8, LX/0NNZ;->A00:Ljava/util/Map;

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x321

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v2, v3}, LX/0211;->A09(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x322

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_3
    invoke-static {v14, v0}, LX/0T0z;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0eaD;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0eaD;

    invoke-static {v9, v6}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v1, v11, v12}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v14

    sget-object v15, LX/0263;->A00:LX/0264;

    shl-int/lit8 v20, v10, 0x9

    const v1, 0xe000

    and-int v20, v20, v1

    const v1, 0xc00c00

    or-int v20, v20, v1

    const/16 v21, 0x364

    const-string v18, "MetaAIReelComposeProvider"

    move-object/from16 v17, v0

    move-object/from16 v19, v23

    move-object v13, v7

    invoke-static/range {v13 .. v21}, LX/0TNi;->A04(LX/0Xwn;LX/0F1p;LX/0264;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x262c0468

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Ivn;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v23

    move/from16 v21, v4

    move-wide/from16 v23, v11

    invoke-direct/range {v15 .. v24}, LX/0Ivn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    iget-object v0, v8, LX/0NNZ;->A00:Ljava/util/Map;

    goto :goto_3
.end method
