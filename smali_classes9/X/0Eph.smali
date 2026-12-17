.class public final LX/0Eph;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Cih;


# direct methods
.method public static final A00(LX/0ZvP;Ljava/lang/String;I)LX/0J3L;
    .locals 6

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v4

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Kl1;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v15, 0x0

    return-object v15

    :cond_0
    sget-object v15, LX/0Kl1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/0Kl1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0Eph;->A00:LX/0Cih;

    iget-object v9, v7, LX/0Cih;->A07:Ljava/lang/String;

    invoke-static {v9, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    invoke-static {v9, v1, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Kl1;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const v11, 0x7f0603e2

    :goto_0
    invoke-static {v3}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v6

    iget-object v1, v7, LX/0Cih;->A01:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_1

    iget-object v0, v7, LX/0Cih;->A02:LX/0Gl8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const v0, 0x319bbcaf

    invoke-virtual {v3, v0, v10}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_1
    const-string v5, ""

    goto :goto_1

    :cond_2
    const v11, 0x7f060045

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x319bbcb0

    invoke-virtual {v3, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v7, LX/0Cih;->A0A:LX/07qh;

    invoke-static {v3, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02m2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v12

    invoke-static {v12}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v11}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    invoke-static {v12}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v22

    const-string v20, "Debug Overlay"

    const/4 v11, 0x1

    move/from16 v21, v6

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const-string v0, "Clip Metadata"

    invoke-static {v3, v0, v6}, LX/0Eph;->A00(LX/0ZvP;Ljava/lang/String;I)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const-string v0, "Clip Id: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v0

    invoke-static {v3, v9, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v13, v7, LX/0Cih;->A09:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "Media Id: "

    invoke-static {v9, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0NId;->A06(LX/0aEs;)V

    :cond_3
    iget-boolean v9, v7, LX/0Cih;->A0B:Z

    if-eqz v9, :cond_4

    iget-object v13, v7, LX/0Cih;->A06:Ljava/lang/String;

    const-string v9, "Ad id: "

    invoke-static {v9, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/0NId;->A06(LX/0aEs;)V

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    const-string v9, "Organic type: "

    invoke-static {v9, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NId;->A06(LX/0aEs;)V

    :cond_5
    iget-object v9, v7, LX/0Cih;->A03:Ljava/lang/Boolean;

    const-string v5, "isLiked: "

    invoke-static {v5, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v9, v7, LX/0Cih;->A08:Ljava/lang/String;

    const-string v5, "isFollowing: "

    invoke-static {v5, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v5, v7, LX/0Cih;->A04:Ljava/lang/Boolean;

    invoke-static {v5, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v9, v7, LX/0Cih;->A05:Ljava/lang/Double;

    if-eqz v9, :cond_8

    const-string v5, "%.2f"

    invoke-static {v5, v9}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    :goto_3
    const-string v5, "Video Duration: "

    invoke-static {v5, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, " sec"

    invoke-static {v5, v9}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NId;->A06(LX/0aEs;)V

    :cond_6
    iget v7, v7, LX/0Cih;->A00:I

    const-string v5, "Item Position: "

    invoke-static {v5, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NId;->A06(LX/0aEs;)V

    const-string v5, "Flash Cache"

    invoke-static {v3, v5, v6}, LX/0Eph;->A00(LX/0ZvP;Ljava/lang/String;I)LX/0J3L;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v9, v4, LX/02m2;->A01:Ljava/lang/Integer;

    const-string v5, "Stage: "

    invoke-static {v5}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v9, :cond_7

    invoke-static {v9}, LX/06Ua;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v5, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NId;->A06(LX/0aEs;)V

    iget v5, v4, LX/02m2;->A00:I

    const-string v4, "Items: "

    invoke-static {v4, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0NId;->A06(LX/0aEs;)V

    const-string v4, "Performance"

    invoke-static {v3, v4, v6}, LX/0Eph;->A00(LX/0ZvP;Ljava/lang/String;I)LX/0J3L;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0NId;->A06(LX/0aEs;)V

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const-string v4, "all render count when this is called: "

    invoke-static {v4, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0NId;->A06(LX/0aEs;)V

    sget-object v4, LX/0Kl1;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const-string v4, "all render counts on UI thread count: "

    invoke-static {v4, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0NId;->A06(LX/0aEs;)V

    const-string v4, "render count for this media: "

    invoke-static {v4, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v6, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f0816d6

    invoke-static {v12, v3, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v14, v0}, LX/0NbR;->A0R(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v7

    sget-object v8, LX/0Gl5;->A02:LX/0Gl5;

    const-string v9, "Refresh"

    const-wide/16 v12, 0x0

    const/16 v11, -0x404

    move-object v6, v3

    invoke-static/range {v6 .. v13}, LX/0NbY;->A15(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v22

    new-instance v15, LX/0JDI;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v10

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v15

    :cond_7
    const-string v5, "null"

    goto/16 :goto_4

    :cond_8
    const-string v9, "null"

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
