.class public abstract LX/0ONX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, LX/0SGP;->A04()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v3}, LX/0SGP;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WCv;

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0Sju;->A03:LX/0YdL;

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    const v2, 0x7f0b0425

    invoke-virtual {v8, v2}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Sks;

    :goto_0
    const-string v5, "BKBloksActionAsyncComponentCacheWriteImpl"

    if-eqz v8, :cond_4

    if-eqz v11, :cond_4

    invoke-static {v8}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v8

    const-string v2, "Tree resources can only be read from the UI Thread"

    invoke-static {v2}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v10, v8, LX/0XXm;->A0H:LX/0XQN;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0I(LX/0XQN;)LX/0THL;

    move-result-object v2

    iget-object v2, v2, LX/0THL;->A04:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QMV;

    if-nez v8, :cond_1

    invoke-virtual {v10}, LX/0XQN;->A00()LX/0THL;

    move-result-object v2

    iget-object v2, v2, LX/0THL;->A04:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QMV;

    if-nez v8, :cond_1

    const-string v0, "Didn\'t find payload with id "

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v11, v3

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    const/16 v2, 0x2a

    invoke-virtual {v4, v2}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, LX/0SGP;->A04:LX/0SGP;

    invoke-static {v9, v2, v4}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    :goto_1
    iget-object v2, v8, LX/0QMV;->A00:Landroid/util/Pair;

    if-eqz v2, :cond_3

    iget-object v14, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/bloks/payload/RawComponentPayload;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/0Ric;

    if-eqz v14, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, v3}, LX/0RNo;->A00(LX/0Ric;Ljava/util/List;)LX/0NZV;

    move-result-object v12

    iget-object v2, v11, LX/0Sks;->A01:LX/0N3I;

    invoke-static {v2, v15, v4, v0, v1}, LX/0P8l;->A00(LX/0N3I;Ljava/lang/String;Ljava/util/Map;J)LX/0RFO;

    move-result-object v13

    move/from16 p1, v6

    move-object/from16 p0, v4

    invoke-virtual/range {v11 .. v17}, LX/0Sks;->A03(LX/0NZV;LX/0RFO;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v3

    :cond_2
    sget-object v4, LX/06cy;->A00:LX/06cy;

    goto :goto_1

    :cond_3
    const-string v0, "Stored payload for "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const-string v0, "Failed to get query store"

    invoke-static {v0, v5}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
