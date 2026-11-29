.class public abstract LX/0mLq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mxP;Ljava/util/List;II)LX/0cCb;
    .locals 14

    const/4 v13, 0x0

    if-eqz p0, :cond_e

    if-eqz p1, :cond_e

    iget-object v9, p0, LX/0mxP;->A04:LX/0mww;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [LX/0mww;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    const/4 v1, 0x0

    move-object v3, v13

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0BUB;->A0V(Ljava/util/Iterator;)LX/0mww;

    move-result-object v10

    add-int/lit8 v11, v1, 0x1

    aput-object v10, v8, v1

    if-eqz v3, :cond_0

    iget v1, v3, LX/0mww;->A05:I

    iget v0, v10, LX/0mww;->A05:I

    if-ge v1, v0, :cond_1

    :cond_0
    move-object v3, v10

    :cond_1
    if-eqz v5, :cond_2

    iget v1, v5, LX/0mww;->A05:I

    iget v0, v10, LX/0mww;->A05:I

    if-le v1, v0, :cond_3

    :cond_2
    move-object v5, v10

    :cond_3
    iget v2, v10, LX/0mww;->A05:I

    iget v1, v9, LX/0mww;->A05:I

    if-le v2, v1, :cond_5

    if-eqz v7, :cond_4

    iget v0, v7, LX/0mww;->A05:I

    if-le v0, v2, :cond_5

    :cond_4
    move-object v7, v10

    :cond_5
    if-ge v2, v1, :cond_7

    if-eqz v6, :cond_6

    iget v0, v6, LX/0mww;->A05:I

    if-ge v0, v2, :cond_7

    :cond_6
    move-object v6, v10

    :cond_7
    move/from16 v0, p3

    if-lez p3, :cond_9

    iget v1, v10, LX/0mww;->A0Q:I

    if-ge v1, v0, :cond_9

    if-eqz v4, :cond_8

    iget v0, v4, LX/0mww;->A0Q:I

    if-le v1, v0, :cond_9

    :cond_8
    move-object v4, v10

    :cond_9
    move v1, v11

    goto :goto_0

    :cond_a
    if-nez v7, :cond_b

    move-object v7, v13

    :cond_b
    if-nez v6, :cond_c

    move-object v6, v13

    :cond_c
    if-nez v4, :cond_d

    move-object v4, v13

    :cond_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0cCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cCb;->A01:LX/0mww;

    iput-object p0, v1, LX/0cCb;->A07:LX/0mxP;

    iput-object v7, v1, LX/0cCb;->A02:LX/0mww;

    iput-object v6, v1, LX/0cCb;->A05:LX/0mww;

    iput-object v3, v1, LX/0cCb;->A03:LX/0mww;

    iput-object v4, v1, LX/0cCb;->A04:LX/0mww;

    iput-object v5, v1, LX/0cCb;->A06:LX/0mww;

    move/from16 v0, p2

    iput v0, v1, LX/0cCb;->A00:I

    iput-object v8, v1, LX/0cCb;->A08:[LX/0mww;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v13
.end method

.method public static A01(Landroid/content/Context;LX/0qoI;LX/0zBD;LX/0nLZ;Ljava/util/ArrayList;LX/17yu;ZZZZZ)LX/0bDa;
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_15

    invoke-static {v1}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v0

    const/4 v9, 0x1

    if-lt v0, v9, :cond_15

    const/4 v4, 0x0

    iget-object v0, v1, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x2

    const/16 v8, 0x10

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v7

    if-eqz p10, :cond_1

    if-nez p4, :cond_1

    iget-object v6, v7, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v0

    iget v0, v0, LX/0mww;->A0J:I

    if-ne v0, v8, :cond_1

    goto :goto_0

    :cond_1
    iget v6, v7, LX/0mQU;->A06:I

    if-eq v6, v9, :cond_2

    if-ne v6, v10, :cond_0

    iget-object v0, v7, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz p4, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_7

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mQU;

    if-eqz v13, :cond_5

    iget-object v0, v13, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v13, LX/0mQU;->A06:I

    if-ne v0, v10, :cond_6

    iget-object v0, v13, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v0, v4}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v0

    iget v0, v0, LX/0mww;->A0J:I

    if-ne v0, v8, :cond_6

    iget-object v0, v13, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v0, v4}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v0

    iget-object v0, v0, LX/0mww;->A0a:Ljava/lang/String;

    invoke-static {v0, v6, v12}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_5
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    iget v0, v13, LX/0mQU;->A06:I

    if-ne v0, v9, :cond_5

    iget-object v0, v13, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v0, v4}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v0

    iget v0, v0, LX/0mww;->A0J:I

    if-ne v0, v8, :cond_5

    iget-object v0, v13, LX/0mQU;->A0E:Ljava/util/List;

    invoke-static {v0, v4}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v0

    iget-object v0, v0, LX/0mww;->A0a:Ljava/lang/String;

    invoke-static {v0, v7, v12}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    :cond_9
    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v15

    goto :goto_6

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v3, v15

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v14

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez p6, :cond_11

    move-object/from16 v5, p0

    if-eqz p0, :cond_11

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    move/from16 v11, p7

    move/from16 v12, p9

    move-object v8, v1

    move-object v9, v3

    invoke-static/range {v5 .. v12}, LX/0mLq;->A06(Landroid/content/Context;LX/0qoI;LX/0zBD;LX/0nLZ;Ljava/util/List;LX/17yu;ZZ)[I

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p8, :cond_e

    if-eqz v6, :cond_d

    array-length v0, v6

    if-nez v0, :cond_f

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [I

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    aput v1, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    if-eqz v6, :cond_10

    :cond_f
    array-length v1, v6

    if-lez v1, :cond_10

    :goto_8
    aget v0, v6, v4

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v3, v5

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v3, v16

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v2, v16

    :cond_13
    if-nez v3, :cond_14

    if-nez v2, :cond_14

    return-object v16

    :cond_14
    new-instance v1, LX/0bDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bDa;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0bDa;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    return-object v16
.end method

.method public static A02(Landroid/net/Uri;LX/0qLJ;Ljava/lang/String;)LX/0nLZ;
    .locals 10

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0xlP;

    if-eqz v0, :cond_1

    move-object v8, p1

    check-cast v8, LX/0xlP;

    check-cast v8, LX/0UsS;

    iget-object v9, v8, LX/0UsS;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5O:Z

    if-eqz v0, :cond_0

    iget-object v7, v8, LX/0qLJ;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/0qLJ;->A02:LX/0kC3;

    if-eqz v3, :cond_0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v7}, LX/0kC3;->A01(Ljava/lang/String;)LX/0nLZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0nLZ;->A04:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    sget-object v0, LX/0UsS;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v5, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v7}, LX/0kC3;->A03(Ljava/lang/String;)V

    :catch_0
    :cond_0
    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3W:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0UsS;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, v8, LX/0qLJ;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/0qLJ;->A02:LX/0kC3;

    if-eqz v1, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/0kC3;->A01(Ljava/lang/String;)LX/0nLZ;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    :try_start_1
    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v5, "Failed to close manifest input stream"

    const-string v3, "DashManifestHelper2"

    const/4 v8, 0x1

    const/4 v6, 0x0
    :try_end_1
    .catch LX/0a87; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-virtual {p1, p0, v7}, LX/0qLJ;->A0K(Landroid/net/Uri;Ljava/io/InputStream;)LX/0nLZ;

    move-result-object v2
    :try_end_2
    .catch Landroidx/media3/common/ParserException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    return-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0a87; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_1
    :try_start_4
    move-exception v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v3, v0}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
    :try_end_4
    .catch LX/0a87; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_2
    move-exception v8

    :try_start_5
    const-string v1, "I/O Error when parsing manifest: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v8, v3, v0}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v9

    :try_start_6
    const-string v1, "Failed to parse manifest: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v9, v3, v0}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_2

    const-string v2, "URL: Unknown"

    goto :goto_0

    :cond_2
    const-string v0, "URL: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    instance-of v0, v9, Landroidx/media3/common/ParserException;

    if-nez v0, :cond_3

    const/4 v1, 0x4

    new-instance v0, Landroidx/media3/common/ParserException;

    invoke-direct {v0, v4, v9, v1, v8}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    move-object v9, v0

    :cond_3
    new-instance v8, LX/0a87;

    invoke-direct {v8, v2, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch LX/0a87; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_4
    :try_start_8
    move-exception v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v3, v0}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    throw v2
    :try_end_8
    .catch LX/0a87; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    return-object v4

    :catch_6
    move-exception v0

    throw v0

    :cond_4
    return-object v4
