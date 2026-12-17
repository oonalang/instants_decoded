.class public abstract LX/0SGf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0MXR;LX/018z;Ljava/lang/String;Ljava/util/Map;)LX/06ma;
    .locals 2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0J0O;->A00:LX/0J0O;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string/jumbo v0, "reports/get_frx_prompt/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "frx_prompt_request_type"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {p0, p1, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "location"

    invoke-static {p0, p2, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {p0, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0MQ4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/04of;
    .locals 3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0J0P;->A00:LX/0J0P;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "reports/get_frx_prompt/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string p0, "2"

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string p0, "13"

    goto :goto_0

    :cond_1
    const-string p0, "3"

    goto :goto_0

    :cond_2
    const-string p0, "4"

    goto :goto_0

    :cond_3
    const-string p0, "12"

    :cond_4
    :goto_0
    const-string v0, "frx_prompt_request_type"

    invoke-virtual {v2, v0, p0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_dark_mode"

    invoke-virtual {v2, v0, p8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz p4, :cond_5

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, p4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "selected_tag_types"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p5, :cond_6

    const-string/jumbo v0, "victim_user_id"

    invoke-virtual {v2, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p6, :cond_7

    const-string/jumbo v0, "tip_number"

    invoke-virtual {v2, v0, p6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p1, :cond_8

    const-string v0, "action_type"

    invoke-static {v2, p1, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {p7}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0339;->A0o(LX/06mc;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method
