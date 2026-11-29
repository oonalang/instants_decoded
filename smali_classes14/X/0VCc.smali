.class public abstract LX/0VCc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0oj1;Ljava/lang/String;II)V
    .locals 13

    move-object v9, p1

    move-object v11, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x18ae00ed

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v2, p3

    if-nez v0, :cond_f

    invoke-static {p0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v4, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_2

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48c5574c    # 404154.38f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2fe8d392

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x2a

    :goto_2
    new-instance v12, LX/0Kye;

    move-object p0, v11

    move-object p1, v9

    move-object p2, v2

    move/from16 p3, v1

    invoke-direct/range {v12 .. v18}, LX/0Kye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    and-int/lit8 v0, v4, 0xe

    if-ne v0, v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    :try_start_0
    sget-object v3, LX/0PcL;->A01:LX/0PcL;

    const-string v0, "account_insights_media_carousel"

    invoke-static {v3, v2, v0}, LX/0Szf;->A00(LX/0gaN;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v10

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "MediaInsightsBloksContent"

    invoke-static {v0, v3}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_3
    invoke-interface {p0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/instagram/common/bloks/BloksParseResult;

    if-nez v10, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5233b019

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x2b

    goto :goto_2

    :cond_b
    and-int/lit16 p1, v4, 0x3f0

    const/16 p2, 0x18

    const/4 v12, 0x0

    move-object p0, v12

    invoke-static/range {v8 .. v15}, LX/0MDX;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;LX/0gno;LX/0gno;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x67bc276e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_d
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x2c

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v1

    goto/16 :goto_0
.end method
