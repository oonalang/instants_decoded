.class public final LX/0PCZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0OVZ;

.field public A02:Ljava/util/concurrent/CopyOnWriteArraySet;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0FUJ;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0PCZ;->A01:LX/0OVZ;

    invoke-virtual {v0, v1}, LX/0OVZ;->A00(Ljava/lang/String;)LX/0FUJ;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/0FUJ;->A00:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, LX/0265;->A00(J)D

    move-result-wide v11

    iget-object v0, v5, LX/0FUJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0PVI;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v13, v4, LX/0PCZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v5, LX/0FUJ;->A07:Z

    iget-object v9, v5, LX/0FUJ;->A03:Ljava/lang/String;

    move-object v6, v9

    iget-object v14, v5, LX/0FUJ;->A06:Ljava/lang/String;

    iget-object v15, v5, LX/0FUJ;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0FUJ;->A01:LX/0DGJ;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v13}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1F(LX/01A6;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Y5y;->A09:LX/0Y5y;

    const-string v0, "event"

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez v9, :cond_0

    invoke-static {v10}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v8, v9}, LX/0280;->A16(LX/00FJ;Ljava/lang/String;)V

    sget-object v0, LX/0N7y;->A02:LX/0N7y;

    invoke-static {v0, v8, v4}, LX/0337;->A0w(LX/01A4;LX/01AC;LX/0DGJ;)V

    const-string v16, ""

    move/from16 v18, v7

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/0UFN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_to_download_seconds"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7}, LX/0265;->A1O(LX/00FJ;Ljava/util/Map;)V

    :cond_1
    iget-object v7, v5, LX/0FUJ;->A04:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v14, v15, v0, v2}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_to_download_seconds"

    invoke-static {v0, v1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v13}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Y5O;->A09:LX/0Y5O;

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-nez v6, :cond_2

    invoke-static {v10}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual {v2, v6}, LX/00FJ;->A22(Ljava/lang/String;)V

    sget-object v1, LX/0N7x;->A03:LX/0N7x;

    const-string/jumbo v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0N7x;->A02:LX/0N7x;

    invoke-static {v0, v2, v4}, LX/0337;->A0w(LX/01A4;LX/01AC;LX/0DGJ;)V

    invoke-static {v2, v3}, LX/0265;->A1O(LX/00FJ;Ljava/util/Map;)V

    :cond_3
    return-object v5

    :cond_4
    return-object v2
.end method

.method public final A01(Landroid/content/Context;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.facebook.katana"

    invoke-static {v0, v3, v1}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0PCZ;->A01:LX/0OVZ;

    invoke-static {p3}, LX/0JfH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "entry_point"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "entry_point_override"

    invoke-virtual {v2, v4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "variant"

    invoke-virtual {v2, v4, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "is_preloads_eligible"

    invoke-virtual {v2, v4, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "family_device_id"

    invoke-virtual {v2, v4, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "impression_id"

    invoke-virtual {v2, v4, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, p2, LX/0DGJ;->A00:Ljava/lang/Long;

    const-string/jumbo v4, "inventory_id"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, p2, LX/0DGJ;->A01:Ljava/lang/String;

    const-string v4, "fifu_session_id"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "install_start_time_ms"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0OVZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const-string v0, "XAV_INSTALL_COMPLETION_PREFS"

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/03kp;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03kp;->A03()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    new-instance v1, LX/0GO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GO8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
