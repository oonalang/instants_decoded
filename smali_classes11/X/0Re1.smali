.class public abstract LX/0Re1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L6y;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0L6y;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {p0, p2, v2}, LX/0Re1;->A04(Lcom/instagram/common/session/UserSession;LX/0L6y;Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "all"

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1, v4}, LX/0Re1;->A04(Lcom/instagram/common/session/UserSession;LX/0L6y;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0L6y;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v4}, LX/0Re1;->A04(Lcom/instagram/common/session/UserSession;LX/0L6y;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c1000094577L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1, v4}, LX/0Re1;->A04(Lcom/instagram/common/session/UserSession;LX/0L6y;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    :cond_4
    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Lorg/json/JSONObject;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p1, LX/0L6y;->A01:Ljava/lang/String;

    const-string v2, ""

    const-string v1, "name"

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "not"

    const-string v0, "true"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_1
    invoke-static {p0, p1, p2}, LX/0Re1;->A01(Lcom/instagram/common/session/UserSession;LX/0L6y;LX/0KWW;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L6y;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v2, p1, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-eq p2, v0, :cond_4

    invoke-static {p1}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v2, v0, :cond_4

    :cond_1
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d900127823L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return v3

    :cond_3
    invoke-static {p0, p2, v4}, LX/0Re1;->A04(Lcom/instagram/common/session/UserSession;LX/0L6y;Z)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0L6y;Z)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0S5z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p2, :cond_3

    const-wide v0, 0x81060d00451df9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p0, p1}, LX/0Ry0;->A08(Lcom/instagram/common/session/UserSession;LX/0L6y;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    sget-object v0, LX/0L6y;->A0X:LX/0L6y;

    if-ne p1, v0, :cond_1

    return v4

    :cond_3
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81060d00451df9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
