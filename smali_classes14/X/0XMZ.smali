.class public final LX/0XMZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dDN;Ljava/util/concurrent/TimeUnit;J)LX/0dDN;
    .locals 7

    iget-wide v3, p0, LX/0dDN;->A01:J

    const-wide/16 v0, -0x1

    cmp-long v2, v3, v0

    if-gtz v2, :cond_1

    const-wide/16 v2, -0x1

    :goto_0
    iget-wide v4, p0, LX/0dDN;->A00:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    invoke-virtual {p0, p1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    add-long/2addr v0, p2

    :cond_0
    invoke-static {p1, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    goto :goto_0
.end method

.method public static final A01(LX/0dDN;Ljava/util/concurrent/TimeUnit;J)LX/0dDN;
    .locals 7

    iget-wide v4, p0, LX/0dDN;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const-wide/16 v0, -0x1

    :goto_0
    iget-wide v4, p0, LX/0dDN;->A00:J

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    invoke-virtual {p0, p1}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long/2addr v2, p2

    :cond_0
    invoke-static {p1, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    add-long/2addr v0, p2

    goto :goto_0
.end method

.method public static final A02(Ljava/util/concurrent/TimeUnit;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Oj7;->A00:[I

    invoke-static {p0, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "MILLISECONDS"

    return-object v0

    :pswitch_1
    const-string v0, "MICROSECONDS"

    return-object v0

    :pswitch_2
    const-string v0, "NANOSECONDS"

    return-object v0

    :pswitch_3
    const-string v0, "SECONDS"

    return-object v0

    :pswitch_4
    const-string v0, "MINUTES"

    return-object v0

    :pswitch_5
    const-string v0, "HOURS"

    return-object v0

    :pswitch_6
    const-string v0, "DAYS"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A03(JJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A04(Lorg/json/JSONObject;)LX/0dDN;
    .locals 10

    const-string v0, "startTime"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "endTime"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "timeUnit"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/concurrent/TimeUnit;->values()[Ljava/util/concurrent/TimeUnit;

    move-result-object v8

    if-eqz v8, :cond_2

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v5, v8, v6

    invoke-static {v5}, LX/0XMZ;->A02(Ljava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v4, v1, v2}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "invalid jsonObject for TimeRange"

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
