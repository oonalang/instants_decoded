.class public final LX/06Hf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01A6;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;


# virtual methods
.method public final A00(IILjava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A01(IILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "logging_version"

    const-string v0, "5.0"

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_location"

    invoke-interface {v2, p1, p2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/05FL;LX/05EY;)V
    .locals 6

    iget-object v1, p0, LX/06Hf;->A00:LX/01A6;

    const-string v0, "fx_access_library"

    check-cast v1, LX/06ep;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/05Mh;->A08:LX/05Mh;

    :goto_0
    const-string v0, "event"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/05Mh;->A0A:LX/05Mh;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/05Mh;->A09:LX/05Mh;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/05Mh;->A0D:LX/05Mh;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/05Mh;->A0F:LX/05Mh;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/05Mh;->A0E:LX/05Mh;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/05Mh;->A04:LX/05Mh;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/05Mh;->A05:LX/05Mh;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/05Mh;->A03:LX/05Mh;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/05Mh;->A02:LX/05Mh;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/05Mh;->A07:LX/05Mh;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/05Mh;->A06:LX/05Mh;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/05Me;->A07:LX/05Me;

    goto :goto_1

    :pswitch_c
    sget-object v1, LX/05Me;->A04:LX/05Me;

    goto :goto_1

    :pswitch_d
    sget-object v1, LX/05Me;->A05:LX/05Me;

    goto :goto_1

    :pswitch_e
    sget-object v1, LX/05Me;->A0B:LX/05Me;

    goto :goto_1

    :pswitch_f
    sget-object v1, LX/05Me;->A0A:LX/05Me;

    goto :goto_1

    :pswitch_10
    sget-object v1, LX/05Me;->A09:LX/05Me;

    goto :goto_1

    :pswitch_11
    sget-object v1, LX/05Me;->A02:LX/05Me;

    goto :goto_1

    :pswitch_12
    sget-object v1, LX/05Me;->A08:LX/05Me;

    goto :goto_1

    :pswitch_13
    sget-object v1, LX/05Me;->A06:LX/05Me;

    goto :goto_1

    :pswitch_14
    sget-object v1, LX/05Me;->A03:LX/05Me;

    :goto_1
    const-string v0, "target_app_source"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "log_location"

    invoke-virtual {v5, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "5.0"

    const-string v0, "version_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/05Kk;->A04:LX/05Kk;

    goto :goto_2

    :cond_1
    sget-object v1, LX/05Kk;->A02:LX/05Kk;

    goto :goto_2

    :cond_2
    sget-object v1, LX/05Kk;->A03:LX/05Kk;

    :goto_2
    const-string v0, "target_credential_source"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "failure_reason"

    invoke-virtual {v5, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p4, :cond_6

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p4}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EN;

    iget-object v1, v0, LX/05EN;->A00:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const-string v0, "debug_test_data"

    invoke-virtual {v5, v0, v4}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v5}, LX/00FJ;->A1O()V

    return-void

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Hf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Hf;

    iget-object v1, p0, LX/06Hf;->A00:LX/01A6;

    iget-object v0, p1, LX/06Hf;->A00:LX/01A6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p1, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06Hf;->A00:LX/01A6;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/06Hf;->A00:LX/01A6;

    iget-object v2, p0, LX/06Hf;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "AccessLibraryStructuredLogger(falcoLogger="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", qplLogger="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
