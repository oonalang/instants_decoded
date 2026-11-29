.class public abstract LX/0MQU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CXw;)V
    .locals 16

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-string v0, "VIDEO_CALCULATION"

    iput-object v0, v1, LX/02aC;->A02:Ljava/lang/String;

    new-instance v4, LX/02aE;

    invoke-direct {v4, v1}, LX/02aE;-><init>(LX/02aC;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0CXw;->A07:LX/00WQ;

    iget-object v0, v0, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0NWC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NWC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0NWC;->A03:LX/00WQ;

    iput-object v4, v2, LX/0NWC;->A02:LX/06aM;

    iput-object v1, v2, LX/0NWC;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v11

    iput-object v11, v2, LX/0NWC;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v2, LX/0NWC;->A03:LX/00WQ;

    invoke-virtual {v5}, LX/00WQ;->A0w()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v5}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v14, v5, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v6, v2, LX/0NWC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    move-object v13, v12

    :goto_0
    const/16 p0, 0x0

    invoke-static/range {v11 .. v16}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0h:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v5}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v3, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v3, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v3, v0, :cond_2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v0, :cond_6

    :cond_2
    invoke-virtual {v5}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v3

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v9

    const-class v8, LX/03oq;

    iget-object v7, v5, LX/00WQ;->A78:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_1

    :cond_3
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/00WQ;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03oq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/03oq;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v0, v3, v9, v4}, LX/0258;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v4, v5, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/00WQ;->A0w()Z

    move-result v0

    move-object v8, v7

    if-eqz v0, :cond_7

    move-object v8, v12

    :cond_7
    move-object v6, v11

    move-object v9, v4

    move-object v10, v3

    move-object/from16 v11, p0

    invoke-static/range {v6 .. v11}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0NCp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v2, LX/0NWC;->A03:LX/00WQ;

    iget-object v3, v6, LX/00WQ;->A5D:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v2, LX/0NWC;->A00:LX/06et;

    iget-object v3, v6, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v0, v2, LX/0NWC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v12

    :cond_8
    const-string v10, "already_scheduled"

    :goto_3
    move-object v6, v1

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/0MQ7;->A00(LX/06et;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v6}, LX/00WQ;->A19()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v5, 0x37

    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v3

    const/16 v0, 0x14

    shr-long/2addr v3, v0

    long-to-int v0, v3

    if-lt v0, v5, :cond_b

    iget-object v1, v2, LX/0NWC;->A02:LX/06aM;

    new-instance v0, LX/0FZf;

    invoke-direct {v0, v2}, LX/0FZf;-><init>(LX/0NWC;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_a
    invoke-virtual {v6}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0NWC;->A02:LX/06aM;

    new-instance v0, LX/0FZc;

    invoke-direct {v0, v2}, LX/0FZc;-><init>(LX/0NWC;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_b
    iget-object v5, v2, LX/0NWC;->A00:LX/06et;

    iget-object v3, v6, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v0, v2, LX/0NWC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v10, "no resources to calc, memory threshold = 55"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
