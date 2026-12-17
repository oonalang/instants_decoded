.class public final Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Blm;


# instance fields
.field public A00:LX/0cMj;

.field public A01:LX/0bCP;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final Ev4(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FH5(LX/1Gil;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const-string v8, "https://"

    const/4 v4, 0x1

    move-object v3, p2

    instance-of v0, p2, LX/0yem;

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, LX/0yem;

    iget v0, v6, LX/0yem;->$t:I

    if-ne v0, v4, :cond_b

    iget v2, v6, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0yem;->A00:I

    :goto_0
    iget-object v7, v6, LX/0yem;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0yem;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget-object v2, v6, LX/0yem;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YKj;

    iget-object v1, v6, LX/0yem;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YKj;

    goto/16 :goto_5

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, LX/1Gil;->CYu()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    iget-object v7, v0, Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;->overrideUrl:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/1Gil;->D38()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/1Gil;->D38()Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [C

    const/16 v0, 0x2f

    const/4 v8, 0x0

    aput-char v0, v1, v8

    invoke-static {v7, v1}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/1Gil;->B7e()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    move-result-object v10

    iget-object v2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:LX/0cMj;

    invoke-interface {p1}, LX/1Gil;->C0G()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v10, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->authToken:Ljava/lang/String;

    iget v1, v10, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->authType:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:LX/0cMj;

    iget-object v0, v0, LX/0cMj;->A09:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :goto_2
    const/16 v0, 0x14

    if-eq v1, v0, :cond_6

    const-string v1, "OAuth "

    invoke-static {v11, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_6
    const-string v0, "Authorization"

    invoke-virtual {v7, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->authType:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":0"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-authtype"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-uuid"

    iget-object v0, v10, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->uuid:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-version"

    const-string v0, "8"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-streamgrouptraceid"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-regionhint"

    iget-object v0, v2, LX/0cMj;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-appid"

    iget-object v0, v2, LX/0cMj;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-appversion"

    iget-object v0, v2, LX/0cMj;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-osversion"

    iget-object v0, v2, LX/0cMj;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-deviceid"

    iget-object v0, v2, LX/0cMj;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-fdid"

    iget-object v0, v2, LX/0cMj;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "User-Agent"

    iget-object v0, v2, LX/0cMj;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "x-dgw-app-"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A01:LX/0bCP;

    invoke-interface {p1}, LX/1Gil;->DFX()LX/1GA0;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bCP;->A00:LX/0pim;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0YKj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YKj;->A05:LX/0pim;

    iput-object v9, v2, LX/0YKj;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0YKj;->A02:Ljava/util/Map;

    iput-object v1, v2, LX/0YKj;->A00:LX/1GA0;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0YKj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v3}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v2, LX/0YKj;->A04:LX/0yAd;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-interface {p1}, LX/1Gil;->DSd()LX/0YRO;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0YRO;->A03:LX/10AB;

    iput-object v0, v2, LX/0YKj;->A0A:LX/10AB;

    iget-object v0, v1, LX/0YRO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0YKj;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0YRO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0YKj;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0YRO;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0YKj;->A07:Lkotlin/jvm/functions/Function0;

    :cond_8
    iput-object v2, v6, LX/0yem;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0yem;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0yem;->A00:I

    new-instance v1, LX/10Zm;

    invoke-direct {v1, v2}, LX/10Zm;-><init>(LX/0YKj;)V

    new-instance v10, LX/0hCP;

    invoke-direct {v10}, LX/0hCP;-><init>()V

    iget-object v0, v2, LX/0YKj;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0hCP;->A01(Ljava/lang/String;)V

    const-string v0, "POST"

    invoke-virtual {v10, v0, v1}, LX/0hCP;->A03(Ljava/lang/String;LX/0Xnc;)V

    iget-object v0, v2, LX/0YKj;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0hCP;->A02:LX/0dni;

    invoke-virtual {v0, v7, v1}, LX/0dni;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, LX/0hCP;->A00()LX/0YC8;

    move-result-object v7

    iget-object v0, v2, LX/0YKj;->A05:LX/0pim;

    new-instance v9, LX/0gcs;

    invoke-direct {v9, v0}, LX/0gcs;-><init>(LX/0pim;)V

    sget-object v0, LX/0ah9;->A00:LX/0ah9;

    iget-object v10, v2, LX/0YKj;->A00:LX/1GA0;

    const/16 v1, 0x10

    new-instance v0, LX/0C2v;

    invoke-direct {v0, v2, v1}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/10Zk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/10Zk;->A00:LX/1GA0;

    iput-object v0, v1, LX/10Zk;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kPn;->A06:[B

    new-instance v0, LX/0bZQ;

    invoke-direct {v0, v1}, LX/0bZQ;-><init>(LX/0ah9;)V

    iput-object v0, v9, LX/0gcs;->A0M:LX/0bZQ;

    new-instance v0, LX/0pim;

    invoke-direct {v0, v9}, LX/0pim;-><init>(LX/0gcs;)V

    new-instance v1, LX/0pil;

    invoke-direct {v1, v0, v7, v8}, LX/0pil;-><init>(LX/0pim;LX/0YC8;Z)V

    iput-object v1, v2, LX/0YKj;->A06:LX/0pil;

    new-instance v0, LX/0vgo;

    invoke-direct {v0, v2}, LX/0vgo;-><init>(LX/0YKj;)V

    invoke-virtual {v1, v0}, LX/0pil;->A07(LX/1Dzm;)V

    iget-object v0, v2, LX/0YKj;->A04:LX/0yAd;

    invoke-virtual {v0, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_a
    if-eq v0, v5, :cond_d

    move-object v1, v2

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    new-instance v5, LX/0gnj;

    invoke-direct {v5, v2, v3}, LX/0gnj;-><init>(LX/0YKj;Ljava/lang/Exception;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    move-exception v0

    if-eqz v1, :cond_0

    goto :goto_8

    :cond_b
    new-instance v6, LX/0yem;

    invoke-direct {v6, p2, p0, v4}, LX/0yem;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :goto_7
    return-object v5

    :catch_1
    move-exception v0

    move-object v1, v2

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v1, v2

    :goto_8
    invoke-virtual {v1, v4}, LX/0YKj;->A00(Z)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    if-eqz v1, :cond_c

    :goto_9
    invoke-virtual {v1, v4}, LX/0YKj;->A00(Z)V

    :cond_c
    :goto_a
    new-instance v5, LX/0gnj;

    invoke-direct {v5, v3, v0}, LX/0gnj;-><init>(LX/0YKj;Ljava/lang/Exception;)V

    :cond_d
    return-object v5

    :catch_5
    move-exception v0

    throw v0
.end method
