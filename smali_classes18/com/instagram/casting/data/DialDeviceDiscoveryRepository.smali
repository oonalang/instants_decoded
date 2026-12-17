.class public final Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/06gu;


# direct methods
.method public static final A00(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v14, p2

    move-object/from16 v8, p4

    move/from16 v10, p8

    move-object/from16 v2, p5

    move-object/from16 v0, p3

    const-string v17, "Failed to fetch device description: HTTP "

    const-string v13, "Fetching device description from: "

    const/4 v11, 0x0

    move-object/from16 v5, p6

    instance-of v1, v5, LX/0Lcu;

    move-object/from16 v9, p0

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, LX/0Lcu;

    iget v1, v6, LX/0Lcu;->$t:I

    if-ne v1, v11, :cond_0

    iget v4, v6, LX/0Lcu;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/0Lcu;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Lcu;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v15, v6, LX/0Lcu;->A00:I

    const/16 v16, 0x2

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/16 v3, 0x4a

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v15, :cond_3

    if-eq v15, v12, :cond_2

    const/4 v0, 0x2

    if-eq v15, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Lcu;

    invoke-direct {v6, v9, v5}, LX/0Lcu;-><init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0Lcu;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v6, LX/0Lcu;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v7, v6, LX/0Lcu;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_8

    :cond_2
    iget-boolean v10, v6, LX/0Lcu;->A08:Z

    iget-object v2, v6, LX/0Lcu;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v6, LX/0Lcu;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v6, LX/0Lcu;->A06:Ljava/lang/Object;

    move-object/from16 p7, v0

    iget-object v0, v6, LX/0Lcu;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v7, v6, LX/0Lcu;->A01:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, LX/0j1l;->A00:LX/0mLb;

    invoke-static {v13, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    if-nez p8, :cond_5

    const-string v1, "?"

    invoke-static {v14, v1, v11}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&clientDialVer=2.2.1"

    goto :goto_1

    :cond_4
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?clientDialVer=2.2.1"

    :goto_1
    invoke-static {v1, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    iget-object v1, v9, LX/04ve;->A00:LX/07mo;

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v15

    new-instance v13, LX/0yhm;

    invoke-direct {v13, v14, v4, v11}, LX/0yhm;-><init>(Ljava/lang/String;LX/07nn;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iput-object v7, v6, LX/0Lcu;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0Lcu;->A05:Ljava/lang/Object;

    move-object/from16 v1, p7

    iput-object v1, v6, LX/0Lcu;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0Lcu;->A07:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iput-object v2, v6, LX/0Lcu;->A04:Ljava/lang/Object;

    iput-boolean v10, v6, LX/0Lcu;->A08:Z

    iput v12, v6, LX/0Lcu;->A00:I

    invoke-static {v6, v15, v13}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_6
    :goto_2
    :try_start_5
    check-cast v1, LX/001G;

    iget v12, v1, LX/001G;->A02:I

    const/16 v13, 0xc8

    if-gt v13, v12, :cond_e

    const/16 v13, 0x12c

    if-ge v12, v13, :cond_e

    const-string v12, "Application-URL"

    invoke-virtual {v1, v12}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v12, v12, LX/04pg;->A01:Ljava/lang/String;

    :goto_3
    iget-object v1, v1, LX/001G;->A00:LX/04wn;

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const-string v15, ""

    goto :goto_6

    :goto_5
    invoke-interface {v1}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0339;->A0L(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v1

    invoke-static {v1}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    const-string v4, "Empty response body from device description"

    invoke-static {v3, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0j1l;->A00:LX/0mLb;

    const/16 v1, 0xb

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_9
    :try_start_6
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v14

    new-instance v13, Ljava/io/StringReader;

    invoke-direct {v13, v15}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, v13}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v14, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v13

    const-string v1, "device"

    invoke-interface {v13, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    invoke-interface {v13}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "No device element found in XML - invalid device description"

    invoke-static {v3, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-interface {v13, v11}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v1

    instance-of v11, v1, Lorg/w3c/dom/Element;

    if-eqz v11, :cond_d

    check-cast v1, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_d

    const-string v11, "deviceType"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p4

    const-string v11, "friendlyName"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object v18

    const-string v11, "manufacturer"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p0

    const-string v11, "modelName"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p1

    const-string v11, "modelNumber"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p2

    const-string v11, "modelDescription"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p3

    const-string v11, "UDN"

    invoke-static {v11, v1}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p5

    new-instance v1, Lcom/instagram/casting/model/DialDeviceDescription;

    move-object/from16 p6, v12

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, Lcom/instagram/casting/model/DialDeviceDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/casting/model/DialDevice;

    if-eqz v8, :cond_11

    iget-object v11, v8, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v8, v8, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v1, v11, v8}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v11

    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    iget-object v13, v9, LX/04ve;->A00:LX/07mo;

    const/16 v8, 0x2d

    new-instance v12, LX/0AHx;

    invoke-direct {v12, v14, v9, v4, v8}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v12, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_b
    invoke-virtual {v11}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    new-instance v12, LX/0TtI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0TtI;->A02:Ljava/lang/String;

    iput-object v9, v12, LX/0TtI;->A00:Ljava/lang/String;

    iput-object v8, v12, LX/0TtI;->A01:Ljava/lang/String;

    iput-object v1, v12, LX/0TtI;->A03:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v9, v1, LX/06aq;->A01:LX/00w9;

    const/16 p3, 0x5

    new-instance v8, LX/0AGr;

    move-object/from16 v18, v12

    move-object/from16 p0, v11

    move-object/from16 p1, p7

    move-object/from16 p2, v4

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v6, LX/0Lcu;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0Lcu;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lcu;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0Lcu;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/0Lcu;->A04:Ljava/lang/Object;

    iput-boolean v10, v6, LX/0Lcu;->A08:Z

    move/from16 v1, v16

    iput v1, v6, LX/0Lcu;->A00:I

    invoke-static {v6, v9, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v1, v4

    :cond_c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Error parsing device description XML: %s"

    invoke-static {v3, v1, v4}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_7
    const-string v4, "Failed to parse device description for USN: %s - removing device"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0j1l;->A00:LX/0mLb;

    const-string v4, "Failed to parse device description XML"

    const/16 v1, 0x25

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const-string v4, "Failed to fetch device description: %d"

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v12}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0j1l;->A00:LX/0mLb;

    move-object/from16 v1, v17

    invoke-static {v1, v12}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "http_error"

    invoke-static {v4, v1}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v5

    goto :goto_8

    :catch_3
    move-exception v5

    goto :goto_8

    :catch_4
    move-exception v5

    goto :goto_8

    :catch_5
    move-exception v5

    goto :goto_8

    :catch_6
    move-exception v5

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v5

    :cond_f
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Error fetching device description: %s"

    invoke-static {v3, v1, v4}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0j1l;->A00:LX/0mLb;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v5

    :cond_10
    const-string v1, "Error fetching device description: "

    invoke-static {v1, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "exception"

    invoke-static {v3, v1}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x37

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0rzj;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0rzj;

    iget v0, v6, LX/0rzj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rzj;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rzj;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0rzj;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0rzj;

    invoke-direct {v6, p0, v4, v3, v0}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "HTTP/1.1 200 OK"

    const/4 v1, 0x0

    move-object v2, p1

    invoke-static {p1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "urn:dial-multiscreen-org:service:dial:1"

    invoke-static {p1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "USN"

    invoke-static {p1, v0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "LOCATION"

    invoke-static {p1, v0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v0, "SERVER"

    invoke-static {v2, v0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "WAKEUP"

    invoke-static {v2, v0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v0, "MAC=([^;]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v0, "Timeout=([0-9]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v8, Lcom/instagram/casting/model/WakeupSettings;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/instagram/casting/model/WakeupSettings;->A01:Ljava/lang/String;

    iput-object v0, v8, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    move-object v8, v1

    :goto_3
    :try_start_2
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/net/URL;->getPort()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    invoke-virtual {v10}, Ljava/net/URL;->getPort()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_8
    if-eqz v7, :cond_9

    move-object v0, v7

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-object v7, v1

    :cond_9
    :try_start_4
    const-string v0, "Unknown Device"

    :goto_4
    new-instance v2, Lcom/instagram/casting/model/DialNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/casting/model/DialNetworkService;->A02:Ljava/lang/String;

    iput-object p1, v2, Lcom/instagram/casting/model/DialNetworkService;->A04:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/casting/model/DialNetworkService;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    iput-object v9, v2, Lcom/instagram/casting/model/DialNetworkService;->A05:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;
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

    invoke-interface {p2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v6, LX/0rzj;->A00:I

    move-object/from16 p3, p4

    move-object/from16 p4, p5

    move-object/from16 p6, p7

    move/from16 p7, p8

    move-object/from16 p5, v6

    invoke-static/range {v11 .. v19}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p1

    const/16 v17, 0x0

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0LyV;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0LyV;

    iget v1, v11, LX/0LyV;->$t:I

    move/from16 v0, v17

    if-ne v1, v0, :cond_0

    iget v2, v11, LX/0LyV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0LyV;->A00:I

    :goto_0
    iget-object v2, v11, LX/0LyV;->A0A:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0LyV;->A00:I

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0LyV;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, LX/0LyV;-><init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v11, LX/0LyV;->A0B:Z

    move/from16 p8, v0

    iget-object v14, v11, LX/0LyV;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v12, v11, LX/0LyV;->A07:Ljava/lang/Object;

    check-cast v12, [B

    iget-object v10, v11, LX/0LyV;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v11, LX/0LyV;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v11, LX/0LyV;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v11, LX/0LyV;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v11, LX/0LyV;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/0LyV;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/net/DatagramSocket;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x2000

    :try_start_0
    new-array v12, v0, [B

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0j1l;->A00:LX/0mLb;

    const-string v1, "Listening for device responses"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :catch_0
    :cond_3
    :goto_2
    array-length v0, v12

    new-instance v15, Ljava/net/DatagramPacket;

    invoke-direct {v15, v12, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    invoke-virtual {v5, v15}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    invoke-virtual {v15}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/net/DatagramPacket;->getLength()I

    move-result v2

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    move-object v4, v3

    move v3, v2

    move-object v2, v0

    move/from16 v0, v17

    invoke-direct {v1, v4, v0, v3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v15}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    iput-object v5, v11, LX/0LyV;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/0LyV;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/0LyV;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0LyV;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/0LyV;->A05:Ljava/lang/Object;

    iput-object v10, v11, LX/0LyV;->A06:Ljava/lang/Object;

    iput-object v12, v11, LX/0LyV;->A07:Ljava/lang/Object;

    iput-object v14, v11, LX/0LyV;->A08:Ljava/lang/Object;

    move/from16 v0, p8

    iput-boolean v0, v11, LX/0LyV;->A0B:Z

    const/4 v0, 0x1

    iput v0, v11, LX/0LyV;->A00:I

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v6

    move-object/from16 p2, v14

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p1, v1

    invoke-static/range {p0 .. p8}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A01(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    return-object v13
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    :try_start_2
    invoke-virtual {v5}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v1, "Socket closed, stopping discovery"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v2, "Error during socket receive: %s"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0j1l;->A00:LX/0mLb;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Socket error: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "socket_error"

    invoke-static {v1, v0}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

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

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0j1l;->A00:LX/0mLb;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "Error listening for responses: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v1, v0}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method

.method public static final A03(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p1, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAn;->A03:Ljava/lang/Object;

    iget v1, v5, LX/0sAn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAn;

    invoke-direct {v5, p0, p1, v3}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0sAn;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x76c

    const-string v0, "239.255.255.250"

    new-instance v2, Ljava/net/MulticastSocket;

    invoke-direct {v2, v1}, Ljava/net/MulticastSocket;-><init>(I)V

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    iput-object v2, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0sAn;->A00:I

    invoke-static {v2}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A06(Ljava/net/MulticastSocket;)V

    :goto_1
    const/4 v1, 0x0

    const-string v0, "M-SEARCH requests sent"

    invoke-static {v1, v0}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":\\s*(.+)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A05(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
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

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static final A06(Ljava/net/MulticastSocket;)V
    .locals 5

    const-string v2, "M-SEARCH * HTTP/1.1\nHOST: 239.255.255.250:1900\nMAN: \"ssdp:discover\"\nMX: 5\nST: urn:dial-multiscreen-org:service:dial:1\n\n"

    const-string v1, "\n"

    const-string v0, "\r\n"

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "239.255.255.250"

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v4

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x76c

    new-instance v0, Ljava/net/DatagramPacket;

    invoke-direct {v0, v3, v2, v4, v1}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    invoke-virtual {p0, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    return-void
.end method
