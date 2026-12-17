.class public abstract LX/0PVJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/0HII;

    invoke-direct {v1}, LX/0HII;-><init>()V

    sget-object v0, LX/0bbN;->A0B:LX/0mnD;

    invoke-static {p0, v1, v0}, LX/0PHn;->A00(Landroid/content/Context;LX/0PBQ;LX/0mnD;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/0iLo;

    invoke-direct {v7, p0}, LX/0iLo;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v6, LX/0009;->A04:Ljava/lang/Integer;

    iget-object v1, v7, LX/0iLo;->A02:LX/03xl;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/03xl;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81102500025bdfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "enabled"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v7, v6, v5}, LX/0iLo;->A00(LX/0iLo;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x1

    invoke-static {v2, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v5
.end method
