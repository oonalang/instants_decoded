.class public final LX/0UFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 3

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x2fac87f8

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0G(LX/06cn;)LX/06cn;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x43c23e56    # 388.487f

    invoke-interface {p0, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    int-to-long v1, v0

    :cond_1
    return-wide v1
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object p0

    invoke-interface {p0}, LX/0oaa;->Aos()LX/06do;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/02da;->E7Y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02da;->CoQ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x5082ce2e

    invoke-static {v1, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4b495d1a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A04(LX/0MW1;Lcom/instagram/common/session/UserSession;)J
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/0UFA;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TiD;

    move-result-object v4

    if-nez v4, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, v4, LX/0TiD;->A03:Ljava/util/Date;

    invoke-static {v0}, LX/0TiD;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v4, LX/0TiD;->A00:J

    :goto_0
    iget-object v0, v4, LX/0TiD;->A03:Ljava/util/Date;

    invoke-static {v0}, LX/0TiD;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0TiD;->A01:J

    :goto_1
    sub-long/2addr v2, v0

    iget-object v0, v4, LX/0TiD;->A04:Ljava/util/Date;

    invoke-static {v0}, LX/0TiD;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/0TiD;->A02:J

    :goto_2
    add-long/2addr v0, v2

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)J
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MW1;->A03:LX/0MW1;

    filled-new-array {v0}, [LX/0MW1;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a000015ec3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MW1;->A04:LX/0MW1;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0MW1;->A05:LX/0MW1;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MW1;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const/16 v0, 0x5f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-virtual {p0, v3, p1}, LX/0UFA;->A04(LX/0MW1;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_1
    return-wide v4
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;LX/04ih;)J
    .locals 5

    invoke-virtual {p0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "TIME_SPENT_REMINDER_LAST_SEEN_TIMESTAMP_IN_SECONDS_"

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    return-wide v1
.end method

.method public final declared-synchronized A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;
    .locals 2

    monitor-enter p0

    :try_start_0
    const/16 v0, 0x1d

    new-instance v1, LX/0Aah;

    invoke-direct {v1, p1, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RDG;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDG;

    iget-object v0, v0, LX/0RDG;->A00:LX/0oaa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0SkX;
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v0, "SCREEN_TIME_WEEKLY_DATA_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0SkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SkX;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0SkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SkX;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TiD;
    .locals 13

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v0, "SCREEN_TIME_BY_SCREEN_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v6, "lastCurrentIntervalUpdatedDate"

    const-string/jumbo v2, "lastTotalUpdatedDate"

    :try_start_0
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v0, "screenType"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "startTime"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v0, "endTime"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    new-instance v7, LX/0TiD;

    invoke-direct/range {v7 .. v12}, LX/0TiD;-><init>(Ljava/lang/String;JJ)V

    const-string/jumbo v0, "totalTimeSpentOnScreenToday"

    const-wide/16 v3, 0x0

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/0TiD;->A02:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, v7, LX/0TiD;->A04:Ljava/util/Date;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    iput-wide v3, v7, LX/0TiD;->A02:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    iput-object v0, v7, LX/0TiD;->A03:Ljava/util/Date;

    return-object v7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    iput-wide v3, v7, LX/0TiD;->A01:J

    iput-wide v3, v7, LX/0TiD;->A00:J

    return-object v7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    return-object v7
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 7

    const/4 v3, 0x7

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const/16 v0, 0x5f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v6
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;J)V
    .locals 2

    invoke-static {p1, p0}, LX/0UFA;->A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;

    move-result-object v1

    const-string v0, "DAILY_LIMIT_REMIND_AGAIN_NEXT_START_TIME_IN_SECONDS"

    invoke-interface {v1, v0, p2, p3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;LX/04ih;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "TIME_SPENT_REMINDER_LAST_SEEN_TIMESTAMP_IN_SECONDS_"

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3, p4}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;LX/0TiD;Ljava/lang/String;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "SCREEN_TIME_BY_SCREEN_"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v1, "screenType"

    iget-object v0, p2, LX/0TiD;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "startTime"

    iget-wide v0, p2, LX/0TiD;->A01:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "endTime"

    iget-wide v0, p2, LX/0TiD;->A00:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "totalTimeSpentOnScreenToday"

    iget-wide v0, p2, LX/0TiD;->A02:J

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p2, LX/0TiD;->A04:Ljava/util/Date;

    if-eqz v0, :cond_0

    const-string/jumbo v2, "lastTotalUpdatedDate"

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p2, LX/0TiD;->A03:Ljava/util/Date;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "lastCurrentIntervalUpdatedDate"

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    return-void
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1, p0}, LX/0UFA;->A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;

    move-result-object v2

    const-string v1, "SETTINGS_DAILY_TIME_LIMIT"

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const-string v1, "SETTINGS_IS_DAILY_LIMIT_BLOCKING"

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    const-string v0, "SETTINGS_WARNING_LABEL_ELIGIBILITY"

    if-eqz p5, :cond_7

    invoke-interface {v2, v0, p5}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-string v1, "SETTINGS_IS_QUIET_MODE_ENABLED"

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    :cond_3
    :goto_3
    const-string v1, "SETTINGS_QUIET_MODE_WINDOWS"

    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1, p6}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    invoke-interface {v2}, LX/06do;->apply()V

    return-void

    :cond_5
    if-eqz p7, :cond_4

    invoke-interface {v2, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-eqz p7, :cond_3

    invoke-interface {v2, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-eqz p7, :cond_2

    invoke-interface {v2, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-eqz p7, :cond_1

    invoke-interface {v2, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    if-eqz p7, :cond_0

    invoke-interface {v2, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "TAB_REMINDER_TYPE"

    invoke-interface {v1, v0, p2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "WARNING_LABEL_REFERENCE_SNAPSHOT_STORE_KEY"

    invoke-interface {v1, v0, p2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, p0}, LX/0UFA;->A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;

    move-result-object v1

    const-string v0, "TIME_LIMIT_EXTENSION_RESULT_REQUEST_ID_PREFIX"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method

.method public final A0I(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0UFA;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
