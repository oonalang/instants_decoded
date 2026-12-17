.class public abstract LX/0a6t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v6, 0x0

    const/16 v0, 0x100

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/0cPx;->A6w:LX/06js;

    const-string v1, "com.instagram.share.extra.CALLER_TOKEN"

    const-class v0, Landroid/app/PendingIntent;

    invoke-static {p1, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v2

    if-ltz v2, :cond_0

    :try_start_0
    new-instance v0, LX/06jp;

    invoke-direct {v0}, LX/06jp;-><init>()V

    iput-object v3, v0, LX/06jp;->A01:LX/06js;

    invoke-virtual {v0}, LX/06jp;->A00()LX/06jq;

    move-result-object v1

    invoke-static {p0, v2}, LX/00dH;->A00(Landroid/content/Context;I)LX/00dH;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, v0, v1}, LX/06jq;->A00(Landroid/content/Context;LX/00dH;LX/06jq;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    new-instance v0, LX/06jp;

    invoke-direct {v0}, LX/06jp;-><init>()V

    iput-object v3, v0, LX/06jp;->A01:LX/06js;

    invoke-virtual {v0}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, p0, p1}, LX/06jq;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    if-eqz p2, :cond_1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    return v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :catch_1
    const-string v1, "message"

    const-string v0, "external share caller failed signature verification"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "intent_action"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "source_application"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "attribution_namespace"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v2, 0x0

    const v0, 0x5265c00

    invoke-static {p0, p1, v2, v0}, LX/05if;->A00(Landroid/content/Context;Landroid/content/Intent;LX/1Cdl;I)LX/00dH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    const-string v0, "caller"

    invoke-static {v0, v4, v5, v3, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_5
    return v6
.end method
