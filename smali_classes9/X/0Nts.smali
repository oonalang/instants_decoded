.class public final LX/0Nts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ufw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/webkit/WebView;

.field public A04:LX/00ks;

.field public A05:LX/00ew;

.field public A06:LX/0Iki;

.field public A07:LX/0DEM;

.field public A08:LX/0NFk;

.field public A09:LX/0Ufz;

.field public A0A:LX/0MUd;

.field public A0B:LX/0Lg2;

.field public A0C:LX/0Kp0;

.field public A0D:LX/0Cuf;

.field public A0E:LX/0LoC;

.field public A0F:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# virtual methods
.method public final synthetic AnL(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/0Nts;->A06:LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A02:LX/0LWb;

    invoke-virtual {v0, p2}, LX/0LWb;->A00(Ljava/lang/String;)V

    if-nez p3, :cond_2

    iget-object v0, p0, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iget-object v0, v0, LX/0Cuf;->A0u:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Nts;->F5o(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0Nts;->A0D:LX/0Cuf;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Cuf;->A0o:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "pageUrl"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "softNavigation"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "currentNavigationId"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "(function() { window._handleNavigationPerformanceLoggerSoftNavigationEvent("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "); })();"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Nts;->A03:Landroid/webkit/WebView;

    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    return-void
.end method

.method public final synthetic F5o(Ljava/lang/Long;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0Nts;->A0I:Ljava/lang/Long;

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Nts;->A0I:Ljava/lang/Long;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
