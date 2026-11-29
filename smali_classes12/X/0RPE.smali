.class public abstract LX/0RPE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 5

    const/16 v0, 0xe

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0PME;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "FOREGROUND"

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "TIME_TRAVEL"

    return-object v0

    :pswitch_1
    const-string v0, "INITIALIZED"

    return-object v0

    :pswitch_2
    const-string v0, "CONFIG_CHANGED"

    return-object v0

    :pswitch_3
    const-string v0, "TIMEZONE_CHANGED"

    return-object v0

    :pswitch_4
    const-string v0, "NAVIGATION"

    return-object v0

    :pswitch_5
    const-string v0, "MIDNIGHT_PASSED"

    return-object v0

    :pswitch_6
    const-string v0, "HEARTBEAT"

    return-object v0

    :pswitch_7
    const-string v0, "SESSION_WILL_END"

    return-object v0

    :pswitch_8
    const-string v0, "APP_ACTIVITY_PAUSED"

    return-object v0

    :pswitch_9
    const-string v0, "APP_ACTIVITY_RESUMED"

    return-object v0

    :pswitch_a
    const-string v0, "VOIP_END"

    return-object v0

    :pswitch_b
    const-string v0, "VOIP_START"

    return-object v0

    :pswitch_c
    const-string v0, "BACKGROUND"

    return-object v0

    :cond_1
    const-string v0, "unknown("

    invoke-static {v0, p0}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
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
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 10

    const-wide/16 v0, 0xe10

    div-long v8, p0, v0

    rem-long v2, p0, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    rem-long/2addr p0, v0

    const-string v7, "m "

    const-string v6, "s"

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_1

    invoke-static {v8, v9}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v0, v2, v4

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    if-lez v0, :cond_0

    goto :goto_0
.end method
