.class public final Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/06gu;


# direct methods
.method public static final A00(LX/0fM2;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v6, p4

    move-object/from16 v9, p8

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    const/16 v2, 0x1fa

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v16, "Failed to fetch device description: HTTP "

    const-string v15, "Fetching device description from: "

    const/4 v5, 0x0

    move-object/from16 v12, p7

    instance-of v2, v12, LX/0fai;

    move-object/from16 p8, p1

    if-eqz v2, :cond_0

    move-object v4, v12

    check-cast v4, LX/0fai;

    iget v2, v4, LX/0fai;->$t:I

    if-ne v2, v5, :cond_0

    iget v8, v4, LX/0fai;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v8, v3

    if-eqz v2, :cond_0

    sub-int/2addr v8, v3

    iput v8, v4, LX/0fai;->A00:I

    :goto_0
    iget-object v8, v4, LX/0fai;->A08:Ljava/lang/Object;

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v13, v4, LX/0fai;->A00:I

    const/4 v12, 0x0

    const/16 v2, 0x4d

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v13, :cond_2

    if-eq v13, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fai;

    move-object/from16 v2, p8

    invoke-direct {v4, v2, v12, v5}, LX/0fai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v11, v4, LX/0fai;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v4, LX/0fai;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v4, LX/0fai;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0fai;->A04:Ljava/lang/Object;

    check-cast v7, LX/0fM2;

    iget-object v6, v4, LX/0fai;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v1, v4, LX/0fai;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0fai;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v8, LX/0j1l;->A00:LX/0mLb;

    invoke-static {v15, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    if-eqz p9, :cond_3

    move-object v15, v1

    goto :goto_3

    :cond_3
    const-string v8, "?"

    invoke-static {v1, v8}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?clientDialVer=2.2.1"

    goto :goto_2

    :goto_1
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "&clientDialVer=2.2.1"

    :goto_2
    invoke-static {v8, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    const v13, 0x3baf2f8e

    sget-object v8, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v8, v13}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v13

    sget-object v8, LX/0AOg;->A00:LX/0AOg;

    invoke-static {v13, v8}, LX/07kG;->A00(LX/11zG;Lkotlin/jvm/functions/Function1;)LX/11zG;

    move-result-object v13

    new-instance v8, LX/0yhm;

    invoke-direct {v8, v15, v12, v2}, LX/0yhm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v0, v4, LX/0fai;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0fai;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/0fai;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0fai;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/0fai;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/0fai;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/0fai;->A07:Ljava/lang/Object;

    iput v2, v4, LX/0fai;->A00:I

    invoke-static {v4, v13, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_5

    return-object v14

    :goto_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/001G;

    iget v13, v8, LX/001G;->A02:I

    const/16 v14, 0xc8

    if-gt v14, v13, :cond_d

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_d

    const-string v13, "Application-URL"

    invoke-virtual {v8, v13}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v14, v13, LX/04pg;->A01:Ljava/lang/String;

    :goto_5
    iget-object v8, v8, LX/001G;->A00:LX/04wn;

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/04wn;->BFA()Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0339;->A0L(Ljava/io/InputStream;)Ljava/io/BufferedReader;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v13}, LX/06gh;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    invoke-static {v13, v4}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_7
    const-string v8, ""

    goto :goto_8

    :goto_7
    invoke-virtual {v13}, Ljava/io/Reader;->close()V

    :goto_8
    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_8

    const-string v8, "Empty response body from device description"

    invoke-static {v3, v8}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0j1l;->A00:LX/0mLb;

    const/16 v4, 0xb

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0, v1, v2}, LX/0fM2;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    :try_start_4
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v13

    invoke-virtual {v13}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v15

    new-instance v13, Ljava/io/StringReader;

    invoke-direct {v13, v8}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v8, Lorg/xml/sax/InputSource;

    invoke-direct {v8, v13}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v15, v8}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v8}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    move-result-object v13

    const-string v8, "device"

    invoke-interface {v13, v8}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v13

    invoke-interface {v13}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v8

    if-nez v8, :cond_9

    const-string v4, "No device element found in XML - invalid device description"

    invoke-static {v3, v4}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    invoke-interface {v13, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v8

    instance-of v13, v8, Lorg/w3c/dom/Element;

    if-eqz v13, :cond_c

    check-cast v8, Lorg/w3c/dom/Element;

    if-eqz v8, :cond_c

    const-string v13, "deviceType"

    invoke-static {v13, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p5

    const-string v13, "friendlyName"

    invoke-static {v13, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p0

    const-string v13, "manufacturer"

    invoke-static {v13, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p1

    const-string v13, "modelName"

    invoke-static {v13, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p2

    const-string v13, "modelNumber"

    invoke-static {v13, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p3

    const-string v13, "modelDescription"

    invoke-static {v13, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p4

    const-string v13, "UDN"

    invoke-static {v13, v8}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A04(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    move-result-object p6

    new-instance v8, Lcom/instagram/casting/model/DialDeviceDescription;

    move-object/from16 p7, v14

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v26}, Lcom/instagram/casting/model/DialDeviceDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0fM2;->A00:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/model/DialDevice;

    if-eqz v2, :cond_11

    iget-object v10, v2, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v2, v2, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v8, v10, v2}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v10

    invoke-interface {v6, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    move-object/from16 v2, p8

    iget-object v2, v2, LX/04ve;->A00:LX/07mo;

    move-object/from16 v18, v2

    const/16 v15, 0x2f

    new-instance v14, LX/0AHx;

    move-object/from16 v13, p8

    move-object/from16 v2, v16

    invoke-direct {v14, v2, v13, v12, v15}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v12, LX/0tep;->A00:LX/0tep;

    move-object/from16 v2, v18

    invoke-static {v12, v14, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_a
    invoke-virtual {v10}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v8, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v13, v8, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    new-instance v8, LX/0TtI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0TtI;->A02:Ljava/lang/String;

    iput-object v14, v8, LX/0TtI;->A00:Ljava/lang/String;

    iput-object v13, v8, LX/0TtI;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0TtI;->A03:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {v4}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v2, LX/0j1l;->A00:LX/0mLb;

    move-object/from16 v2, v17

    invoke-static {v2, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :catch_0
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v8

    :cond_b
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    const-string v4, "Error parsing device description XML: %s"

    invoke-static {v3, v4, v8}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_9
    const-string v8, "Failed to parse device description for USN: %s - removing device"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v8, v4}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0j1l;->A00:LX/0mLb;

    const-string v8, "Failed to parse device description XML"

    const/16 v4, 0x25

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0, v1, v2}, LX/0fM2;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v4, "Failed to fetch device description: %d"

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0j1l;->A00:LX/0mLb;

    move-object/from16 v2, v16

    invoke-static {v2, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "http_error"

    invoke-static {v4, v2}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x190

    const/4 v4, 0x0

    if-gt v2, v13, :cond_e

    const/16 v2, 0x1f4

    if-ge v13, v2, :cond_e

    const/4 v4, 0x1

    :cond_e
    invoke-virtual {v7, v0, v1, v4}, LX/0fM2;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v8

    :cond_f
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Error fetching device description: %s"

    invoke-static {v3, v2, v4}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0j1l;->A00:LX/0mLb;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v8

    :cond_10
    const-string v2, "Error fetching device description: "

    invoke-static {v2, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "exception"

    invoke-static {v3, v2}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v8, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_11

    invoke-virtual {v7, v0, v1, v5}, LX/0fM2;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    :goto_a
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14
.end method

.method public static final A01(LX/0fM2;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x38

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0rzj;

    move-object/from16 v13, p1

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

    const/4 v4, 0x1

    const/16 v0, 0x4d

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

    invoke-direct {v6, v13, v4, v3, v0}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "HTTP/1.1 200 OK"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "urn:dial-multiscreen-org:service:dial:1"

    invoke-static {v9, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "USN"

    invoke-static {v9, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "LOCATION"

    invoke-static {v9, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object/from16 v8, p3

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v12, p0

    iget-object v0, v12, LX/0fM2;->A00:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eed;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0eed;->A02:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0eed;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v12, LX/0fM2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_c

    :cond_7
    const-string v0, "SERVER"

    invoke-static {v9, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "WAKEUP"

    invoke-static {v9, v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    const-string v0, "Timeout=([0-9]+)"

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

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v10, Lcom/instagram/casting/model/WakeupSettings;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/instagram/casting/model/WakeupSettings;->A01:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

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
    const/4 v10, 0x0

    :goto_3
    :try_start_2
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, Ljava/net/URL;->getPort()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    const/4 v9, 0x0

    :cond_a
    const/4 v1, 0x0

    :goto_4
    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    move-object v0, v9

    goto :goto_6

    :goto_5
    :try_start_4
    const-string v0, "Unknown Device"

    :goto_6
    new-instance v2, Lcom/instagram/casting/model/DialNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/casting/model/DialNetworkService;->A02:Ljava/lang/String;

    iput-object v15, v2, Lcom/instagram/casting/model/DialNetworkService;->A04:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/casting/model/DialNetworkService;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    iput-object v11, v2, Lcom/instagram/casting/model/DialNetworkService;->A05:Ljava/lang/String;

    iput-object v10, v2, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;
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

    invoke-interface {v8, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v6, LX/0rzj;->A00:I

    move-object/from16 p1, p5

    move-object/from16 p2, p6

    move/from16 p5, p9

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p0, v8

    invoke-static/range {v12 .. v21}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00(LX/0fM2;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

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

    const/16 v0, 0x50

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p1

    const/16 v18, 0x0

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0LzU;

    if-eqz v0, :cond_0

    move-object v12, v9

    check-cast v12, LX/0LzU;

    iget v1, v12, LX/0LzU;->$t:I

    move/from16 v0, v18

    if-ne v1, v0, :cond_0

    iget v2, v12, LX/0LzU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0LzU;->A00:I

    :goto_0
    iget-object v1, v12, LX/0LzU;->A03:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0LzU;->A00:I

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0LzU;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v9}, LX/0LzU;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, v12, LX/0LzU;->A0C:Z

    move/from16 p8, v0

    iget-object v11, v12, LX/0LzU;->A0B:Ljava/lang/Object;

    check-cast v11, LX/0fM2;

    iget-object v10, v12, LX/0LzU;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v12, LX/0LzU;->A09:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v8, v12, LX/0LzU;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, v12, LX/0LzU;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v12, LX/0LzU;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v12, LX/0LzU;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, LX/0LzU;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, LX/0LzU;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/net/DatagramSocket;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x2000

    :try_start_1
    new-array v9, v0, [B

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/07Cz;->A00:LX/07Cz;

    new-instance v11, LX/0fM2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0fM2;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v11, LX/0fM2;->A00:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0j1l;->A00:LX/0mLb;

    const-string v1, "Listening for device responses"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {v12}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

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

    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/DatagramPacket;->getLength()I

    move-result v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    move-object v15, v14

    move v14, v1

    move-object v1, v0

    move/from16 v0, v18

    invoke-direct {v2, v15, v0, v14, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual/range {v16 .. v16}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    iput-object v3, v12, LX/0LzU;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0LzU;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0LzU;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0LzU;->A06:Ljava/lang/Object;

    iput-object v7, v12, LX/0LzU;->A07:Ljava/lang/Object;

    iput-object v8, v12, LX/0LzU;->A08:Ljava/lang/Object;

    iput-object v9, v12, LX/0LzU;->A09:Ljava/lang/Object;

    iput-object v10, v12, LX/0LzU;->A0A:Ljava/lang/Object;

    iput-object v11, v12, LX/0LzU;->A0B:Ljava/lang/Object;

    move/from16 v0, p8

    iput-boolean v0, v12, LX/0LzU;->A0C:Z

    const/4 v0, 0x1

    iput v0, v12, LX/0LzU;->A00:I

    move-object/from16 p7, v4

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v12

    move-object/from16 v19, v11

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    invoke-static/range {v19 .. v28}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A01(LX/0fM2;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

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

    const-string v1, "Socket closed, stopping discovery"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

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

    invoke-static {v0, v2, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0j1l;->A00:LX/0mLb;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Socket error: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "socket_error"

    invoke-static {v1, v0}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_2
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

.method public static final A05(Ljava/net/MulticastSocket;)V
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