.end method

.method public static A03(LX/0nLZ;)Ljava/util/ArrayList;
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_4

    const/4 v5, 0x0

    iget-object v0, p0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0jgK;->A03:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v2

    iget v1, v2, LX/0mQU;->A06:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v0

    iget-object v1, v0, LX/0mQU;->A0E:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    return-object v2
.end method

.method public static A04(LX/0jgK;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0BTH;->A0U(Ljava/util/Iterator;)LX/0mQU;

    move-result-object v2

    iget v1, v2, LX/0mQU;->A06:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0mQU;->A0E:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static A05(LX/0nLZ;LX/0nLZ;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iget-wide v3, p0, LX/0nLZ;->A05:J

    iget-wide v1, p1, LX/0nLZ;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0mLq;->A07(LX/0nLZ;)[J

    move-result-object v0

    const/4 v7, 0x1

    aget-wide v5, v0, v7

    invoke-static {p1}, LX/0mLq;->A07(LX/0nLZ;)[J

    move-result-object v0

    aget-wide v3, v0, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    return v7

    :cond_0
    return v8
.end method

.method public static A06(Landroid/content/Context;LX/0qoI;LX/0zBD;LX/0nLZ;Ljava/util/List;LX/17yu;ZZ)[I
    .locals 26

    const/16 v17, 0x1

    :try_start_0
    move-object/from16 v25, p2

    move-object/from16 v15, p3

    const-string/jumbo v1, "window"

    move-object/from16 v18, p0

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v13, p4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v0, LX/04jv;->A2B:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04jv;->A2E:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, LX/04jv;->A2C:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/04jv;->A2F:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    iput v0, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    iput v0, v9, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_3
    :goto_1
    const/16 v16, 0x1

    :cond_4
    sget-object v0, LX/04jv;->A28:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    const/4 v8, 0x0

    const v7, 0x7fffffff

    :goto_2
    if-ge v8, v11, :cond_11

    invoke-static {v13, v8}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v6

    const-string/jumbo v1, "video/av01"

    iget-object v0, v6, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v1, p5

    if-eqz v16, :cond_6

    const/16 v22, 0x0

    move-object/from16 v20, p1

    move/from16 v23, p6

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move/from16 v24, v22

    invoke-static/range {v18 .. v24}, LX/0qHw;->A00(Landroid/content/Context;LX/0mww;LX/0qoI;LX/17yu;ZZZ)I

    move-result v3

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v0}, LX/0qIF;->A02(LX/0mww;LX/17yu;ZZ)I

    move-result v3

    goto :goto_4

    :goto_3
    if-eqz p7, :cond_5

    const/4 v3, 0x4

    :goto_4
    and-int/lit8 v2, v3, 0x7

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq v2, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_b

    invoke-static {v12, v8}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget v14, v6, LX/0mww;->A0Q:I

    if-lez v14, :cond_10

    iget v5, v6, LX/0mww;->A0D:I

    if-lez v5, :cond_10

    iget v4, v9, Landroid/graphics/Point;->x:I

    if-lez v4, :cond_10

    iget v3, v9, Landroid/graphics/Point;->y:I

    if-lez v3, :cond_10
    :try_end_0
    .catch LX/0a8X; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    const/4 v1, 0x1

    invoke-static {v14, v5}, LX/00M0;->A1W(II)Z

    move-result v0

    if-gt v4, v3, :cond_8

    const/4 v1, 0x0

    :cond_8
    if-ne v0, v1, :cond_9

    move v2, v4

    move v4, v3

    :cond_9
    mul-int v1, v14, v4

    mul-int v0, v5, v2

    if-lt v1, v0, :cond_a

    goto :goto_5

    :cond_a
    :try_start_1
    add-int/2addr v1, v5

    add-int/lit8 v0, v1, -0x1

    div-int/2addr v0, v5

    invoke-static {v0, v4}, LX/0125;->A0Q(II)Landroid/graphics/Point;

    move-result-object v5

    goto :goto_6

    :goto_5
    add-int/2addr v0, v14

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v14

    invoke-static {v2, v0}, LX/0125;->A0Q(II)Landroid/graphics/Point;

    move-result-object v5

    :goto_6
    iget v4, v6, LX/0mww;->A0Q:I

    iget v3, v6, LX/0mww;->A0D:I

    mul-int v2, v4, v3

    iget v0, v5, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    const v1, 0x3f7ae148    # 0.98f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lt v4, v0, :cond_10

    iget v0, v5, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lt v3, v0, :cond_10

    goto :goto_9

    :cond_b
    const-string v1, "rendererSupportsFormatResult=%s, Format=%s"

    const-string v2, ""

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-ne v3, v0, :cond_f

    goto :goto_7

    :cond_c
    const-string v2, "FORMAT_UNSUPPORTED_DRM"

    goto :goto_8

    :cond_d
    const-string v2, "FORMAT_UNSUPPORTED_SUBTYPE"

    goto :goto_8

    :cond_e
    const-string v2, "FORMAT_UNSUPPORTED_TYPE"

    goto :goto_8

    :goto_7
    const-string v2, "FORMAT_EXCEEDS_CAPABILITIES"

    :cond_f
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_9
    if-ge v2, v7, :cond_10

    move v7, v2

    :cond_10
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_11
    const v0, 0x7fffffff

    if-eq v7, v0, :cond_15

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int v3, v3, v17

    :goto_b
    if-ltz v3, :cond_15

    invoke-static {v12, v3}, LX/0BUB;->A0J(Ljava/util/AbstractList;I)I

    move-result v0

    invoke-static {v13, v0}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v0

    iget v2, v0, LX/0mww;->A0Q:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_12

    iget v0, v0, LX/0mww;->A0D:I

    if-eq v0, v1, :cond_12

    mul-int v1, v2, v0

    :cond_12
    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    if-le v1, v7, :cond_14

    :cond_13
    invoke-virtual {v12, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v2, "manifestId=%s, errors=%s"

    iget-object v1, v15, LX/0nLZ;->A0L:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0zBD;->logWarning(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v3, :cond_17

    invoke-static {v12, v1}, LX/0BUB;->A0J(Ljava/util/AbstractList;I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_17
    return-object v2
    :try_end_1
    .catch LX/0a8X; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v15, LX/0nLZ;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "manifestId=%s, exception=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0zBD;->logWarning(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(LX/0nLZ;)[J
    .locals 15

    const/4 v9, 0x3

    new-array v4, v9, [J

    fill-array-data v4, :array_0

    move-object v2, p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v8, 0x0

    iget-object v0, p0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jgK;

    const/4 p0, 0x1

    sub-int/2addr v1, p0

    iget-object v0, v2, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jgK;

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, LX/0jgK;->A00(I)I

    move-result v10

    invoke-virtual {v3, v7}, LX/0jgK;->A00(I)I

    move-result v6

    if-ltz v10, :cond_0

    if-ltz v6, :cond_0

    iget-object v5, v5, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v5, v10}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v3, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v3, v6}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v10}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mxP;

    invoke-static {v3, v6}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mxP;

    instance-of v0, v11, LX/0Use;

    if-eqz v0, :cond_0

    instance-of v0, v10, LX/0Use;

    if-eqz v0, :cond_0

    check-cast v11, LX/0Use;

    check-cast v10, LX/0Use;

    iget-object v0, v11, LX/0Use;->A00:LX/0Usx;

    iget-wide v5, v0, LX/0Usx;->A05:J

    invoke-static {v2, v1}, LX/0BUB;->A0M(LX/0nLZ;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0Use;->DHx(J)J

    move-result-wide v2

    add-long/2addr v2, v5

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    sub-long v13, v2, v5

    add-long/2addr v13, v0

    invoke-virtual {v11, v5, v6}, LX/0Use;->Det(J)J

    move-result-wide v11

    invoke-virtual {v10, v2, v3}, LX/0Use;->Det(J)J

    move-result-wide v5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v10, v2, v3, v0, v1}, LX/0Use;->Byp(JJ)J

    move-result-wide v0

    add-long/2addr v5, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v11, v0

    div-long/2addr v5, v0

    new-array v0, v9, [J

    aput-wide v11, v0, v8

    aput-wide v5, v0, p0

    aput-wide v13, v0, v7

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DashManifestHelper2"

    const-string v0, "Could not get segment range from manifest"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4

    :cond_0
    return-object v4

    nop

    :array_0
    .array-data 8
        -0x1
        -0x1
        -0x1
    .end array-data
.end method
