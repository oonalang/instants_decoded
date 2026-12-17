.class public abstract LX/0PDn;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/String;IJZ)LX/0GGJ;
    .locals 33

    move-object/from16 v2, p1

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-virtual {v9, v2}, LX/0PDn;->A04(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    move-object v11, v9

    instance-of v10, v9, LX/0K6n;

    if-eqz v10, :cond_1c

    move-object v0, v2

    check-cast v0, LX/0RFY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RFY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0XxD;->A07:LX/0XxD;

    const v0, -0x611dd1c1

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    :cond_0
    const-string/jumbo v21, "unknown"

    :cond_1
    :goto_0
    if-eqz v10, :cond_17

    move-object v0, v2

    check-cast v0, LX/0RFY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RFY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6239fd47

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, 0x6bf738d8

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    :cond_2
    :goto_2
    move-object v3, v9

    move-wide/from16 v28, p4

    if-eqz v10, :cond_5

    move-object v0, v2

    check-cast v0, LX/0RFY;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RFY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1e51d36

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_3
    :goto_3
    if-eqz v10, :cond_25

    move-object v1, v2

    check-cast v1, LX/0RFY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0RFY;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v4, :cond_24

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_22

    const v1, -0x4a8e9671

    const-string v0, "ReelItemSerializer.serializeReelItem"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_5
    instance-of v0, v9, LX/0K7L;

    if-eqz v0, :cond_16

    check-cast v3, LX/0K7L;

    const/4 v5, 0x0

    move-object v7, v2

    check-cast v7, LX/0mK9;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    sget-object v6, LX/0dJu;->A0G:LX/0dJu;

    const/4 v14, 0x0

    if-eq v0, v6, :cond_6

    invoke-virtual {v7}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0U:LX/0dJu;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {}, LX/0280;->A0X()LX/0NFy;

    move-result-object v1

    invoke-virtual {v7}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v12, 0x0

    :cond_8
    iget-object v3, v3, LX/0K7L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820eef00461be1L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v17, 0x0

    if-eqz v12, :cond_14

    cmp-long v8, v0, v17

    if-lez v8, :cond_14

    :goto_5
    add-long v12, p4, v0

    invoke-virtual {v7}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    const v1, -0x535ae133

    invoke-static {v0, v1, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/16 v16, 0x1

    :goto_6
    invoke-virtual {v7}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0S:LX/0dJu;

    if-ne v1, v0, :cond_b

    if-eqz v16, :cond_9

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820961000c14efL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v14

    :cond_9
    :goto_7
    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107f3006a2bacL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    goto/16 :goto_3

    :cond_a
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    if-ne v0, v6, :cond_e

    invoke-static {v7}, LX/0SCs;->A01(LX/0mK9;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v16, :cond_d

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v6

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82061c000e0e09L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v15

    :goto_9
    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8107f300232b99L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v16, :cond_c

    const v0, -0x25f264d9

    invoke-interface {v5, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82061c000d0e08L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v14

    :cond_c
    if-nez v15, :cond_12

    goto :goto_7

    :cond_d
    move-object v15, v14

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    if-eq v0, v6, :cond_f

    invoke-virtual {v7}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0U:LX/0dJu;

    if-ne v1, v0, :cond_9

    :cond_f
    invoke-static {}, LX/0280;->A0X()LX/0NFy;

    move-result-object v0

    invoke-virtual {v7}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v1}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v16, :cond_10

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v6

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82061c00090e07L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v15

    :goto_b
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82061c00080e06L

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v6, v7, v17

    if-lez v6, :cond_12

    if-eqz v16, :cond_12

    const v6, -0x25f264d9

    invoke-interface {v5, v6}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/012O;->A0H(J)J

    move-result-wide v5

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_7

    :cond_10
    move-object v15, v14

    goto :goto_b

    :cond_11
    move-object v1, v14

    goto :goto_a

    :cond_12
    move-object v14, v15

    goto/16 :goto_7

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_14
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820961000214e6L

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_15
    move-object v0, v5

    goto/16 :goto_4

    :cond_16
    check-cast v3, LX/0K6o;

    iget-object v0, v3, LX/0K6o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8205ff00220dbcL

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long v12, p4, v0

    goto/16 :goto_3

    :cond_17
    instance-of v0, v9, LX/0K7L;

    if-eqz v0, :cond_1b

    move-object v0, v11

    check-cast v0, LX/0K7L;

    move-object v3, v2

    check-cast v3, LX/0mK9;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0K7L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8107f300962bc1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A00()D

    move-result-wide v25

    goto/16 :goto_2

    :cond_18
    const-wide v0, 0x810eef003c544aL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const-wide/16 v25, 0x0

    if-eqz v0, :cond_1a

    const-wide v0, 0x830eef003d05ecL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ak;

    invoke-interface {v1}, LX/04Ak;->Cyp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/04Ak;->DYZ()D

    move-result-wide v25

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v3}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_1b
    const-wide/16 v25, 0x0

    goto/16 :goto_2

    :cond_1c
    instance-of v0, v9, LX/0K7L;

    if-eqz v0, :cond_21

    move-object v0, v11

    check-cast v0, LX/0K7L;

    move-object v6, v2

    check-cast v6, LX/0mK9;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0K7L;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810eef002e5440L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v21, "MIXED_UNCONNECTED"

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0280;->A0X()LX/0NFy;

    move-result-object v1

    invoke-virtual {v6}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0SCs;->A01(LX/0mK9;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v21, "EXPLORE_STORY"

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c

    :cond_1e
    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x2081061c00001e65L    # 4.063033082830095E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0280;->A0X()LX/0NFy;

    move-result-object v1

    invoke-virtual {v6}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_d

    :cond_20
    invoke-virtual {v6}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :cond_21
    const-string v21, "clips"

    goto/16 :goto_0

    :cond_22
    :goto_e
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v0}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, LX/0WGY;->A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x7fb1f0ef

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_23
    throw v1

    :cond_24
    new-array v7, v0, [B

    goto :goto_10

    :cond_25
    instance-of v0, v9, LX/0K7L;

    if-eqz v0, :cond_27

    check-cast v11, LX/0K7L;

    move-object v4, v2

    check-cast v4, LX/0mK9;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0K7L;->A00:Z

    if-eqz v0, :cond_26

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, LX/0ITg;

    invoke-direct {v0}, LX/0ITg;-><init>()V

    invoke-virtual {v0, v1}, LX/0ITg;->A0I(Ljava/io/OutputStream;)LX/0IV8;

    move-result-object v3

    :try_start_5
    invoke-static {v3, v4}, LX/0W2Z;->A01(LX/06dn;LX/0mK9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v3}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_10

    :catchall_3
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v4}, LX/0W2Z;->A01(LX/06dn;LX/0mK9;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    goto :goto_10

    :cond_27
    move-object v1, v2

    check-cast v1, LX/0iop;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0iop;->A02:[B

    if-nez v7, :cond_29

    iget-boolean v0, v1, LX/0iop;->A01:Z

    if-eqz v0, :cond_28

    invoke-virtual {v1}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/07xc;->A02(Lcom/instagram/feed/media/Media;)[B

    move-result-object v7

    goto :goto_10

    :cond_28
    iget-object v1, v1, LX/0iop;->A0B:Ljava/lang/String;

    const-string v0, "extractSerializedBytes: neither mediaJson nor media available (id="

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOneCacheEntityExtractor"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0K6o;->A01:[B

    goto :goto_10

    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x14be61bb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_29
    :goto_10
    instance-of v0, v9, LX/0K6o;

    if-eqz v0, :cond_2d

    check-cast v2, LX/0iop;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v10, v2, LX/0iop;->A04:D

    iget-wide v8, v2, LX/0iop;->A05:D

    iget-wide v5, v2, LX/0iop;->A03:D

    iget v15, v2, LX/0iop;->A06:I

    iget-wide v3, v2, LX/0iop;->A08:J

    iget-wide v0, v2, LX/0iop;->A07:J

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v14, v16, v18

    if-gtz v14, :cond_2a

    const-string v14, "csr_cache_score"

    invoke-virtual {v2, v14, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2a
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v10, v16, v18

    if-gtz v10, :cond_2b

    const-string/jumbo v10, "top_rank_csr_cache_score"

    invoke-virtual {v2, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2b
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v8, v9, v18

    if-gtz v8, :cond_2c

    const-string v8, "blending_csr_cache_score"

    invoke-virtual {v2, v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2c
    const-string v5, "csr_channel_type"

    invoke-virtual {v2, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v5, "ranked_at_ms"

    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "delivered_at_ms"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    :goto_11
    new-instance v19, LX/0GGJ;

    move/from16 v27, p3

    move/from16 v32, p6

    move-object/from16 v24, v7

    move-wide/from16 v30, v12

    invoke-direct/range {v19 .. v32}, LX/0GGJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BDIJJZ)V

    return-object v19

    :cond_2d
    const/16 v23, 0x0

    goto :goto_11
.end method

.method public final A02(LX/0GGJ;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, LX/0K6n;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K6n;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0K6n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0GGJ;->A09:[B

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, LX/0WGY;->A00:LX/0WGY;

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v4, v2}, LX/001J;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0FXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FXZ;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    iput-object v3, v1, LX/0FXZ;->A01:Ljava/io/IOException;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0FXZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FXZ;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    iput-object v0, v1, LX/0FXZ;->A01:Ljava/io/IOException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v1, LX/0FXZ;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    new-instance v2, LX/0RFY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RFY;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    const/16 v1, 0x10

    new-instance v0, LX/0ojW;

    invoke-direct {v0, v2, v1}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0RFY;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0K7L;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0K7L;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GGJ;->A09:[B

    invoke-static {v1, v0}, LX/0K7L;->A00(LX/0K7L;[B)LX/0mK9;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0K6o;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p1, LX/0GGJ;->A04:Ljava/lang/String;

    iget-object v5, p1, LX/0GGJ;->A09:[B

    iget-wide v0, p1, LX/0GGJ;->A02:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v0

    iget-object v4, p1, LX/0GGJ;->A05:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0K6o;->A00(LX/0K6o;Ljava/lang/String;Ljava/lang/String;[BJ)LX/0iop;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0GGF;[B)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, LX/0K6o;

    move-object v5, p2

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0K6o;

    :try_start_0
    iget-object v3, p1, LX/0GGF;->A04:Ljava/lang/String;

    iget-wide v6, p1, LX/0GGF;->A02:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    iget-object v4, p1, LX/0GGF;->A05:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/0K6o;->A00(LX/0K6o;Ljava/lang/String;Ljava/lang/String;[BJ)LX/0iop;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0K7L;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K7L;

    invoke-static {v1, p2}, LX/0K7L;->A00(LX/0K7L;[B)LX/0mK9;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0K6n;

    if-eqz v0, :cond_2

    check-cast p1, LX/0RFY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0RFY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "0"

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0K7L;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0K7L;

    check-cast p1, LX/0mK9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0K7L;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0mK9;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p1}, LX/0mK9;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast p1, LX/0iop;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iop;->A0B:Ljava/lang/String;

    return-object v0
.end method
