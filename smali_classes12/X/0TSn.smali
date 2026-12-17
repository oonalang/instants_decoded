.class public abstract synthetic LX/0TSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mpd;LX/0mpd;)LX/0TrV;
    .locals 5

    invoke-interface {p0}, LX/0mpd;->Bxm()Z

    invoke-interface {p0}, LX/0mpd;->C9m()LX/0mpm;

    move-result-object v1

    invoke-interface {p1}, LX/0mpd;->Bxm()Z

    move-result p0

    invoke-interface {p1}, LX/0mpd;->C9m()LX/0mpm;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0mpd;->C9m()LX/0mpm;

    move-result-object v4

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v1}, LX/0mpm;->BrP()LX/0myB;

    move-result-object v3

    invoke-interface {v1}, LX/0mpm;->CN1()LX/0myB;

    move-result-object v2

    invoke-interface {v1}, LX/0mpm;->DIt()LX/0myB;

    move-result-object v1

    invoke-interface {v4}, LX/0mpm;->BrP()LX/0myB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0mpm;->BrP()LX/0myB;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0TTM;->A00(LX/0myB;LX/0myB;)LX/0HLX;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {v4}, LX/0mpm;->CN1()LX/0myB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0mpm;->CN1()LX/0myB;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0TTM;->A00(LX/0myB;LX/0myB;)LX/0HLX;

    move-result-object v0

    :cond_2
    move-object v2, v0

    :cond_3
    invoke-interface {v4}, LX/0mpm;->DIt()LX/0myB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/0mpm;->DIt()LX/0myB;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0TTM;->A00(LX/0myB;LX/0myB;)LX/0HLX;

    move-result-object v0

    :cond_4
    move-object v1, v0

    :cond_5
    new-instance v4, LX/0TrW;

    invoke-direct {v4, v3, v2, v1}, LX/0TrW;-><init>(LX/0myB;LX/0myB;LX/0myB;)V

    :cond_6
    move-object v1, v4

    :cond_7
    new-instance v0, LX/0TrV;

    invoke-direct {v0, v1, p0}, LX/0TrV;-><init>(LX/0mpm;Z)V

    return-object v0
.end method

.method public static A01(LX/0mpd;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7bf00384

    if-eq p1, v0, :cond_1

    const v0, -0x30956878

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mpd;->Bxm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mpd;->C9m()LX/0mpm;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0mpd;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0mpd;->Bxm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0mpd;->C9m()LX/0mpm;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
