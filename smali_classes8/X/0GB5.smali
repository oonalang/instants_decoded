.class public final LX/0GB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public A00:LX/0BEn;

.field public A01:LX/0AwR;


# virtual methods
.method public final Dob()V
    .locals 11

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v4, 0x0

    const v0, 0x754284a

    new-instance v3, LX/0hJo;

    invoke-direct {v3, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v3}, LX/0hJo;->A00()V

    const-string v0, "dependency_download_start"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/0GB5;->A00:LX/0BEn;

    invoke-virtual {v2}, LX/0BEn;->A00()LX/0Fv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fv2;->E3u()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v0, "Prediction is not enabled"

    invoke-static {v2, v0, v1}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    :goto_0
    const-string v0, "dependency_download_end"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_1
    iget-object v0, v2, LX/06H4;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "create_blocklist_start"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-object v8, p0, LX/0GB5;->A00:LX/0BEn;

    invoke-virtual {v8}, LX/0BEn;->A00()LX/0Fv2;

    move-result-object v0

    iget-object v2, v0, LX/0Fv2;->A00:LX/0Ngv;

    if-eqz v2, :cond_2

    const-wide v0, 0x810580000c19d5L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v7, 0x0

    if-nez v0, :cond_4

    const-string v0, "Blocklist is not enabled"

    :goto_2
    invoke-static {v4, v0, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    :goto_3
    const-string v0, "create_blocklist_end"

    invoke-virtual {v3, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-boolean v1, v2, LX/06H4;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AwR;

    iput-object v0, p0, LX/0GB5;->A01:LX/0AwR;

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/0BEn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQn;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJm;

    move-result-object v6

    invoke-virtual {v8}, LX/0BEn;->A00()LX/0Fv2;

    move-result-object v5

    invoke-virtual {v8}, LX/0BEn;->A00()LX/0Fv2;

    move-result-object v0

    iget-object v2, v0, LX/0Fv2;->A00:LX/0Ngv;

    if-eqz v2, :cond_5

    const-wide v0, 0x830580000d0264L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "invalid"

    :cond_6
    invoke-virtual {v6, v5, v0}, LX/0DJm;->A01(LX/0Ndk;Ljava/lang/String;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/06H4;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, LX/0CjA;

    invoke-direct {v5}, LX/0CjA;-><init>()V

    iget-object v2, v5, LX/0CjA;->A00:LX/0Cm6;

    iget-object v0, v2, LX/0Cm6;->A01:LX/0Cjb;

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0Cjb;->A00:Z

    :try_start_0
    const/4 v0, 0x2

    new-instance v1, LX/0wkN;

    invoke-direct {v1, v5, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v6, v0, v1}, LX/04ru;->A04(Ljava/io/File;Ljava/nio/charset/Charset;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v2, LX/0Cm6;->A00:LX/0B3Y;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iget-object v2, v8, LX/0B3Y;->A00:LX/0CtR;

    iget-object v0, v2, LX/0CtR;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtR;

    iput-object v2, v0, LX/0CtR;->A03:LX/0CtR;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v9}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CtR;

    iget-object v0, v6, LX/0CtR;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    iget-object v0, v6, LX/0CtR;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtR;

    if-nez v0, :cond_a

    iget-object v5, v6, LX/0CtR;->A04:LX/0CtR;

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v0

    :cond_b
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0CtR;->A03:LX/0CtR;

    :goto_5
    iget-object v0, v2, LX/0CtR;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CtR;

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0CtR;->A04:LX/0CtR;

    if-nez v0, :cond_c

    iget-object v2, v2, LX/0CtR;->A03:LX/0CtR;

    goto :goto_5

    :cond_c
    iget-object v0, v2, LX/0CtR;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CtR;

    if-nez v1, :cond_d

    iget-object v0, v2, LX/0CtR;->A04:LX/0CtR;

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v1

    :cond_e
    iput-object v0, v5, LX/0CtR;->A03:LX/0CtR;

    iget-object v0, v0, LX/0CtR;->A02:Ljava/util/Set;

    if-nez v0, :cond_f

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_f
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JmT;

    iget-object v0, v5, LX/0CtR;->A02:Ljava/util/Set;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v5, LX/0CtR;->A02:Ljava/util/Set;

    :cond_10
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v1, LX/0AwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0AwR;->A00:LX/0B3Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v7}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v2

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v2

    goto/16 :goto_3

    :cond_12
    const-string v0, "Blocklist file does not exist or is not readable"

    goto/16 :goto_2

    :cond_13
    iget-object v0, v2, LX/0BEn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQn;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJm;

    move-result-object v1

    invoke-virtual {v2}, LX/0BEn;->A00()LX/0Fv2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJm;->A02(Ljava/util/List;)LX/06H4;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final cleanup()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GB5;->A01:LX/0AwR;

    return-void
.end method
