.class public abstract LX/0Bm4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06H3;)V
    .locals 16

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "VIDEO_CALCULATION"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/06H3;->A07:LX/00WW;

    iget-object v0, v0, LX/06H3;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Ct0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Ct0;->A03:LX/00WW;

    iput-object v4, v2, LX/0Ct0;->A02:LX/06aL;

    iput-object v1, v2, LX/0Ct0;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    iput-object v11, v2, LX/0Ct0;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0Ct0;->A03:LX/00WW;

    invoke-virtual {v5}, LX/00WW;->A0z()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/00WW;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v14, v5, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v3, v2, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    move-object v13, v12

    :goto_0
    const/16 p0, 0x0

    invoke-static/range {v11 .. v16}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v5}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v4, v0, :cond_6

    :cond_2
    invoke-virtual {v5}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v4

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v4, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v9

    const-class v8, LX/03op;

    iget-object v7, v5, LX/00WW;->A78:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_3
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, LX/00WW;->A64:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03op;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/03op;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v4, v5, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/00WW;->A0z()Z

    move-result v0

    move-object v8, v7

    if-eqz v0, :cond_7

    move-object v8, v12

    :cond_7
    move-object v6, v11

    move-object v9, v4

    move-object v10, v3

    move-object/from16 v11, p0

    invoke-static/range {v6 .. v11}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0CRl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v2, LX/0Ct0;->A03:LX/00WW;

    iget-object v3, v6, LX/00WW;->A5C:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v2, LX/0Ct0;->A00:LX/06ep;

    iget-object v3, v6, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v2, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v12

    :cond_8
    const-string v10, "already_scheduled"

    :goto_3
    move-object v6, v1

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/0Blh;->A00(LX/06ep;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v6}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v5, 0x37

    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v3

    const/16 v0, 0x14

    shr-long/2addr v3, v0

    long-to-int v0, v3

    if-lt v0, v5, :cond_b

    iget-object v1, v2, LX/0Ct0;->A02:LX/06aL;

    new-instance v0, LX/090d;

    invoke-direct {v0, v2}, LX/090d;-><init>(LX/0Ct0;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_a
    invoke-virtual {v6}, LX/00WW;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ct0;->A02:LX/06aL;

    new-instance v0, LX/090b;

    invoke-direct {v0, v2}, LX/090b;-><init>(LX/0Ct0;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_b
    iget-object v5, v2, LX/0Ct0;->A00:LX/06ep;

    iget-object v3, v6, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v0, v2, LX/0Ct0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v10, "no resources to calc, memory threshold = 55"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
