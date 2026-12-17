.class public abstract LX/0bja;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/util/List;I)Z
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v14, p0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0YXk;->A1C:LX/0YXk;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/07io;

    invoke-direct {v1, v14, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-virtual {v14, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0J()V

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0I()LX/041b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82135e000220f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82135e000320f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v0, 0x58

    new-instance v1, LX/0wcJ;

    invoke-direct {v1, v14, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nB2;

    invoke-virtual {v14, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nB2;

    iget-object v7, v8, LX/0nB2;->A00:LX/06jA;

    int-to-long v0, v2

    const-wide/32 v5, 0xea60

    mul-long/2addr v0, v5

    sget-object v6, LX/0nB2;->A02:LX/0Bay;

    sget-object v5, LX/0iF0;->A00:[LX/1Lzn;

    aget-object v2, v5, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v7, v0, v2}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v2, v8, LX/0nB2;->A00:LX/06jA;

    sget-object v1, LX/0bzh;->A00:LX/0Bay;

    sget-object v0, LX/0bzh;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v7

    sub-long/2addr v10, v7

    invoke-static {v2, v6, v5, v4}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    cmp-long v0, v10, v5

    if-gez v0, :cond_2

    return v4

    :cond_2
    if-lez v9, :cond_0

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, p3

    if-le v0, v9, :cond_0

    add-int v3, p3, v9

    sget-object v7, LX/0009;->A04:Ljava/lang/Integer;

    const/16 v17, 0x0

    new-instance v15, LX/0mnS;

    move-object v5, v15

    move-object/from16 v6, v17

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/0mnS;-><init>(LX/0mn9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v19, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v13, LX/0kmA;

    move-object/from16 v18, v6

    move/from16 p0, v3

    move/from16 p3, v4

    invoke-direct/range {v13 .. v23}, LX/0kmA;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-static {v14}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/05Sz;->A0D(LX/0mnS;)V

    invoke-interface {v1, v3, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v12
.end method
