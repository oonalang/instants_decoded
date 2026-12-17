.class public abstract LX/0mZh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iw1;Ljava/lang/Throwable;)LX/0ice;
    .locals 7

    instance-of v0, p1, LX/0bPK;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, LX/0bPK;

    if-eqz v6, :cond_a

    iget v5, v6, LX/0bPK;->A00:I

    iget-object v4, v6, LX/0bPK;->A02:Ljava/lang/String;

    if-nez v4, :cond_0

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v6, :cond_1

    :cond_0
    iget-object v3, v6, LX/0bPK;->A01:LX/0att;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0att;->A03:LX/0att;

    :cond_2
    if-eqz p0, :cond_7

    iget-object v0, p0, LX/0iw1;->A0E:Ljava/util/Map;

    iget-object v2, p0, LX/0iw1;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    move-object v2, v0

    :goto_2
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v1, v2

    :cond_3
    :goto_4
    new-instance v0, LX/0ice;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_4
    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0bPK;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_5
    invoke-static {v0, v2}, LX/0C23;->A10(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_3

    :cond_8
    move-object v4, v1

    goto :goto_1

    :cond_9
    move-object v6, v1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0iw1;LX/15zL;LX/04aw;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/05de;Ljava/lang/String;III)Ljava/lang/String;
    .locals 16

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    move-object/from16 v3, p0

    if-eqz p0, :cond_14

    iget-object v0, v3, LX/0iw1;->A0E:Ljava/util/Map;

    iget-object v3, v3, LX/0iw1;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_13

    if-nez v3, :cond_12

    move-object v3, v0

    :goto_0
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const/4 v0, 0x2

    move/from16 v4, p7

    if-eq v4, v0, :cond_11

    const/4 v0, 0x3

    if-eq v4, v0, :cond_10

    const/4 v0, 0x4

    if-eq v4, v0, :cond_f

    const/4 v0, 0x5

    if-eq v4, v0, :cond_e

    const/4 v0, 0x6

    if-eq v4, v0, :cond_e

    const/4 v0, 0x7

    if-eq v4, v0, :cond_b

    const-string v8, "undefined"

    :cond_1
    :goto_2
    if-eqz v3, :cond_a

    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_4
    if-eqz v3, :cond_8

    const-string v0, "HAS_GAINMAP"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    instance-of v0, v4, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    move-object v4, v1

    :cond_2
    invoke-static {v4}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz v3, :cond_3

    const-string v0, "TARGET_SCAN"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_6
    move-object/from16 v3, p5

    if-eqz p5, :cond_4

    new-instance v1, LX/0imQ;

    invoke-direct {v1, v7}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v8}, LX/05de;->EvY(LX/0imQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v5, p2

    if-eqz p2, :cond_5

    if-eqz p1, :cond_6

    invoke-interface/range {p1 .. p1}, LX/15zL;->getHeight()I

    move-result v11

    invoke-interface/range {p1 .. p1}, LX/15zL;->getWidth()I

    move-result v12

    invoke-interface/range {p1 .. p1}, LX/15zL;->getSizeInBytes()I

    move-result v13

    :goto_7
    move/from16 v10, p8

    move/from16 v9, p9

    invoke-interface/range {v5 .. v16}, LX/04aw;->EvI(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V

    :cond_5
    return-object v8

    :cond_6
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    const/4 v15, -0x1

    goto :goto_6

    :cond_8
    move-object v4, v1

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    goto :goto_4

    :cond_a
    move-object v4, v1

    goto :goto_3

    :cond_b
    const/4 v4, 0x1

    if-eqz v5, :cond_d

    const-string v0, "content://"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    const-string v8, "content"

    goto :goto_2

    :cond_c
    const-string v0, "data:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    const-string v8, "base64"

    goto/16 :goto_2

    :cond_d
    const-string v8, "file"

    goto/16 :goto_2

    :cond_e
    const-string v8, "memory"

    goto/16 :goto_2

    :cond_f
    const-string v8, "encoded_memory"

    goto/16 :goto_2

    :cond_10
    const-string v8, "disk"

    goto/16 :goto_2

    :cond_11
    const-string v8, "network"

    goto/16 :goto_2

    :cond_12
    invoke-static {v0, v3}, LX/0C23;->A10(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_13
    if-eqz v3, :cond_15

    goto/16 :goto_0

    :cond_14
    move-object v3, v1

    :cond_15
    move-object v8, v1

    goto/16 :goto_1
.end method

.method public static final A02(LX/0iw1;LX/04aw;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/05de;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 13

    move-object/from16 v4, p5

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0mZh;->A00(LX/0iw1;Ljava/lang/Throwable;)LX/0ice;

    move-result-object v1

    move-object/from16 v12, p3

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    new-instance v3, LX/0imQ;

    invoke-direct {v3, v12}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, LX/0ice;->A02:Ljava/lang/String;

    iget v8, v1, LX/0ice;->A00:I

    iget-object v0, v1, LX/0ice;->A01:LX/0att;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/05de;->EvS(LX/0imQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v2, LX/05hz;->A00:LX/05hz;

    iget-object p0, v1, LX/0ice;->A02:Ljava/lang/String;

    iget v0, v1, LX/0ice;->A00:I

    iget-object v11, v1, LX/0ice;->A01:LX/0att;

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    move-object v3, v11

    move-object v4, v12

    move-object v5, p0

    move v7, v0

    invoke-virtual/range {v2 .. v7}, LX/05hz;->A01(LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, p1

    if-eqz p1, :cond_1

    iget-object p1, v1, LX/0ice;->A03:Ljava/lang/String;

    move p2, v0

    invoke-interface/range {v9 .. v15}, LX/04aw;->EvU(LX/06ey;LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
