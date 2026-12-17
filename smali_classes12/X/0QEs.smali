.class public abstract LX/0QEs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7300054cbeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x2c03c

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OKv;

    iget-object v0, v7, LX/0OKv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7300004cbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/0OKv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d7300074cbfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    iget-object v0, v7, LX/0OKv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    invoke-virtual {v0}, Lcom/instagram/press/location/LocationFetcher;->A0I()V

    iget-object v0, v7, LX/0OKv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GK8;

    iget-object v4, v0, LX/0GK8;->A00:LX/0Fu6;

    iget-object v0, v7, LX/0OKv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GK8;

    iget-object v3, v0, LX/0GK8;->A01:LX/0Fu6;

    if-nez v4, :cond_1

    if-eqz v3, :cond_a

    move-object v6, v2

    goto :goto_0

    :cond_1
    iget-wide v0, v4, LX/0Fu6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    if-nez v3, :cond_2

    move-object v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v0, v3, LX/0Fu6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget-object v1, v7, LX/0OKv;->A02:LX/0OKu;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0OKu;->A00:Ljava/lang/Long;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0OKu;->A01:Ljava/lang/Long;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0OKu;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0Fu6;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0Fu6;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_5
    :try_start_1
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v8

    if-eqz v1, :cond_6

    const-string v0, "client_ipv4"

    invoke-virtual {v8, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    const-string v0, "client_ipv6"

    invoke-virtual {v8, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-wide v10, 0x408f400000000000L    # 1000.0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    div-double/2addr v1, v10

    const-string/jumbo v0, "ipv4_received_timestamp"

    invoke-virtual {v8, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    div-double/2addr v1, v10

    const-string/jumbo v0, "ipv6_received_timestamp"

    invoke-virtual {v8, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_9
    invoke-static {v8, v9}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Unable to serialize press location info."

    const-string v0, "PressLocationRealTimeInfo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, ""

    :goto_3
    new-instance v1, LX/0OKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OKu;->A00:Ljava/lang/Long;

    iput-object v5, v1, LX/0OKu;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0OKu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0OKv;->A02:LX/0OKu;

    :cond_a
    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "press_signals"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0
.end method
