.class public abstract LX/07xt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)J
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-gez v0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    add-long v1, p2, v3

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    cmp-long v0, p2, v5

    if-lez v0, :cond_1

    const-wide/high16 v3, -0x8000000000000000L

    add-long v1, p2, v3

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    return-wide v3

    :cond_1
    sub-long/2addr p0, p2

    return-wide p0
.end method

.method public static final A01(Lcom/instagram/casting/model/CachedDeviceEntry;)Lcom/instagram/casting/model/CachedDeviceEntry;
    .locals 3

    instance-of v0, p0, LX/08CW;

    if-eqz v0, :cond_0

    check-cast p0, LX/08CW;

    iget-object v0, p0, LX/08CW;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/07xt;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v2

    iget-wide v0, p0, LX/08CW;->A00:J

    new-instance p0, LX/08CW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/08CW;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide v0, p0, LX/08CW;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    instance-of v0, p0, LX/08CY;

    if-eqz v0, :cond_1

    check-cast p0, LX/08CY;

    iget-object v0, p0, LX/08CY;->A01:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v0}, LX/07xt;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v2

    iget-wide v0, p0, LX/08CY;->A00:J

    new-instance p0, LX/08CY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/08CY;->A01:Lcom/instagram/casting/model/DialDevice;

    iput-wide v0, p0, LX/08CY;->A00:J

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/08CX;

    if-eqz v0, :cond_2

    check-cast p0, LX/08CX;

    iget-object v0, p0, LX/08CX;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    invoke-static {v0}, LX/00L4;->A0C(Lcom/instagram/casting/model/GoogleCastDevice;)Lcom/instagram/casting/model/GoogleCastDevice;

    move-result-object v2

    iget-wide v0, p0, LX/08CX;->A00:J

    new-instance p0, LX/08CX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/08CX;->A01:Lcom/instagram/casting/model/GoogleCastDevice;

    iput-wide v0, p0, LX/08CX;->A00:J

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/060A;Z)LX/060A;
    .locals 2

    instance-of v0, p0, LX/03Zo;

    if-eqz v0, :cond_0

    check-cast p0, LX/03Zo;

    iget-object v1, p0, LX/03Zo;->A00:Lcom/instagram/casting/model/DialDevice;

    iget-boolean v0, p0, LX/03Zo;->A03:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/03Zo;

    invoke-direct {p0, v1, v0, p1}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    return-object p0

    :cond_0
    instance-of v0, p0, LX/03Zt;

    if-eqz v0, :cond_1

    check-cast p0, LX/03Zt;

    iget-object v1, p0, LX/03Zt;->A00:Lcom/instagram/casting/model/DialDevice;

    iget-boolean v0, p0, LX/03Zt;->A03:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/03Zt;

    invoke-direct {p0, v1, v0, p1}, LX/03Zt;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    return-object p0

    :cond_1
    instance-of v0, p0, LX/03Zr;

    if-eqz v0, :cond_2

    check-cast p0, LX/03Zr;

    iget-object v1, p0, LX/03Zr;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iget-boolean v0, p0, LX/03Zr;->A03:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/03Zr;

    invoke-direct {p0, v1, v0, p1}, LX/03Zr;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    return-object p0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;
    .locals 18

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v0, v3, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/casting/model/WakeupSettings;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/casting/model/WakeupSettings;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/instagram/casting/model/WakeupSettings;->A01:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/casting/model/WakeupSettings;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v10, 0x0

    iget-object v8, v3, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    iget-object v7, v3, Lcom/instagram/casting/model/DialNetworkService;->A02:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/casting/model/DialNetworkService;->A04:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/casting/model/DialNetworkService;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/instagram/casting/model/DialNetworkService;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/casting/model/DialNetworkService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    iput-object v7, v3, Lcom/instagram/casting/model/DialNetworkService;->A02:Ljava/lang/String;

    iput-object v6, v3, Lcom/instagram/casting/model/DialNetworkService;->A04:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/casting/model/DialNetworkService;->A03:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/casting/model/DialNetworkService;->A01:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/casting/model/DialNetworkService;->A05:Ljava/lang/String;

    iput-object v9, v3, Lcom/instagram/casting/model/DialNetworkService;->A00:Lcom/instagram/casting/model/WakeupSettings;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A02:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A06:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/casting/model/DialDeviceDescription;->A00:Ljava/lang/String;

    new-instance v10, Lcom/instagram/casting/model/DialDeviceDescription;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 p0, v0

    invoke-direct/range {v10 .. v18}, Lcom/instagram/casting/model/DialDeviceDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/instagram/casting/model/DialDevice;->A02:Lcom/instagram/casting/model/FireTVDevice;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07xt;->A04(Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/FireTVDevice;

    move-result-object v4

    :cond_1
    invoke-static {v10, v3, v4}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v9, v4

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/FireTVDevice;
    .locals 6

    iget-object v1, p0, Lcom/instagram/casting/model/FireTVDevice;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    iget v3, p0, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    iget-object v2, p0, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/casting/model/FireTVDevice;->A03:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/casting/model/FireTVDevice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/casting/model/FireTVDevice;->A02:Ljava/lang/String;

    iput v3, v1, Lcom/instagram/casting/model/FireTVDevice;->A00:I

    iput-object v2, v1, Lcom/instagram/casting/model/FireTVDevice;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/casting/model/FireTVDevice;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/casting/model/FireTVDevice;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
