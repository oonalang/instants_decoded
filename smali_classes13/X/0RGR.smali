.class public abstract LX/0RGR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 16

    const/4 v6, 0x0

    invoke-static/range {p1 .. p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aH1;

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0Xi0;->A03:LX/0dBD;

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    const v2, 0x7f0b0426

    invoke-virtual {v8, v2}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YCj;

    :goto_0
    const-string v5, "BKBloksActionAsyncComponentCacheWriteImpl"

    if-eqz v8, :cond_4

    if-eqz v11, :cond_4

    invoke-static {v8}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v8

    const-string v2, "Tree resources can only be read from the UI Thread"

    invoke-static {v2}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v10, v8, LX/0ayu;->A0H:LX/0atL;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0atL;->A00(LX/0atL;)LX/0YCm;

    move-result-object v2

    iget-object v2, v2, LX/0YCm;->A04:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ThC;

    if-nez v8, :cond_1

    invoke-virtual {v10}, LX/0atL;->A01()LX/0YCm;

    move-result-object v2

    iget-object v2, v2, LX/0YCm;->A04:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ThC;

    if-nez v8, :cond_1

    const-string v0, "Didn\'t find payload with id "

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v11, v3

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    const/16 v2, 0x2a

    invoke-virtual {v4, v2}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v9, v2, v4}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    :goto_1
    iget-object v2, v8, LX/0ThC;->A00:Landroid/util/Pair;

    if-eqz v2, :cond_3

    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0We0;

    if-eqz v14, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, v3}, LX/0VMm;->A00(LX/0We0;Ljava/util/List;)LX/0R4h;

    move-result-object v12

    iget-object v2, v11, LX/0YCj;->A01:LX/0QFO;

    invoke-static {v2, v15, v4, v0, v1}, LX/0RgR;->A00(LX/0QFO;Ljava/lang/String;Ljava/util/Map;J)LX/0UpL;

    move-result-object v13

    move/from16 p1, v6

    move-object/from16 p0, v4

    invoke-virtual/range {v11 .. v17}, LX/0YCj;->A05(LX/0R4h;LX/0UpL;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v3

    :cond_2
    sget-object v4, LX/06cw;->A00:LX/06cw;

    goto :goto_1

    :cond_3
    const-string v0, "Stored payload for "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string v0, "Failed to get query store"

    invoke-static {v0, v5}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
