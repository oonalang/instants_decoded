.class public abstract LX/0ToK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;)Ljava/util/HashMap;
    .locals 4

    const-string/jumbo v3, "server_params"

    const-string/jumbo v0, "params"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v2}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "client_input_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v2}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v0}, LX/06cj;->A1U()LX/06ck;

    const/4 v1, 0x0

    invoke-static {v0}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    if-nez v1, :cond_6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    :cond_6
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;I)V
    .locals 7

    const-string v0, "app_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ToK;->A00(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    const-string v0, "bloks_screen_options"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v5, v4

    :goto_0
    const-string v0, "config"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0TNn;

    if-eqz v1, :cond_3

    invoke-direct {v3, p2}, LX/0TNn;-><init>(LX/06by;)V

    :try_start_1
    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, p2, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    sget-object v0, LX/0IYj;->A00:LX/0IYj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NWV;->A00:LX/0NWR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NWR;->A00:LX/0NWU;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0NWU;->A00:LX/0RIv;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0RIv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0RIv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v6, LX/0RIv;->A02:Z

    iget-object v1, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0m:Z

    iget-boolean v0, v6, LX/0RIv;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-direct {v3, p2}, LX/0TNn;-><init>(LX/06by;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    :cond_4
    :goto_1
    if-eqz v5, :cond_e

    const-string v1, "hides_tab_bar"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    :cond_5
    const-string/jumbo v1, "presentation_method"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0PMK;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    :cond_6
    const-string/jumbo v1, "respect_safe_area_insets"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    :cond_7
    const-string/jumbo v1, "renders_in_unsafe_area"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0i:Z

    :cond_8
    const-string/jumbo v1, "renders_in_unsafe_area_top"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0k:Z

    :cond_9
    const-string/jumbo v1, "renders_in_unsafe_area_bottom"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0j:Z

    :cond_a
    const-string/jumbo v1, "ttrc_marker_id"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/0UIL;->A00:I

    :cond_b
    const-string/jumbo v1, "qpl_marker_id"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fb;->markerStart(I)V

    :cond_c
    const-string/jumbo v1, "screen_id"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v4, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    :cond_e
    iget-object v0, v3, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    if-eqz p3, :cond_f

    invoke-virtual {v2, p0, v0}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_f
    invoke-virtual {v2, p0, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/0ToK;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0, p0, v1}, LX/0ToK;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method
