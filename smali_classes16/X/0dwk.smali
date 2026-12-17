.class public abstract synthetic LX/0dwk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qAk;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qAk;->CGI()LX/0YNw;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qAk;->BBV()LX/0qAw;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qAk;->Cca()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qAk;->CcY()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qAk;->CGH()LX/0MU6;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qAk;->CGJ()LX/0bGq;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6d691e75 -> :sswitch_0
        -0x24b56f0c -> :sswitch_1
        0x4e72b6c -> :sswitch_2
        0x1aaf809b -> :sswitch_3
        0x61e06280 -> :sswitch_4
        0x6e9b73a1 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0qAk;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0qAk;->BBV()LX/0qAw;

    move-result-object v1

    const-string v0, "blocked_lives"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0qAk;->CGH()LX/0MU6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_archive_setting"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0qAk;->CGI()LX/0YNw;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "live_auto_save_setting"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0qAk;->CGJ()LX/0bGq;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "live_badge_setting"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0qAk;->CcY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "passed_live_badge_onboarding"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0qAk;->Cca()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "passes_live_badge_mes"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
