.class public abstract LX/0VLE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;Z)LX/0G61;
    .locals 41

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    invoke-static {v12, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0H:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 v2, p2

    if-lez v6, :cond_2

    invoke-static {v3}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v3, v9}, LX/0XJa;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v4

    if-nez v4, :cond_0

    if-eqz p2, :cond_3

    :goto_0
    invoke-static {v3, v9}, LX/0XJa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_3

    :cond_0
    invoke-static {v12}, LX/0WgV;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)LX/0G61;

    move-result-object v1

    iget-object v0, v1, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v4, v0, v2}, LX/0VLE;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0G2Y;Z)LX/0G2Y;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811160000262f8L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    goto :goto_0

    :cond_2
    if-nez v6, :cond_3

    iget-object v1, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0n3m;->A00:LX/0n3m;

    invoke-virtual {v0, v1}, LX/0n3m;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {v3, v1}, LX/0XJa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v4

    goto :goto_1

    :cond_3
    if-lez v6, :cond_5

    if-eqz p2, :cond_4

    const/16 p0, 0x0

    const-string v33, ""

    iget-object v8, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    move/from16 v24, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    move/from16 v23, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    move/from16 v22, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    move/from16 v21, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    move/from16 v20, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/08OK;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00eB;

    move-object/from16 v19, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0K:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v14, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    iget-object v10, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    iget-object v7, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0A:Ljava/lang/Float;

    iget-object v6, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0J:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A05:LX/0NY8;

    iget-object v4, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0M:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    iget-object v2, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    iget-object v1, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0D:Ljava/lang/Float;

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0B:Ljava/lang/Float;

    iget-object v12, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0C:Ljava/lang/Float;

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v16, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-object/from16 v30, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move/from16 v36, v24

    move/from16 v37, v23

    move/from16 v38, v22

    move/from16 v39, v21

    move/from16 v40, v20

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v40}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/0NY8;LX/08OK;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    invoke-static/range {v16 .. v16}, LX/0WgV;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)LX/0G61;

    move-result-object v1

    iget-object v0, v1, LX/0G61;->A0E:LX/0G2Y;

    const p2, 0x6ffeffe

    move-object/from16 v37, v0

    move-object/from16 v38, v8

    move-object/from16 v40, v9

    move-object/from16 p1, p0

    move-object/from16 v39, v33

    invoke-static/range {v37 .. v43}, LX/0G2Y;->A04(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v0

    invoke-static {v1, v0}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v28, ""

    iget-object v13, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    move/from16 v20, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A00:F

    move/from16 v19, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    move/from16 v18, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A04:I

    move/from16 v17, v0

    iget v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    move/from16 v16, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/08OK;

    move-object/from16 v37, v0

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/00eB;

    move-object/from16 v36, v0

    iget-object v15, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0K:Ljava/lang/String;

    iget-object v14, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v10, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v9, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    iget-object v8, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0F:Ljava/lang/String;

    iget-object v7, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0A:Ljava/lang/Float;

    iget-object v6, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0J:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A05:LX/0NY8;

    iget-object v4, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0M:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A08:Ljava/lang/Float;

    iget-object v2, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A09:Ljava/lang/Float;

    iget-object v1, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0D:Ljava/lang/Float;

    iget-object v0, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0B:Ljava/lang/Float;

    iget-object v12, v12, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0C:Ljava/lang/Float;

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    move-object/from16 v30, v9

    move/from16 v31, v20

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object v12, v5

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object v15, v7

    invoke-direct/range {v11 .. v35}, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;-><init>(LX/0NY8;LX/08OK;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)V

    invoke-static {v11}, LX/0WgV;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v12}, LX/0WgV;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0G2Y;Z)LX/0G2Y;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0n3m;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    const v6, 0xffffff

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/0G2Y;->A04(LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v9, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    move-object v1, v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v3, p1, LX/0G2Y;->A03:LX/0Wkt;

    instance-of v0, v3, LX/0OWS;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    iget-object v3, v0, LX/0G2Y;->A03:LX/0Wkt;

    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00:Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    invoke-static {v0}, LX/0S0c;->A00(Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;)LX/0OWP;

    move-result-object v2

    iget-object v8, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    const p1, 0xffef5e

    const/4 v7, 0x0

    move-object p0, v5

    invoke-static/range {v2 .. v11}, LX/0G2Y;->A00(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A01:Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    iget v2, v0, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A00:F

    iget v1, v0, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A01:F

    iget v0, v0, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A02:F

    new-instance v3, LX/0OWS;

    invoke-direct {v3, v2, v1, v0}, LX/0OWS;-><init>(FFF)V

    goto :goto_0
.end method
