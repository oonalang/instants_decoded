.class public final LX/0gbZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1ANn;

.field public A02:LX/0idz;

.field public A03:LX/0gDM;

.field public A04:LX/0Xoq;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:Z


# direct methods
.method public static final A00(LX/0gbZ;LX/14yn;)V
    .locals 6

    instance-of v0, p1, LX/0H7v;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v4, p0, LX/0gbZ;->A04:LX/0Xoq;

    move-object v0, p1

    check-cast v0, LX/0H7v;

    iget-object v5, v0, LX/0H7v;->A00:LX/0GUA;

    invoke-static {v5}, LX/0229;->A1J(Ljava/lang/Object;)Lorg/json/JSONObject;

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

    iget-object v0, v5, LX/0GUA;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "dispatch_accepted_time_ms"

    iget-wide v0, v5, LX/0GUA;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "background_time_ms"

    iget-wide v0, v5, LX/0GUA;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "background_elapsed_realtime_ms"

    iget-wide v0, v5, LX/0GUA;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "client_context"

    iget-object v0, v5, LX/0GUA;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Xoq;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "shopping_app_deeplink_journey_v1"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gbZ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "Unable to save app deeplink journey"

    new-instance v0, LX/0UZy;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0gbZ;->A02:LX/0idz;

    invoke-virtual {v0}, LX/0idz;->A04()V

    iget-object v1, p0, LX/0gbZ;->A06:LX/10AB;

    sget-object v0, LX/0U5n;->A09:LX/0U5n;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, LX/0H7w;

    if-eqz v0, :cond_3

    check-cast p1, LX/0H7w;

    sget-object v0, LX/0U5n;->A05:LX/0U5n;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0H7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0H7s;->A01:LX/0H7w;

    iput-object v0, v1, LX/0H7s;->A00:LX/0U5n;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0gbZ;->A01(LX/1ANn;LX/0gbZ;)Z

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0pbF;->A00:LX/0pbF;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0U5n;->A07:LX/0U5n;

    new-instance v1, LX/0H7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H7r;->A00:LX/0U5n;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1ANn;LX/0gbZ;)Z
    .locals 8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :try_start_0
    instance-of v0, p0, LX/0H7q;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0gbZ;->A04:LX/0Xoq;

    invoke-virtual {v0}, LX/0Xoq;->A00()V

    :cond_0
    iput-object v5, p1, LX/0gbZ;->A01:LX/1ANn;

    instance-of v0, p0, LX/0H7s;

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0gbZ;->A05:Lkotlin/jvm/functions/Function1;

    move-object v0, p0

    check-cast v0, LX/0H7s;

    iget-object v0, v0, LX/0H7s;->A01:LX/0H7w;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0H7r;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0H7s;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_0
    throw v1

    :cond_2
    iget-object v6, p1, LX/0gbZ;->A04:LX/0Xoq;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "storage_version"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "state"

    const-string v0, "consumed"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0Xoq;->A00:LX/0oaa;

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    const-string v1, "shopping_app_deeplink_journey_v1"

    invoke-interface {v0, v1, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v0}, LX/06do;->commit()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to consume app deeplink journey"

    new-instance v1, LX/0UZy;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return v4
    :try_end_0
    .catch LX/0TH1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iput-object p0, p1, LX/0gbZ;->A01:LX/1ANn;

    iget-object v1, p1, LX/0gbZ;->A06:LX/10AB;

    invoke-interface {p0}, LX/1ANn;->BnO()LX/0U5n;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :catch_0
    move-exception v2

    instance-of v0, p0, LX/0H7q;

    if-eqz v0, :cond_4

    iput-object v5, p1, LX/0gbZ;->A01:LX/1ANn;

    iget-object v1, p1, LX/0gbZ;->A06:LX/10AB;

    sget-object v0, LX/0U5n;->A06:LX/0U5n;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v4

    :cond_4
    iput-object p0, p1, LX/0gbZ;->A01:LX/1ANn;

    iget-object v1, p1, LX/0gbZ;->A06:LX/10AB;

    invoke-interface {p0}, LX/1ANn;->BnO()LX/0U5n;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0gbZ;->A01:LX/1ANn;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0gbZ;->A01(LX/1ANn;LX/0gbZ;)Z

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/0gbZ;->A02:LX/0idz;

    invoke-virtual {v0}, LX/0idz;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0gbZ;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/0gbZ;->A04:LX/0Xoq;

    iget-object v2, v4, LX/0Xoq;->A00:LX/0oaa;

    const-string v1, "shopping_app_deeplink_journey_v1"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch LX/0TH1; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/0TH4; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0TH1; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/0TH4; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v2, "state"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consumed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0Xoq;->A00()V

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
    .catch LX/0TH1; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/0TH4; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "journey_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/00C1;->A02(Ljava/lang/String;)I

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

    invoke-static {v3, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/0GUA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0GUA;->A04:Ljava/lang/String;

    iput-wide v6, v8, LX/0GUA;->A02:J

    iput-wide v4, v8, LX/0GUA;->A01:J

    iput-wide v1, v8, LX/0GUA;->A00:J

    iput-object v3, v8, LX/0GUA;->A03:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/0TH1; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/0TH4; {:try_start_4 .. :try_end_4} :catch_2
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
    .catch LX/0TH1; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/0TH4; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/0TH1; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/0TH4; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, p0, LX/0gbZ;->A03:LX/0gDM;

    invoke-virtual {v0}, LX/0gDM;->A00()LX/0GH8;

    move-result-object v0

    iget-wide v2, v0, LX/0GH8;->A01:J

    invoke-static {v4, v5, v2, v3}, LX/0a6x;->A00(JJ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v6, p0, LX/0gbZ;->A00:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_5

    cmp-long v0, v2, v9

    if-lez v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0GT5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0GT5;->A02:LX/0GUA;

    iput-wide v2, v1, LX/0GT5;->A00:J

    iput-wide v4, v1, LX/0GT5;->A01:J

    iput-object v0, v1, LX/0GT5;->A03:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v2, LX/0H7w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H7w;->A00:LX/0GT5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    sget-object v0, LX/0U5n;->A04:LX/0U5n;

    new-instance v1, LX/0H7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H7s;->A01:LX/0H7w;

    iput-object v0, v1, LX/0H7s;->A00:LX/0U5n;

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_2
    :try_start_a
    new-instance v0, LX/0TH4;

    invoke-direct {v0}, LX/0TH4;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0TH4;

    invoke-direct {v0}, LX/0TH4;-><init>()V

    :goto_0
    throw v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0
    .catch LX/0TH1; {:try_start_a .. :try_end_a} :catch_3
    .catch LX/0TH4; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    :try_start_b
    new-instance v0, LX/0TH4;

    invoke-direct {v0}, LX/0TH4;-><init>()V

    goto :goto_1

    :catch_1
    new-instance v0, LX/0TH4;

    invoke-direct {v0}, LX/0TH4;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v0, LX/0TH4;

    invoke-direct {v0}, LX/0TH4;-><init>()V

    :goto_1
    throw v0
    :try_end_b
    .catch LX/0TH1; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/0TH4; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_c
    iget-object v1, p0, LX/0gbZ;->A06:LX/10AB;

    sget-object v0, LX/0U5n;->A08:LX/0U5n;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gbZ;->A07:Z

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_2
    move-exception v2

    :try_start_d
    iget-object v1, p0, LX/0gbZ;->A06:LX/10AB;

    sget-object v0, LX/0U5n;->A08:LX/0U5n;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0U5n;->A07:LX/0U5n;

    new-instance v1, LX/0H7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    sget-object v0, LX/0U5n;->A07:LX/0U5n;

    new-instance v1, LX/0H7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, v1, LX/0H7r;->A00:LX/0U5n;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-static {v1, p0}, LX/0gbZ;->A01(LX/1ANn;LX/0gbZ;)Z

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_3
    move-exception v2

    :try_start_f
    iget-object v1, p0, LX/0gbZ;->A06:LX/10AB;

    sget-object v0, LX/0U5n;->A06:LX/0U5n;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
