.class public final LX/0lcU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0zA1;

.field public A02:LX/0lfK;

.field public A03:LX/0lAl;

.field public A04:LX/0bwj;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07xo;

.field public A07:Z


# direct methods
.method public static final A00(LX/0lcU;LX/0xcl;)V
    .locals 6

    instance-of v0, p1, LX/0Twp;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v4, p0, LX/0lcU;->A04:LX/0bwj;

    move-object v0, p1

    check-cast v0, LX/0Twp;

    iget-object v5, v0, LX/0Twp;->A00:LX/0SHt;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "storage_version"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "state"

    const-string v0, "confirmed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "journey_id"

    iget-object v0, v5, LX/0SHt;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "dispatch_accepted_time_ms"

    iget-wide v0, v5, LX/0SHt;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "background_time_ms"

    iget-wide v0, v5, LX/0SHt;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "background_elapsed_realtime_ms"

    iget-wide v0, v5, LX/0SHt;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "client_context"

    iget-object v0, v5, LX/0SHt;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0bwj;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "shopping_app_deeplink_journey_v1"

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lcU;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "Unable to save app deeplink journey"

    new-instance v0, LX/0a7r;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0lcU;->A02:LX/0lfK;

    invoke-virtual {v0}, LX/0lfK;->A03()V

    iget-object v1, p0, LX/0lcU;->A06:LX/07xo;

    sget-object v0, LX/0Zcv;->A09:LX/0Zcv;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, LX/0Twy;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Twy;

    sget-object v0, LX/0Zcv;->A05:LX/0Zcv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TwQ;->A01:LX/0Twy;

    iput-object v0, v1, LX/0TwQ;->A00:LX/0Zcv;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0lcU;->A01(LX/0zA1;LX/0lcU;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0oin;->A00:LX/0oin;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Zcv;->A07:LX/0Zcv;

    new-instance v1, LX/0TwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TwK;->A00:LX/0Zcv;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0zA1;LX/0lcU;)Z
    .locals 8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :try_start_0
    instance-of v0, p0, LX/0TwB;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0lcU;->A04:LX/0bwj;

    invoke-virtual {v0}, LX/0bwj;->A00()V

    :cond_0
    iput-object v5, p1, LX/0lcU;->A01:LX/0zA1;

    instance-of v0, p0, LX/0TwQ;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0lcU;->A05:Lkotlin/jvm/functions/Function1;

    move-object v0, p0

    check-cast v0, LX/0TwQ;

    iget-object v0, v0, LX/0TwQ;->A01:LX/0Twy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0TwK;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0TwQ;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_0
    throw v1

    :cond_2
    iget-object v6, p1, LX/0lcU;->A04:LX/0bwj;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "storage_version"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "state"

    const-string v0, "consumed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0bwj;->A00:LX/0a5l;

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    const-string v1, "shopping_app_deeplink_journey_v1"

    invoke-interface {v0, v1, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to consume app deeplink journey"

    new-instance v1, LX/0a7r;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return v4
    :try_end_0
    .catch LX/0YHB; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iput-object p0, p1, LX/0lcU;->A01:LX/0zA1;

    iget-object v1, p1, LX/0lcU;->A06:LX/07xo;

    invoke-interface {p0}, LX/0zA1;->C6B()LX/0Zcv;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :catch_0
    move-exception v2

    instance-of v0, p0, LX/0TwB;

    if-eqz v0, :cond_4

    iput-object v5, p1, LX/0lcU;->A01:LX/0zA1;

    iget-object v1, p1, LX/0lcU;->A06:LX/07xo;

    sget-object v0, LX/0Zcv;->A06:LX/0Zcv;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v4

    :cond_4
    iput-object p0, p1, LX/0lcU;->A01:LX/0zA1;

    iget-object v1, p1, LX/0lcU;->A06:LX/07xo;

    invoke-interface {p0}, LX/0zA1;->C6B()LX/0Zcv;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0lcU;->A01:LX/0zA1;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0lcU;->A01(LX/0zA1;LX/0lcU;)Z

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/0lcU;->A02:LX/0lfK;

    invoke-virtual {v0}, LX/0lfK;->A03()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lcU;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/0lcU;->A04:LX/0bwj;

    iget-object v1, v4, LX/0bwj;->A00:LX/0a5l;

    const-string v0, "shopping_app_deeplink_journey_v1"

    invoke-static {v1, v0}, LX/0a5l;->A02(LX/0a5l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch LX/0YHB; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0YHK; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0YHB; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0YHK; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v2, "state"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consumed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0bwj;->A00()V

    goto/16 :goto_4

    :cond_1
    const-string v1, "storage_version"

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirmed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_3
    .catch LX/0YHB; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/0YHK; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "journey_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "dispatch_accepted_time_ms"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "background_time_ms"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "background_elapsed_realtime_ms"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "client_context"

    invoke-static {v3, v0}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/0SHt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0SHt;->A04:Ljava/lang/String;

    iput-wide v6, v8, LX/0SHt;->A02:J

    iput-wide v4, v8, LX/0SHt;->A01:J

    iput-wide v1, v8, LX/0SHt;->A00:J

    iput-object v3, v8, LX/0SHt;->A03:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/0YHB; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0YHK; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-lez v0, :cond_3

    cmp-long v0, v4, v9

    if-lez v0, :cond_3

    cmp-long v0, v1, v9

    if-ltz v0, :cond_3
    :try_end_5
    .catch LX/0YHB; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/0YHK; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/0YHB; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0YHK; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, p0, LX/0lcU;->A03:LX/0lAl;

    invoke-virtual {v0}, LX/0lAl;->A00()LX/0RtZ;

    move-result-object v0

    iget-wide v2, v0, LX/0RtZ;->A01:J

    invoke-static {v4, v5, v2, v3}, LX/0eGM;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, p0, LX/0lcU;->A00:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_5

    cmp-long v0, v2, v9

    if-lez v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0SEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0SEc;->A02:LX/0SHt;

    iput-wide v2, v1, LX/0SEc;->A00:J

    iput-wide v4, v1, LX/0SEc;->A01:J

    iput-object v0, v1, LX/0SEc;->A03:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v2, LX/0Twy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Twy;->A00:LX/0SEc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    sget-object v0, LX/0Zcv;->A04:LX/0Zcv;

    new-instance v1, LX/0TwQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TwQ;->A01:LX/0Twy;

    iput-object v0, v1, LX/0TwQ;->A00:LX/0Zcv;

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_2
    :try_start_a
    new-instance v0, LX/0YHK;

    invoke-direct {v0}, LX/0YHK;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0YHK;

    invoke-direct {v0}, LX/0YHK;-><init>()V

    :goto_0
    throw v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catch LX/0YHB; {:try_start_a .. :try_end_a} :catch_3
    .catch LX/0YHK; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    :try_start_b
    new-instance v0, LX/0YHK;

    invoke-direct {v0}, LX/0YHK;-><init>()V

    goto :goto_1

    :catch_1
    new-instance v0, LX/0YHK;

    invoke-direct {v0}, LX/0YHK;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0YHK;

    invoke-direct {v0}, LX/0YHK;-><init>()V

    :goto_1
    throw v0
    :try_end_b
    .catch LX/0YHB; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/0YHK; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_c
    iget-object v1, p0, LX/0lcU;->A06:LX/07xo;

    sget-object v0, LX/0Zcv;->A08:LX/0Zcv;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lcU;->A07:Z

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_2
    move-exception v2

    :try_start_d
    iget-object v1, p0, LX/0lcU;->A06:LX/07xo;

    sget-object v0, LX/0Zcv;->A08:LX/0Zcv;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Zcv;->A07:LX/0Zcv;

    new-instance v1, LX/0TwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0Zcv;->A07:LX/0Zcv;

    new-instance v1, LX/0TwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v1, LX/0TwK;->A00:LX/0Zcv;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-static {v1, p0}, LX/0lcU;->A01(LX/0zA1;LX/0lcU;)Z

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_3
    move-exception v2

    :try_start_f
    iget-object v1, p0, LX/0lcU;->A06:LX/07xo;

    sget-object v0, LX/0Zcv;->A06:LX/0Zcv;

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    throw v0
.end method
