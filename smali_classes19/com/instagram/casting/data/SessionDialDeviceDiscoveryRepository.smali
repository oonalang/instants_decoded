.class public final Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/06gy;


# direct methods
.method public static final A00(LX/0fIQ;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p8

    move-object/from16 v16, p6

    move-object/from16 v9, p5

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    const-string v20, "Device discovered: "

    const-string v19, "Failed to fetch device description: HTTP "

    const-string v11, "Fetching device description from: "

    const/4 v4, 0x0

    move-object/from16 v12, p7

    instance-of v2, v12, LX/0pe2;

    move-object/from16 p8, p1

    if-eqz v2, :cond_0

    move-object v3, v12

    check-cast v3, LX/0pe2;

    iget v2, v3, LX/0pe2;->$t:I

    if-ne v2, v4, :cond_0

    iget v10, v3, LX/0pe2;->A00:I

    const/high16 v8, -0x80000000

    and-int v2, v10, v8

    if-eqz v2, :cond_0

    sub-int/2addr v10, v8

    iput v10, v3, LX/0pe2;->A00:I

    :goto_0
    iget-object v8, v3, LX/0pe2;->A08:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v13, v3, LX/0pe2;->A00:I

    const/16 v18, 0x0

    const-string/jumbo v2, "SessionDialDiscovery"

    const/4 v10, 0x1

    if-eqz v13, :cond_2

    if-eq v13, v10, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0pe2;

    move-object/from16 v2, p8

    invoke-direct {v3, v2, v12}, LX/0pe2;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0pe2;->A07:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v3, LX/0pe2;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v3, LX/0pe2;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/0pe2;->A04:Ljava/lang/Object;

    check-cast v7, LX/0fIQ;

    iget-object v6, v3, LX/0pe2;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v1, v3, LX/0pe2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0pe2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v8, LX/0Syp;->A00:LX/0omJ;

    invoke-static {v11, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, v18

    invoke-static {v8, v11}, LX/0Syp;->A01(LX/0TY2;Ljava/lang/String;)V

    if-eqz p9, :cond_3

    move-object/from16 v17, v1

    goto :goto_2

    :cond_3
    const-string v8, "?"

    invoke-static {v1, v8}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v11

    if-eqz v8, :cond_4

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&clientDialVer=2.2.1"

    :goto_1
    invoke-static {v8, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    const v11, 0x3baf2f8e

    sget-object v8, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v8, v11}, LX/06ar;->A05(I)LX/06as;

    move-result-object v11

    sget-object v8, LX/0bbv;->A00:LX/0bbv;

    invoke-static {v11, v8}, LX/0Rcg;->A00(LX/0fhm;Lkotlin/jvm/functions/Function1;)LX/0fhm;

    move-result-object v14

    const/4 v15, 0x3

    new-instance v13, LX/0Unn;

    move-object/from16 v11, v17

    move-object/from16 v8, v18

    invoke-direct {v13, v11, v8, v15}, LX/0Unn;-><init>(Ljava/lang/String;LX/0faJ;I)V

    iput-object v0, v3, LX/0pe2;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0pe2;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0pe2;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0pe2;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0pe2;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/0pe2;->A06:Ljava/lang/Object;

    move-object/from16 v8, v16

    iput-object v8, v3, LX/0pe2;->A07:Ljava/lang/Object;

    iput v10, v3, LX/0pe2;->A00:I

    invoke-static {v3, v14, v13}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?clientDialVer=2.2.1"

    goto :goto_1

    :goto_3
    return-object v12

    :goto_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/001F;

    iget v11, v8, LX/001F;->A02:I

    const/16 v12, 0xc8

    if-gt v12, v11, :cond_d

    const/16 v12, 0x12c

    if-ge v11, v12, :cond_d

    const-string v11, "Application-URL"

    invoke-virtual {v8, v11}, LX/001F;->A00(Ljava/lang/String;)LX/04ph;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v12, v11, LX/04ph;->A01:Ljava/lang/String;

    :goto_5
    iget-object v8, v8, LX/001F;->A00:LX/04wo;

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/04wo;->BYW()Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/021X;->A0E(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v8}, LX/06gm;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    :try_start_2
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_3
    invoke-static {v8, v5}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_7
    const-string v11, ""

    goto :goto_8

    :goto_7
    invoke-virtual {v8}, Ljava/io/Reader;->close()V

    :goto_8
    invoke-static {v3}, LX/0019;->A1T(LX/0bat;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    const-string v5, "Empty response body from device description"

    invoke-static {v2, v5}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Syp;->A00:LX/0omJ;

    const/16 v3, 0x9

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0Syp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0, v1, v10}, LX/0fIQ;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    :try_start_4
    invoke-static {v11}, LX/0C7U;->A0r(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    invoke-interface {v11}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-nez v8, :cond_9

    const-string/jumbo v3, "No device element found in XML - invalid device description"

    invoke-static {v2, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    invoke-interface {v11, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    instance-of v11, v8, Lorg/w3c/dom/Element;

    if-eqz v11, :cond_c

    check-cast v8, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_c

    const-string/jumbo v11, "deviceType"

    invoke-static {v11, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p5

    const-string/jumbo v11, "friendlyName"

    invoke-static {v11, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v11, "manufacturer"

    invoke-static {v11, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v11, "modelName"

    invoke-static {v11, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v11, "modelNumber"

    invoke-static {v11, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v11, "modelDescription"

    invoke-static {v11, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v11, "UDN"

    invoke-static {v11, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p6

    new-instance v8, Lcom/instagram/casting/model/DialDeviceDescription;

    move-object/from16 p7, v12

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v29}, Lcom/instagram/casting/model/DialDeviceDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v3}, LX/0019;->A1T(LX/0bat;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0fIQ;->A00:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/casting/model/DialDevice;

    if-eqz v9, :cond_11

    iget-object v10, v9, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v9, v9, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v8, v10, v9}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v11

    invoke-interface {v6, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    move-object/from16 v9, p8

    iget-object v15, v9, LX/04vf;->A00:LX/07to;

    const/4 v13, 0x6

    new-instance v12, LX/0pg6;

    move-object v10, v9

    move-object/from16 v9, v18

    invoke-direct {v12, v14, v10, v9, v13}, LX/0pg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v12, v15}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_a
    invoke-virtual {v11}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v8, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v12, v8, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v8, v8, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    new-instance v9, LX/0TY2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0TY2;->A02:Ljava/lang/String;

    iput-object v13, v9, LX/0TY2;->A00:Ljava/lang/String;

    iput-object v12, v9, LX/0TY2;->A01:Ljava/lang/String;

    iput-object v8, v9, LX/0TY2;->A03:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v3}, LX/0019;->A1T(LX/0bat;)V

    sget-object v3, LX/0Syp;->A00:LX/0omJ;

    move-object/from16 v3, v20

    invoke-static {v3, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0Syp;->A01(LX/0TY2;Ljava/lang/String;)V

    invoke-interface {v5, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    move-object v3, v5

    :cond_b
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Error parsing device description XML: %s"

    invoke-static {v2, v3, v5}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_9
    const-string v5, "Failed to parse device description for USN: %s - removing device"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v5, v3}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0Syp;->A00:LX/0omJ;

    const-string v5, "Failed to parse device description XML"

    const/16 v3, 0x83

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0Syp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0, v1, v10}, LX/0fIQ;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v5, "Failed to fetch device description: %d"

    invoke-static {v11}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v5, v3}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0Syp;->A00:LX/0omJ;

    move-object/from16 v3, v19

    invoke-static {v3, v11}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v3, "http_error"

    invoke-static {v5, v3}, LX/0Syp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x190

    const/4 v5, 0x0

    if-gt v3, v11, :cond_e

    const/16 v3, 0x1f4

    if-ge v11, v3, :cond_e

    const/4 v5, 0x1

    :cond_e
    invoke-virtual {v7, v0, v1, v5}, LX/0fIQ;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v8

    :cond_f
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "Error fetching device description: %s"

    invoke-static {v2, v3, v5}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0Syp;->A00:LX/0omJ;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v8

    :cond_10
    const-string v2, "Error fetching device description: "

    invoke-static {v2, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "exception"

    invoke-static {v3, v2}, LX/0Syp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v8, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_11

    invoke-virtual {v7, v0, v1, v4}, LX/0fIQ;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    :goto_a
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method

.method public static final A01(LX/0fIQ;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x2a

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0pe6;

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0pe6;

    iget v0, v6, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0pe6;->A00:I

    :goto_0
    iget-object v2, v6, LX/0pe6;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0pe6;->A00:I

    const/4 v4, 0x1

    const-string/jumbo v3, "SessionDialDiscovery"

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0pe6;

    invoke-direct {v6, v12, v4, v3, v3}, LX/0pe6;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "HTTP/1.1 200 OK"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "urn:dial-multiscreen-org:service:dial:1"

    invoke-static {v8, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string/jumbo v0, "USN"

    invoke-static {v8, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "LOCATION"

    invoke-static {v8, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v15, p3

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    move-object/from16 v7, p8

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_5

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0fIQ;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ejg;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0ejg;->A02:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0ejg;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v11, LX/0fIQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-ltz v0, :cond_c

    :cond_7
    const-string/jumbo v0, "SERVER"

    invoke-static {v8, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "WAKEUP"

    invoke-static {v8, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "MAC=([^;]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "Timeout=([0-9]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v9, Lcom/instagram/casting/model/WakeupSettings;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/casting/model/WakeupSettings;->A01:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    :goto_3
    :try_start_2
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    const/4 v8, 0x0

    :cond_a
    const/4 v1, 0x0

    :goto_4
    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, v8

    goto :goto_6

    :goto_5
    :try_start_4
    const-string/jumbo v0, "Unknown Device"

    :goto_6
    new-instance v2, Lcom/instagram/casting/model/DialNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/casting/model/DialNetworkService;->A02:Ljava/lang/String;

    iput-object v14, v2, Lcom/instagram/casting/model/DialNetworkService;->A04:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/casting/model/DialNetworkService;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    iput-object v10, v2, Lcom/instagram/casting/model/DialNetworkService;->A05:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/casting/model/DialDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iput-object v0, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    iput-object v0, v1, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v6, LX/0pe6;->A00:I

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move/from16 p4, p9

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    invoke-static/range {v11 .. v20}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00(LX/0fIQ;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error parsing response: %s"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p1

    const/16 v18, 0x0

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0pe3;

    if-eqz v0, :cond_0

    move-object v12, v9

    check-cast v12, LX/0pe3;

    iget v1, v12, LX/0pe3;->$t:I

    move/from16 v0, v18

    if-ne v1, v0, :cond_0

    iget v2, v12, LX/0pe3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0pe3;->A00:I

    :goto_0
    iget-object v2, v12, LX/0pe3;->A03:Ljava/lang/Object;

    sget-object v13, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/0pe3;->A00:I

    const-string/jumbo v17, "SessionDialDiscovery"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0pe3;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v9}, LX/0pe3;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v12, LX/0pe3;->A0C:Z

    move/from16 p8, v0

    iget-object v11, v12, LX/0pe3;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0fIQ;

    iget-object v10, v12, LX/0pe3;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v12, LX/0pe3;->A09:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v8, v12, LX/0pe3;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v12, LX/0pe3;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v12, LX/0pe3;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v12, LX/0pe3;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/0pe3;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, LX/0pe3;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/net/DatagramSocket;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x2000

    :try_start_1
    new-array v9, v0, [B

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    sget-object v0, LX/06xt;->A00:LX/06xt;

    new-instance v11, LX/0fIQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0fIQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0fIQ;->A00:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0Syp;->A00:LX/0omJ;

    const-string v1, "Listening for device responses"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Syp;->A01(LX/0TY2;Ljava/lang/String;)V

    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {v12}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    array-length v1, v9

    new-instance v16, Ljava/net/DatagramPacket;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v1}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v3, v0}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-static {v12}, LX/0019;->A1T(LX/0bat;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    move-object v15, v14

    move v14, v1

    move-object v1, v0

    move/from16 v0, v18

    invoke-direct {v2, v15, v0, v14, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    iput-object v3, v12, LX/0pe3;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0pe3;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0pe3;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0pe3;->A06:Ljava/lang/Object;

    iput-object v7, v12, LX/0pe3;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/0pe3;->A08:Ljava/lang/Object;

    iput-object v9, v12, LX/0pe3;->A09:Ljava/lang/Object;

    iput-object v10, v12, LX/0pe3;->A0A:Ljava/lang/Object;

    iput-object v11, v12, LX/0pe3;->A0B:Ljava/lang/Object;

    move/from16 v0, p8

    iput-boolean v0, v12, LX/0pe3;->A0C:Z

    const/4 v0, 0x1

    iput v0, v12, LX/0pe3;->A00:I

    move-object/from16 p7, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v12

    move-object/from16 v19, v11

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    invoke-static/range {v19 .. v28}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A01(LX/0fIQ;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string/jumbo v1, "Socket closed, stopping discovery"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Syp;->A01(LX/0TY2;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v2, "Error during socket receive: %s"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v2, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0Syp;->A00:LX/0omJ;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "Socket error: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "socket_error"

    invoke-static {v1, v0}, LX/0Syp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Error listening for responses: %s"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0Syp;->A00:LX/0omJ;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "Error listening for responses: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "exception"

    invoke-static {v1, v0}, LX/0Syp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":\\s*(.+)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    const/4 p1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final A05(Ljava/net/MulticastSocket;)V
    .locals 0

    invoke-static {p0}, LX/0C8T;->A0B(Ljava/net/DatagramSocket;)V

    return-void
.end method
